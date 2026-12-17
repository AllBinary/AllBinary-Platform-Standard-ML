#!/usr/bin/env bash

# Own converter and runtime (2026-12): the SML files come from the SML converter's own XSL (converter/sml), and the runtime
# class files in worksml J2SEForSmlLibrarySmlM are SML source (the Goose route that first made them is retired).
# Checks the Standard ML files the SML converter generated with SML/NJ (110.99.8, 32 bit). A project is one program: the
# hand written runtime, the SML sources of the dependencies (META-INF/sml/src of their jars) and this project are copied to
# one tree and SmlProgramGenerator writes jprogram.sml: the runtime prelude, the class ids and field counts, the top level
# variables of every file, a typed forward reference cell and wrapper of every function (so calls in cycles need no
# fun ... and ... group), the bodies of the runtime, the files and the generated method dispatchers, field accessors and
# stubs, and jmain, which runs every static initializer.
# SML/NJ loads the program (use) through a driver: SML type checks every declaration before it runs it, so a name no file
# defines, a call with the wrong number or types of arguments and a syntax error fail it; then jmain runs every static
# initializer: a Java exception one leaves pending is reported ("SML static initializer X left exception E", every such line
# is printed) and reset (SML Tier 3, as Terra and V); an uncaught SML exception fails the module.
# SML integration s1 (2026-12-17, F* s1 / Teal / C3 / Kit / Icon check standard): the generator's output goes to a file and
# its exit status counts; it must print "SML generator findings: 0" (missing classes, unresolved members, duplicates and
# anything that would weaken the check: Unsafe, SMLofNJ, Compiler, CM, Control, use), "SML static initializers to run: N"
# and a random "SML check key:" line (a new key per generation). The load + run output (stdout and stderr) goes to run.out
# with CRs stripped; SML/NJ must exit 0 within SML_TIMEOUT (default 3000 s), print no " Error: " line, and the last two
# non-empty lines must be exactly the key line and "SML static initializers run: N (K left an exception)" with N = the
# generator's to-run count and K = the report lines printed. jmain exits 0 itself right after the count line, so nothing
# SML/NJ prints (top level bindings) can follow it. A static initializer that prints a count line and exits, an SML
# exception, a crash, an exit inside an initializer or a timeout fail the module; only Java exceptions are reported and
# reset. No retries.
# This project's sources are written to <output>/src.
# Arguments: source_dir output_dir object_dir dependency_dir runtime_dir compiler "flags" artifactId fail_on_error
# The compiler is sml.bat of SML/NJ: the check runs its runtime (bin/.run/run.x86-win32.exe) with the sml heap
# (bin/.heap/sml) directly, with CM_PATHCONFIG set like sml.bat does; the flags are runtime options (@SMLquiet).

set -uo pipefail

export PATH="/usr/local/bin:/usr/bin:/bin:$PATH"
export LC_ALL=C

source_dir="$(cygpath -u "$1")"
output_dir="$(cygpath -u "$2")"
object_dir="$(cygpath -u "$3")"
dependency_dir="$(cygpath -u "$4")"
runtime_dir="$(cygpath -u "$5")"
compiler="$(cygpath -m "$6")"
read -r -a compiler_flags <<< "$7"
artifact="$8"
fail_on_error="${9:-true}"
generator="G:/mnt/bc/mydev/work/allbinary_src/JavaAsXmlToLanguageLibraryM/src/main/java/org/allbinary/converter/sml/SmlProgramGenerator.java"
smlnj_home="${SMLNJ_HOME:-$(dirname "$(dirname "$compiler")")}"
smlnj_home="$(cygpath -m "$smlnj_home")"
sml_run="$(cygpath -u "$smlnj_home")/bin/.run/run.x86-win32.exe"
sml_timeout="${SML_TIMEOUT:-3000}"

if [ ! -d "$source_dir" ]; then
    echo "No SML sources: $source_dir"
    exit 0
fi

failed() {
    echo "SML errors: $1"
    echo "SML build failed: $artifact" >&2
    if [ "$fail_on_error" = "true" ]; then
        exit 1
    fi
    exit 0
}

rm -rf "$output_dir" "$object_dir"
tree="$object_dir/tree"
mkdir -p "$output_dir/src" "$output_dir/modules/$artifact" "$tree"
cp -R "$source_dir/." "$output_dir/src/"
# The sources again under modules/<artifactId>: all dependency jars are unpacked into one folder, so a class two modules
# have (a platform variant and its No*/Null*/None* stub) is only told apart there
cp -R "$source_dir/." "$output_dir/modules/$artifact/"
cp -R "$runtime_dir/." "$tree/"
if [ -d "$dependency_dir/src" ]; then
    cp -R "$dependency_dir/src/." "$tree/"
