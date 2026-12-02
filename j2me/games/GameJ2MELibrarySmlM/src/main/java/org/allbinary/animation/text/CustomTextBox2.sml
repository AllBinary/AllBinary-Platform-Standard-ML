(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.animation.text *)
(* jclass CustomTextBox2 extends CustomTextBox *)
val CustomTextBox2__sinit : jl ref = ref 0w0
fun CustomTextBox2__clinit () : jl =
  let
  in
    (
      if ((!CustomTextBox2__sinit) <> 0w0) then (
        0w0
      ) else (
        CustomTextBox2__sinit := 0w1;
        ignore (CustomTextBox__clinit ());
        0w0
      )
    )
  end
fun CustomTextBox2__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun CustomTextBox2__init_8 (this : jl, p_cmdListener : jl, p_label : jl, p_text : jl, p_maxSize : jl, p_constraints : jl, p_font : jl, p_backgroundBasicColor : jl, p_foregroundBasicColor : jl) : jl =
  let
    val this = ref this
    val p_cmdListener = ref p_cmdListener
    val p_label = ref p_label
    val p_text = ref p_text
    val p_maxSize = ref p_maxSize
    val p_constraints = ref p_constraints
    val p_font = ref p_font
    val p_backgroundBasicColor = ref p_backgroundBasicColor
    val p_foregroundBasicColor = ref p_foregroundBasicColor
  in
    (
      let val l_cmdListener = ref (!p_cmdListener) in
      let val l_label = ref (!p_label) in
      let val l_text = ref (!p_text) in
      let val l_maxSize = ref (!p_maxSize) in
      let val l_constraints = ref (!p_constraints) in
      let val l_font = ref (!p_font) in
      let val l_backgroundBasicColor = ref (!p_backgroundBasicColor) in
      let val l_foregroundBasicColor = ref (!p_foregroundBasicColor) in
      ignore (CustomTextBox__init_8 (!this, !l_cmdListener, !l_label, !l_text, !l_maxSize, !l_constraints, !l_font, !l_backgroundBasicColor, !l_foregroundBasicColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CustomTextBox2__initFields (!this));
        ignore (jm_setFocus_1__hZ (jm_getTextFieldItem_0 (!this), 0w1));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end end end end end end
    )
  end
fun CustomTextBox2__new_8 (p_cmdListener : jl, p_label : jl, p_text : jl, p_maxSize : jl, p_constraints : jl, p_font : jl, p_backgroundBasicColor : jl, p_foregroundBasicColor : jl) : jl =
  let
    val p_cmdListener = ref p_cmdListener
    val p_label = ref p_label
    val p_text = ref p_text
    val p_maxSize = ref p_maxSize
    val p_constraints = ref p_constraints
    val p_font = ref p_font
    val p_backgroundBasicColor = ref p_backgroundBasicColor
    val p_foregroundBasicColor = ref p_foregroundBasicColor
  in
    (
      ignore (CustomTextBox2__clinit ());
      let val this = ref (jnew (jcid_CustomTextBox2, jsize_CustomTextBox2)) in
      ignore (CustomTextBox2__init_8 (!this, !p_cmdListener, !p_label, !p_text, !p_maxSize, !p_constraints, !p_font, !p_backgroundBasicColor, !p_foregroundBasicColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

