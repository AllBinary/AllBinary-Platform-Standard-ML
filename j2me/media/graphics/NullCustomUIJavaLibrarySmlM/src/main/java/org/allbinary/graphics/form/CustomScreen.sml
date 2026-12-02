(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.graphics.form *)
(* jclass CustomScreen extends CustomDisplayable *)
val CustomScreen__sinit : jl ref = ref 0w0
fun CustomScreen__clinit () : jl =
  let
  in
    (
      if ((!CustomScreen__sinit) <> 0w0) then (
        0w0
      ) else (
        CustomScreen__sinit := 0w1;
        ignore (CustomDisplayable__clinit ());
        0w0
      )
    )
  end
fun CustomScreen__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun CustomScreen__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CustomDisplayable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (CustomScreen__initFields (!this))
      )
    )
  end
fun CustomScreen__new_0 () : jl =
  let
  in
    (
      ignore (CustomScreen__clinit ());
      let val this = ref (jnew (jcid_CustomScreen, jsize_CustomScreen)) in
      ignore (CustomScreen__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

