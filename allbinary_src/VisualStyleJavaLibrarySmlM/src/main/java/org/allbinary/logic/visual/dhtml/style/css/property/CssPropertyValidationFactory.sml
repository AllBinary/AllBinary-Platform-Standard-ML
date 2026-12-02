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
(* jpackage org.allbinary.logic.visual.dhtml.style.css.property *)
(* jclass CssPropertyValidationFactory extends Object *)
val CssPropertyValidationFactory__sinit : jl ref = ref 0w0
fun CssPropertyValidationFactory__clinit () : jl =
  let
  in
    (
      if ((!CssPropertyValidationFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        CssPropertyValidationFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun CssPropertyValidationFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun CssPropertyValidationFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CssPropertyValidationFactory__initFields (!this));
        0w0
      )
    )
  end
fun CssPropertyValidationFactory__new_0 () : jl =
  let
  in
    (
      ignore (CssPropertyValidationFactory__clinit ());
      let val this = ref (jnew (jcid_CssPropertyValidationFactory, jsize_CssPropertyValidationFactory)) in
      ignore (CssPropertyValidationFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CssPropertyValidationFactory__s_getInstance_1__pO (p_node : jl) : jl =
  let
    val p_node = ref p_node
  in
    (
      ignore (CssPropertyValidationFactory__clinit ());
      let val l_node = ref (!p_node) in
      (FontFamilyValidation__new_1 (!l_node))
      end
    )
  end

