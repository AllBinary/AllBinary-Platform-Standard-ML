(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.graphics.form.item *)
(* jclass TextFieldItemHelper extends Object *)
val TextFieldItemHelper__sinit : jl ref = ref 0w0
fun TextFieldItemHelper__clinit () : jl =
  let
  in
    (
      if ((!TextFieldItemHelper__sinit) <> 0w0) then (
        0w0
      ) else (
        TextFieldItemHelper__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun TextFieldItemHelper__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun TextFieldItemHelper__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (TextFieldItemHelper__initFields (!this))
      )
    )
  end
fun TextFieldItemHelper__new_0 () : jl =
  let
  in
    (
      ignore (TextFieldItemHelper__clinit ());
      let val this = ref (jnew (jcid_TextFieldItemHelper, jsize_TextFieldItemHelper)) in
      ignore (TextFieldItemHelper__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

