(* Generated Code Do Not Modify *)
(* jpackage org.osgi.framework *)
(* jinterface Constants *)
val Constants__sinit : jl ref = ref 0w0
val Constants__sv_BUNDLE_SYMBOLICNAME : jl ref = ref 0w0
fun Constants__sget_BUNDLE_SYMBOLICNAME () : jl =
  let
  in
    (
      ignore (Constants__clinit ());
      (!Constants__sv_BUNDLE_SYMBOLICNAME)
    )
  end
fun Constants__sset_BUNDLE_SYMBOLICNAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (Constants__clinit ());
      Constants__sv_BUNDLE_SYMBOLICNAME := (!v);
      (!v)
    )
  end
fun Constants__clinit () : jl =
  let
  in
    (
      if ((!Constants__sinit) <> 0w0) then (
        0w0
      ) else (
        Constants__sinit := 0w1;
        Constants__sv_BUNDLE_SYMBOLICNAME := (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()));
        0w0
      )
    )
  end

