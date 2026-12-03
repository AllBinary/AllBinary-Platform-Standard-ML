#!/usr/bin/env bash

# Checks the Standard ML files the SML converter generated with SML/NJ (110.99.8, 32 bit). The SML files are the Goose
# converter's output translated to SML (GooseToSmlTranslator), so a project is one program like Goose: the hand written
# runtime, the SML sources of the dependencies (META-INF/sml/src of their jars) and this project are copied to one tree
# and SmlProgramGenerator writes jprogram.sml: the runtime prelude, the class ids and field counts, the top level
# variables of every file, a typed forward reference cell and wrapper of every function (so calls in cycles need no
# fun ... and ... group), the bodies of the runtime, the files and the generated method dispatchers, field accessors and
# stubs for classes of dependencies Maven does not add (which are reported), and a main that runs every static
# initializer.
# SML/NJ loads the program (use) through a driver: SML type checks every declaration before it runs it, so a name no file
# defines, a call with the wrong number or types of arguments and a syntax error fail it; then every static initializer
# runs: a Java exception one leaves pending is reported ("SML static initializer X left exception E", every such line is
# printed) and reset (SML Tier 3, as Terra and V), an uncaught SML exception fails it, and the run must end with
# "SML static initializers run: N (K left an exception)". No game is started.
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

if [ ! -d "$source_dir" ]; then
    echo "No SML sources: $source_dir"
    exit 0
fi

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
generated="$(java "$generator" . jprogram.sml -clinits)" || { echo "$generated"; exit 1; }
echo "$generated"
# The classes the program has, so an optional dependency adder adds only classes no file defines
grep -h -o -E '^\(\* j(class|interface) [A-Za-z0-9_$]+' -r --include='*.sml' . | sed 's/^.* //' | sort -u > "$object_dir/defined.txt"
cp jprogram.sml "$object_dir/"

# The driver loads the program; a compile error makes use raise (CompileError), the driver then exits 1. stdin is a
# line that exits 1, so SML/NJ never waits for input
cat > jcheck_driver.sml <<'EOF'
val _ = (use "jprogram.sml"; print "SML program loaded\n"; OS.Process.exit OS.Process.success) handle e => (print ("SML check failed: " ^ exnMessage e ^ "\n"); OS.Process.exit OS.Process.failure);
EOF
echo 'val _ = OS.Process.exit OS.Process.failure;' > jcheck_stdin.sml
start=$(date +%s)
output="$(SMLNJ_HOME="$smlnj_home" CM_PATHCONFIG="$smlnj_home/lib/pathconfig" timeout 3600 "$sml_run" "@SMLload=$smlnj_home/bin/.heap/sml" "${compiler_flags[@]}" jcheck_driver.sml < jcheck_stdin.sml 2>&1)"
status=$?
echo "SML time: $(( $(date +%s) - start )) s"
# SML/NJ reports file:line.col Error: ... with the detail on the next lines
echo "$output" | grep -A6 -E ' Error: |^SML check failed|uncaught exception|static initializer: ' | head -200
# Every static initializer that left a Java exception (reported and reset by the program, SML Tier 3), all of them
echo "$output" | grep -E '^SML static initializer .* left exception '
echo "$output" | grep -E '^SML (static initializers run|program loaded)' | head -5
errors="$(echo "$output" | grep -c -E ' Error: |^SML check failed')"
loaded="$(echo "$output" | grep -c -E '^SML program loaded')"
# The run of every static initializer must end with its count line (a run that stopped early has none)
counted="$(echo "$output" | grep -c -E '^SML static initializers run: [0-9]+ \([0-9]+ left an exception\)')"
if [ "$counted" != "1" ]; then
    echo "SML static initializers count line missing"
    errors=$((errors + 1))
fi
# A class no file of the program defines (an optional dependency of a dependency or a Java library class the runtime
# does not have), a member the program does not have (stubbed) or a function or global defined twice fails the module
stubbed="$(echo "$generated" | grep -c -E '^Sml (missing class|unresolved|duplicate)')"
errors=$((errors + stubbed))
if [ "$status" = "0" ] && [ "$errors" = "0" ] && [ "$loaded" = "1" ]; then
    echo "SML checked: $artifact"
    exit 0
fi
echo "SML errors: $errors (sml exit $status)"
echo "SML build failed: $artifact" >&2
if [ "$fail_on_error" = "true" ]; then
    exit 1
fi
exit 0