fi
# A file more dependency modules have: the one of a module that is not a No*/Null*/None* stub, else the one with more
# functions (a superset satisfies code written against the smaller one), as for Goose
if [ -d "$dependency_dir/modules" ]; then
    perl -e '
        use strict;
        my ($modules, $target) = @ARGV;
        my %candidates;
        opendir(my $dir, $modules) or exit 0;
        my @names = sort grep { !/^\./ && -d "$modules/$_" } readdir($dir);
        closedir($dir);
        for my $module (@names) {
            my @stack = ("");
            while (@stack) {
                my $relative = shift @stack;
                my $path = $relative eq "" ? "$modules/$module" : "$modules/$module/$relative";
                if (-d $path) {
                    opendir(my $sub, $path) or next;
                    push @stack, map { $relative eq "" ? $_ : "$relative/$_" } grep { !/^\./ } readdir($sub);
                    closedir($sub);
                } elsif ($relative =~ /\.sml$/) {
                    push @{$candidates{$relative}}, $module;
                }
            }
        }
        sub stub { return $_[0] =~ /^(No|Null|None)[A-Z]/ ? 1 : 0; }
        sub members {
            my ($file) = @_;
            open(my $in, "<", $file) or return 0;
            my $count = 0;
            while (my $line = <$in>) { $count++ if $line =~ /^fun /; }
            close($in);
            return $count;
        }
        for my $relative (sort keys %candidates) {
            my @list = @{$candidates{$relative}};
            next if @list < 2;
            my $best = $list[0];
            for my $module (@list[1..$#list]) {
                my ($a, $b) = (stub($best), stub($module));
                if ($a != $b) {
                    $best = $module if $a;
                } elsif (members("$modules/$module/$relative") > members("$modules/$best/$relative")) {
                    $best = $module;
                }
            }
            print "SML duplicate file $relative: using $best (of @list)\n";
            system("cp", "$modules/$best/$relative", "$target/$relative");
        }
    ' "$dependency_dir/modules" "$tree"
fi
cp -R "$source_dir/." "$tree/"
echo "SML files: $(find "$source_dir" -type f -name '*.sml' | wc -l)"

# A deep project folder plus a deep package can pass the Windows 260 character path limit, so the program is made in a
# short temporary copy of the tree
short_tree="$(mktemp -d /tmp/smlXXXXXX)"
trap 'rm -rf "$short_tree"' EXIT
cp -R "$tree/." "$short_tree/"
cd "$short_tree" || exit 1
# -split: SML/NJ is 32 bit, and a program of 47681 functions (SWT) failed with "VirtualAlloc failed" at ~1.1 GB, so a
# program of more than SML_SPLIT_ABOVE functions (default 25000: every root module of 2026-12 stays whole) is split: the
# run program jprogram.sml has the static initializers and what they reach (SmlProgramGenerator.runPart), and every other
# function (and the full form of every dispatcher the run program has with fewer arms) is in the check parts jcheck1.sml
# .. jcheckM.sml, which are only loaded (type checked, same strictness), SML_CHECK_JOBS (default 2) at a time
java -Xmx2g "$generator" . jprogram.sml -clinits "-split=${SML_SPLIT_ABOVE:-25000}" > "$object_dir/generator.raw" 2>&1 < /dev/null
generator_status=$?
tr -d '\r' < "$object_dir/generator.raw" > "$object_dir/generator.out"
grep -v -E '^SML check key: ' "$object_dir/generator.out" | head -300
if [ "$generator_status" != "0" ]; then
    failed "generator exit $generator_status"
fi
findings="$(grep -c -E '^Sml (missing class|unresolved|duplicate|forbidden)' "$object_dir/generator.out")"
findings_line="$(grep -c -x -E 'SML generator findings: 0' "$object_dir/generator.out")"
to_run="$(grep -x -E 'SML static initializers to run: [0-9]+' "$object_dir/generator.out")"
key_line="$(grep -x -E 'SML check key: [0-9a-f]{32}' "$object_dir/generator.out")"
if [ "$findings" != "0" ] || [ "$findings_line" != "1" ] || [ "$(echo "$to_run" | grep -c .)" != "1" ] || [ "$(echo "$key_line" | grep -c .)" != "1" ] || [ ! -s jprogram.sml ]; then
    failed "generator findings $findings, findings line $findings_line, to-run line '${to_run}'"
fi
to_run="${to_run##* }"
echo "SML static initializers to run: $to_run"
parts="$(grep -x -E 'SML check parts: [0-9]+' "$object_dir/generator.out" | head -1)"
parts="${parts##* }"
if [ -z "$parts" ]; then
    failed "no check parts line"
fi
# The classes the program has, so an optional dependency adder adds only classes no file defines
grep -h -o -E '^\(\* j(class|interface) [A-Za-z0-9_$]+' -r --include='*.sml' . | while IFS= read -r line; do echo "${line##* }"; done | sort -u > "$object_dir/defined.txt"
cp jprogram.sml "$object_dir/"

# The driver loads the program; a compile error makes use raise (CompileError) and an uncaught SML exception of jmain (the
# last declaration of the program) leaves use too: the driver then exits 1. jmain exits 0 itself after the count line.
# stdin is a line that exits 1, so SML/NJ never waits for input
printf '%s\n' 'val _ = (use "jprogram.sml"; print "\nSML program ended without its count line\n"; OS.Process.exit OS.Process.failure) handle e => (print ("\nSML check failed: " ^ exnMessage e ^ "\n"); OS.Process.exit OS.Process.failure);' > jcheck_driver.sml
printf '%s\n' 'val _ = OS.Process.exit OS.Process.failure;' > jcheck_stdin.sml
# The check parts of a split program: each is loaded by its own driver and must print its loaded line last, exit 0 and
# report no error
check_part() {
    printf '%s\n' "val _ = (use \"jcheck$1.sml\"; print \"\\nSML check part $1 loaded\\n\"; OS.Process.exit OS.Process.success) handle e => (print (\"\\nSML check failed: \" ^ exnMessage e ^ \"\\n\"); OS.Process.exit OS.Process.failure);" > "jcheck_part$1.sml"
    SMLNJ_HOME="$smlnj_home" CM_PATHCONFIG="$smlnj_home/lib/pathconfig" timeout -k 10 "$sml_timeout" "$sml_run" "@SMLload=$smlnj_home/bin/.heap/sml" "${compiler_flags[@]}" "jcheck_part$1.sml" < jcheck_stdin.sml > "$object_dir/check$1.raw" 2>&1
    echo $? > "$object_dir/check$1.status"
}
if [ "$parts" != "0" ]; then
    start=$(date +%s)
    part=1
    while [ "$part" -le "$parts" ]; do
        job=0
        while [ "$job" -lt "${SML_CHECK_JOBS:-2}" ] && [ "$part" -le "$parts" ]; do
            check_part "$part" &
            part=$((part + 1))
            job=$((job + 1))
        done
        wait
    done
    part_errors=0
    part=1
    while [ "$part" -le "$parts" ]; do
        tr -d '\r' < "$object_dir/check$part.raw" > "$object_dir/check$part.out"
        part_status="$(cat "$object_dir/check$part.status" 2>/dev/null)"
        part_last="$(grep -v -x -E '[[:space:]]*' "$object_dir/check$part.out" | tail -1)"
        if [ "$part_status" != "0" ] || [ "$part_last" != "SML check part $part loaded" ] || grep -q -E ' Error: |^SML check failed' "$object_dir/check$part.out"; then
            part_errors=$((part_errors + 1))
            echo "SML check part $part of $parts: sml exit ${part_status:-none}"
            grep -A6 -E ' Error: |^SML check failed' "$object_dir/check$part.out" | head -100
            grep -v -x -E '[[:space:]]*' "$object_dir/check$part.out" | tail -5
        fi
        part=$((part + 1))
    done
    echo "SML check parts loaded: $((parts - part_errors)) of $parts in $(( $(date +%s) - start )) s"
    if [ "$part_errors" != "0" ]; then
        failed "$part_errors of $parts check parts failed"
    fi
fi
start=$(date +%s)
SMLNJ_HOME="$smlnj_home" CM_PATHCONFIG="$smlnj_home/lib/pathconfig" timeout -k 10 "$sml_timeout" "$sml_run" "@SMLload=$smlnj_home/bin/.heap/sml" "${compiler_flags[@]}" jcheck_driver.sml < jcheck_stdin.sml > "$object_dir/run.raw" 2>&1
status=$?
echo "SML time: $(( $(date +%s) - start )) s"
tr -d '\r' < "$object_dir/run.raw" > "$object_dir/run.out"
# SML/NJ reports file:line.col Error: ... with the detail on the next lines
grep -A6 -E ' Error: |^SML check failed|uncaught exception|^SML program ended' "$object_dir/run.out" | head -200
errors="$(grep -c -E ' Error: |^SML check failed' "$object_dir/run.out")"
if [ "$status" != "0" ] || [ "$errors" != "0" ]; then
    grep -v -x -E '[[:space:]]*' "$object_dir/run.out" | tail -20
    failed "$errors (sml exit $status)"
fi
# The lines shown name the module (a parallel Maven build interleaves the output of modules)
grep -E '^SML static initializer .* left exception ' "$object_dir/run.out" | head -200 | while IFS= read -r line; do echo "$line [$artifact]"; done
resets="$(grep -c -E '^SML static initializer .* left exception ' "$object_dir/run.out")"
last_two="$(grep -v -x -E '[[:space:]]*' "$object_dir/run.out" | tail -2)"
second_last="$(echo "$last_two" | head -1)"
last="$(echo "$last_two" | tail -1)"
echo "SML last run lines: [${second_last:0:60}] [$last] [$artifact]"
expected="SML static initializers run: $to_run ($resets left an exception)"
if [ "$(echo "$last_two" | grep -c .)" != "2" ] || [ "$second_last" != "$key_line" ] || [ "$last" != "$expected" ]; then
    grep -v -x -E '[[:space:]]*' "$object_dir/run.out" | tail -20
    failed "run error: exit $status, expected last lines: key line + '$expected'"
fi
echo "SML run checked: $artifact ($to_run static initializers, $resets left an exception)"
echo "SML checked: $artifact"
exit 0
