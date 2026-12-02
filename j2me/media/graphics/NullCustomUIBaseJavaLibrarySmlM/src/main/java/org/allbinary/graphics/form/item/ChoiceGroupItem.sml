(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.graphics.form.item *)
(* jclass ChoiceGroupItem extends Object *)
val ChoiceGroupItem__sinit : jl ref = ref 0w0
fun ChoiceGroupItem__clinit () : jl =
  let
  in
    (
      if ((!ChoiceGroupItem__sinit) <> 0w0) then (
        0w0
      ) else (
        ChoiceGroupItem__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun ChoiceGroupItem__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ChoiceGroupItem__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ChoiceGroupItem__initFields (!this))
      )
    )
  end
fun ChoiceGroupItem__new_0 () : jl =
  let
  in
    (
      ignore (ChoiceGroupItem__clinit ());
      let val this = ref (jnew (jcid_ChoiceGroupItem, jsize_ChoiceGroupItem)) in
      ignore (ChoiceGroupItem__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

