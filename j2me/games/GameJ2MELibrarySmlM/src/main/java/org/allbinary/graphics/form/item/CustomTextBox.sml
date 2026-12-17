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
(* jpackage org.allbinary.graphics.form.item *)
(* jclass CustomTextBox extends GameCommandCanvas implements RawKeyEventListener *)
(* jfield CustomTextBox textFieldItem inputFactory *)
val CustomTextBox__sinit : jl ref = ref 0w0
fun CustomTextBox__clinit () : jl =
  let
  in
    (
      if ((!CustomTextBox__sinit) <> 0w0) then (
        0w0
      ) else (
        CustomTextBox__sinit := 0w1;
        ignore (GameCommandCanvas__clinit ());
        0w0
      )
    )
  end
fun CustomTextBox__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CustomTextBox__uset_inputFactory (!this, InputFactory__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun CustomTextBox__init_8 (this : jl, p_cmdListener : jl, p_label : jl, p_text : jl, p_maxSize : jl, p_constraints : jl, p_font : jl, p_backgroundBasicColor : jl, p_foregroundBasicColor : jl) : jl =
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
      ignore (GameCommandCanvas__init_4 (!this, !l_cmdListener, !l_label, !l_backgroundBasicColor, !l_foregroundBasicColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CustomTextBox__initFields (!this));
        let val l_stringUtil = ref (StringUtil__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_textFieldItem = ref (ABTextFieldItem__new_10 (!this, TextItemVisitor__new_0 (), jgetf_EMPTY_STRING (!l_stringUtil), jgetf_EMPTY_STRING (!l_stringUtil), !l_maxSize, 0w0, jgetf_EMPTY_STRING (!l_stringUtil), !l_font, !l_backgroundBasicColor, !l_foregroundBasicColor)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_setString_1__hS (!l_textFieldItem, !l_text));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (CustomTextBox__uset_textFieldItem (!this, !l_textFieldItem));
              ignore (jm_setTitle_1__hS (!this, !l_label));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                0w0
              )
            )
          )
          end
        )
        end
      )
      end end end end end end end end
    )
  end
fun CustomTextBox__new_8 (p_cmdListener : jl, p_label : jl, p_text : jl, p_maxSize : jl, p_constraints : jl, p_font : jl, p_backgroundBasicColor : jl, p_foregroundBasicColor : jl) : jl =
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
      ignore (CustomTextBox__clinit ());
      let val this = ref (jnew (jcid_CustomTextBox, jsize_CustomTextBox)) in
      ignore (CustomTextBox__init_8 (!this, !p_cmdListener, !p_label, !p_text, !p_maxSize, !p_constraints, !p_font, !p_backgroundBasicColor, !p_foregroundBasicColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CustomTextBox__m_submit_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun CustomTextBox__m_onEventRaw_3__pIIZ (this : jl, p_keyCode : jl, p_deviceId : jl, p_repeated : jl) : jl =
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
      ignore (jm_putF_3__hSOS (CustomTextBox__uget_logUtil (!this), jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0 (), jgetf_START (CustomTextBox__uget_commonStrings (!this))), !l_keyCode)), !this, jr_str ("onEvent")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_keyPressedByDevice_2__hII (!this, !l_keyCode, !l_deviceId));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end
    )
  end
