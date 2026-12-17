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
(* jclass CustomTextBoxIndexedAnimation extends IndexedAnimation implements RawKeyEventListener UpdateMyFontInterface TextInterface *)
(* jfield CustomTextBoxIndexedAnimation customTextBox lastText hasChanged textChangeListener *)
val CustomTextBoxIndexedAnimation__sinit : jl ref = ref 0w0
fun CustomTextBoxIndexedAnimation__clinit () : jl =
  let
  in
    (
      if ((!CustomTextBoxIndexedAnimation__sinit) <> 0w0) then (
        0w0
      ) else (
        CustomTextBoxIndexedAnimation__sinit := 0w1;
        ignore (IndexedAnimation__clinit ());
        0w0
      )
    )
  end
fun CustomTextBoxIndexedAnimation__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CustomTextBoxIndexedAnimation__uset_lastText (!this, jgetf_INIT_STRING (StringUtil__s_getInstance_0 ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CustomTextBoxIndexedAnimation__uset_hasChanged (!this, 0w1));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (CustomTextBoxIndexedAnimation__uset_textChangeListener (!this, TextChangeListener__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun CustomTextBoxIndexedAnimation__init_1 (this : jl, p_customTextBox : jl) : jl =
  let
    val this = ref this
    val p_customTextBox = ref p_customTextBox
  in
    (
      let val l_customTextBox = ref (!p_customTextBox) in
      ignore (IndexedAnimation__init_1 (!this, AnimationBehavior__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CustomTextBoxIndexedAnimation__initFields (!this));
        ignore (CustomTextBoxIndexedAnimation__uset_customTextBox (!this, !l_customTextBox));
        0w0
      )
      end
    )
  end
fun CustomTextBoxIndexedAnimation__new_1 (p_customTextBox : jl) : jl =
  let
    val p_customTextBox = ref p_customTextBox
  in
    (
      ignore (CustomTextBoxIndexedAnimation__clinit ());
      let val this = ref (jnew (jcid_CustomTextBoxIndexedAnimation, jsize_CustomTextBoxIndexedAnimation)) in
      ignore (CustomTextBoxIndexedAnimation__init_1 (!this, !p_customTextBox));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CustomTextBoxIndexedAnimation__m_setBasicColorP_1__pO__xBasicColor (this : jl, p_basicColor : jl) : jl =
  let
    val this = ref this
    val p_basicColor = ref p_basicColor
  in
    (
      let val l_basicColor = ref (!p_basicColor) in
      ignore (jm_setForegroundBasicColorP_1__hO__xBasicColor (jm_getTextFieldItem_0 (CustomTextBoxIndexedAnimation__uget_customTextBox (!this)), !l_basicColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun CustomTextBoxIndexedAnimation__m_setBackgroundBasicColorP_1__pO__xBasicColor (this : jl, p_basicColor : jl) : jl =
  let
    val this = ref this
    val p_basicColor = ref p_basicColor
  in
    (
      let val l_basicColor = ref (!p_basicColor) in
      ignore (jm_setBackgroundBasicColorP_1__hO__xBasicColor (jm_getTextFieldItem_0 (CustomTextBoxIndexedAnimation__uget_customTextBox (!this)), !l_basicColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun CustomTextBoxIndexedAnimation__m_setTextWithOnMeasure_2__pSO__xString_TextChangeListener (this : jl, p_text : jl, p_textChangeListener : jl) : jl =
  let
    val this = ref this
    val p_text = ref p_text
    val p_textChangeListener = ref p_textChangeListener
  in
    (
      let val l_text = ref (!p_text) in
      let val l_textChangeListener = ref (!p_textChangeListener) in
      ignore (jm_setText_1__hS (!this, !l_text));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CustomTextBoxIndexedAnimation__uset_textChangeListener (!this, !l_textChangeListener));
        0w0
      )
      end end
    )
  end
fun CustomTextBoxIndexedAnimation__m_updateMeasurement_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      let val l_font = ref (jm_getFont_0 (!l_graphics)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_onMeasure_0 (CustomTextBoxIndexedAnimation__uget_textChangeListener (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (CustomTextBoxIndexedAnimation__uset_textChangeListener (!this, TextChangeListener__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end end
    )
  end
fun CustomTextBoxIndexedAnimation__m_setText_1__pS (this : jl, p_text : jl) : jl =
  let
    val this = ref this
    val p_text = ref p_text
    val jres = ref 0w0
  in
    (jres := (
      let val l_text = ref (!p_text) in
      (if ((CustomTextBoxIndexedAnimation__uget_lastText (!this)) <> (!l_text)) then (
        ignore (CustomTextBoxIndexedAnimation__uset_hasChanged (!this, 0w1));
        ignore (CustomTextBoxIndexedAnimation__uset_lastText (!this, !l_text));
        ignore (jm_setString_1__hS (jm_getTextFieldItem_0 (CustomTextBoxIndexedAnimation__uget_customTextBox (!this)), !l_text));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
      end
    )) handle JRet => ();
    !jres
  end
fun CustomTextBoxIndexedAnimation__m_getText_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getString_0 (jm_getTextFieldItem_0 (CustomTextBoxIndexedAnimation__uget_customTextBox (!this))))
    )
  end
fun CustomTextBoxIndexedAnimation__m_onEventRaw_3__pIIZ (this : jl, p_keyCode : jl, p_deviceId : jl, p_repeated : jl) : jl =
  let
    val this = ref this
    val p_keyCode = ref p_keyCode
    val p_deviceId = ref p_deviceId
    val p_repeated = ref p_repeated
  in
    (
      let val l_keyCode = ref (!p_keyCode) in
      let val l_deviceId = ref (!p_deviceId) in
      let val l_repeated = ref (!p_repeated) in
      ignore (jm_onEventRaw_3__hIIZ (CustomTextBoxIndexedAnimation__uget_customTextBox (!this), !l_keyCode, !l_deviceId, !l_repeated));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end
fun CustomTextBoxIndexedAnimation__m_getFontHeight_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getFontHeight_0 (jm_getTextFieldItem_0 (CustomTextBoxIndexedAnimation__uget_customTextBox (!this))))
    )
  end
fun CustomTextBoxIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int (this : jl, p_graphics : jl, p_x : jl, p_y : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
    val p_x = ref p_x
    val p_y = ref p_y
  in
    (
      let val l_graphics = ref (!p_graphics) in
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      ignore (jm_paintXY_3__hOII__xGraphics_int_int (CustomTextBoxIndexedAnimation__uget_customTextBox (!this), !l_graphics, !l_x, !l_y));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end
fun CustomTextBoxIndexedAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int (this : jl, p_graphics : jl, p_x : jl, p_y : jl, p_z : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
    val p_x = ref p_x
    val p_y = ref p_y
    val p_z = ref p_z
  in
    (
      let val l_graphics = ref (!p_graphics) in
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      let val l_z = ref (!p_z) in
      0w0
      end end end end
    )
  end
fun CustomTextBoxIndexedAnimation__m_getWidth_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (IndexedAnimation__m_getWidth_0 (!this))
    )
  end

