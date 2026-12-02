(* *)
(* * *)
(* * AllBinary Open License Version 1 *)
(* * Copyright (c) 2011 AllBinary *)
(* *  *)
(* * By agreeing to this license you and any business entity you represent are *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement. *)
(* *  *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository. *)
(* *  *)
(* * Created By: Travis Berthelot *)
(* *   *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.graphics.form.item.validation *)
(* jclass PasswordValidator extends TextFieldItemValidator *)
val PasswordValidator__sinit : jl ref = ref 0w0
fun PasswordValidator__clinit () : jl =
  let
  in
    (
      if ((!PasswordValidator__sinit) <> 0w0) then (
        0w0
      ) else (
        PasswordValidator__sinit := 0w1;
        ignore (TextFieldItemValidator__clinit ());
        0w0
      )
    )
  end
fun PasswordValidator__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun PasswordValidator__init_4 (this : jl, p_textFieldItem : jl, p_min : jl, p_max : jl, p_allowOnEmpty : jl) : jl =
  let
    val this = ref this
    val p_textFieldItem = ref p_textFieldItem
    val p_min = ref p_min
    val p_max = ref p_max
    val p_allowOnEmpty = ref p_allowOnEmpty
  in
    (
      let val l_textFieldItem = ref (!p_textFieldItem) in
      let val l_min = ref (!p_min) in
      let val l_max = ref (!p_max) in
      let val l_allowOnEmpty = ref (!p_allowOnEmpty) in
      ignore (TextFieldItemValidator__init_4 (!this, !l_textFieldItem, !l_min, !l_max, !l_allowOnEmpty));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PasswordValidator__initFields (!this));
        0w0
      )
      end end end end
    )
  end
fun PasswordValidator__new_4 (p_textFieldItem : jl, p_min : jl, p_max : jl, p_allowOnEmpty : jl) : jl =
  let
    val p_textFieldItem = ref p_textFieldItem
    val p_min = ref p_min
    val p_max = ref p_max
    val p_allowOnEmpty = ref p_allowOnEmpty
  in
    (
      ignore (PasswordValidator__clinit ());
      let val this = ref (jnew (jcid_PasswordValidator, jsize_PasswordValidator)) in
      ignore (PasswordValidator__init_4 (!this, !p_textFieldItem, !p_min, !p_max, !p_allowOnEmpty));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