fun CustomTextBox__m_keyPressed_1__pI (this : jl, p_keyCode : jl) : jl =
  let
    val this = ref this
    val p_keyCode = ref p_keyCode
  in
    (
      let val l_keyCode = ref (!p_keyCode) in
      ignore (jm_keyPressedByDevice_2__hII (!this, !l_keyCode, 0w0));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun CustomTextBox__m_keyReleased_1__pI (this : jl, p_keyCode : jl) : jl =
  let
    val this = ref this
    val p_keyCode = ref p_keyCode
  in
    (
      let val l_keyCode = ref (!p_keyCode) in
      ignore (jm_keyReleasedByDevice_2__hII (!this, !l_keyCode, 0w0));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun CustomTextBox__m_keyRepeated_1__pI (this : jl, p_keyCode : jl) : jl =
  let
    val this = ref this
    val p_keyCode = ref p_keyCode
  in
    (
      let val l_keyCode = ref (!p_keyCode) in
      ignore (jm_keyRepeatedByDevice_2__hII (!this, !l_keyCode, 0w0));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun CustomTextBox__m_keyPressedByDevice_2__pII (this : jl, p_keyCode : jl, p_deviceId : jl) : jl =
  let
    val this = ref this
    val p_keyCode = ref p_keyCode
    val p_deviceId = ref p_deviceId
    val jres = ref 0w0
  in
    (jres := (
      let val l_keyCode = ref (!p_keyCode) in
      let val l_deviceId = ref (!p_deviceId) in
      ((while true do (
          (
            ignore (jm_putF_3__hSOU (CustomTextBox__uget_logUtil (!this), jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0 (), jgetf_SPACE (CommonSeps__s_getInstance_0 ())), !l_keyCode)), !this, jgetf_KEY_PRESSED (CustomTextBox__uget_gameInputStrings (!this))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_platformKeyFactory = ref (PlatformKeyFactory__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_input = ref (jm_getInstanceById_1__hI (CustomTextBox__uget_inputFactory (!this), !l_keyCode)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_isSubmission_1__hO__xInput (!l_platformKeyFactory, !l_input) <> 0w0) then (
              ignore (jm_submit_0 (!this));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else (
              ignore (jm_keyPressed_1__hI (CustomTextBox__uget_textFieldItem (!this), !l_keyCode));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ));
            raise JBreak
            end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOUU (CustomTextBox__uget_logUtil (!this), jgetf_EXCEPTION (CustomTextBox__uget_commonStrings (!this)), !this, jgetf_KEY_PRESSED (CustomTextBox__uget_gameInputStrings (!this)), !l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun CustomTextBox__m_keyReleasedByDevice_2__pII (this : jl, p_keyCode : jl, p_deviceId : jl) : jl =
  let
    val this = ref this
    val p_keyCode = ref p_keyCode
    val p_deviceId = ref p_deviceId
  in
    (
      let val l_keyCode = ref (!p_keyCode) in
      let val l_deviceId = ref (!p_deviceId) in
      0w0
      end end
    )
  end
fun CustomTextBox__m_paint_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
    val jres = ref 0w0
  in
    (jres := (
      let val l_graphics = ref (!p_graphics) in
      ignore (jm_setColor_1__hU (!l_graphics, CustomTextBox__uget_backgroundColor (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_fillRect_4__hIIII (!l_graphics, 0w0, 0w0, jm_getLastWidth_0 (CustomTextBox__uget_displayInfo (!this)), jm_getLastHeight_0 (CustomTextBox__uget_displayInfo (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setColor_1__hU (!l_graphics, CustomTextBox__uget_foregroundColor (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (if ((J2MEUtil__s_isJ2ME_0 ()) = 0w0) then (
              ignore (jm_drawString_4__hUIII (!l_graphics, jm_getTitle_0 (!this), 0w8, 0w1, 0w0));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else ());
            ignore (jm_paintXY_3__hOII__xGraphics_int_int (!this, !l_graphics, 0w8, ji (((jm_getHeight_0 (jm_getFont_0 (!l_graphics))) + 0w2))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (GameCommandCanvas__m_paint_1__hO__xGraphics (!this, !l_graphics));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                0w0
              )
            )
          )
        )
      )
      end
    )) handle JRet => ();
    !jres
  end
fun CustomTextBox__m_paintXY_3__pOII__xGraphics_int_int (this : jl, p_graphics : jl, p_x : jl, p_y : jl) : jl =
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
      ignore (jm_paintXY_3__hOII__xGraphics_int_int (CustomTextBox__uget_textFieldItem (!this), !l_graphics, !l_x, !l_y));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end
fun CustomTextBox__m_getTextFieldItem_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (CustomTextBox__uget_textFieldItem (!this))
    )
  end

