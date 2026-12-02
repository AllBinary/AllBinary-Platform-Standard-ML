(* Generated Code Do Not Modify *)
(* jpackage java.lang *)
(* jclass Deprecated extends Object *)
val Deprecated__sinit : jl ref = ref 0w0
fun Deprecated__clinit () : jl =
  let
  in
    (
      if ((!Deprecated__sinit) <> 0w0) then (
        0w0
      ) else (
        Deprecated__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun Deprecated__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun Deprecated__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (Deprecated__initFields (!this))
      )
    )
  end
fun Deprecated__new_0 () : jl =
  let
  in
    (
      ignore (Deprecated__clinit ());
      let val this = ref (jnew (jcid_Deprecated, jsize_Deprecated)) in
      ignore (Deprecated__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

