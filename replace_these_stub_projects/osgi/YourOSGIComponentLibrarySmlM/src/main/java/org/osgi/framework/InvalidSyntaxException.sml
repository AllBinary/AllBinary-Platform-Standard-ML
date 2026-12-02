(* Generated Code Do Not Modify *)
(* jpackage org.osgi.framework *)
(* jclass InvalidSyntaxException extends Exception *)
val InvalidSyntaxException__sinit : jl ref = ref 0w0
fun InvalidSyntaxException__clinit () : jl =
  let
  in
    (
      if ((!InvalidSyntaxException__sinit) <> 0w0) then (
        0w0
      ) else (
        InvalidSyntaxException__sinit := 0w1;
        ignore (Exception__clinit ());
        0w0
      )
    )
  end
fun InvalidSyntaxException__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun InvalidSyntaxException__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Exception__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (InvalidSyntaxException__initFields (!this))
      )
    )
  end
fun InvalidSyntaxException__new_0 () : jl =
  let
  in
    (
      ignore (InvalidSyntaxException__clinit ());
      let val this = ref (jnew (jcid_InvalidSyntaxException, jsize_InvalidSyntaxException)) in
      ignore (InvalidSyntaxException__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

