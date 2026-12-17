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
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.animation.text *)
(* jclass CustomTextAnimation extends TextAnimation implements TextInterface *)
(* jfield CustomTextAnimation fontDebugFactory fontSize font lastText hasChanged textWidth *)
val CustomTextAnimation__sinit : jl ref = ref 0w0
fun CustomTextAnimation__clinit () : jl =
  let
  in
    (
      if ((!CustomTextAnimation__sinit) <> 0w0) then (
        0w0
      ) else (
        CustomTextAnimation__sinit := 0w1;
        ignore (TextAnimation__clinit ());
        0w0
      )
    )
  end
fun CustomTextAnimation__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CustomTextAnimation__uset_fontDebugFactory (!this, FontDebugFactory__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CustomTextAnimation__uset_lastText (!this, jgetf_INIT_STRING (StringUtil__s_getInstance_0 ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (CustomTextAnimation__uset_hasChanged (!this, 0w1));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun CustomTextAnimation__init_3 (this : jl, p_text : jl, p_fontSize : jl, p_animationBehavior : jl) : jl =
  let
    val this = ref this
    val p_text = ref p_text
    val p_fontSize = ref p_fontSize
    val p_animationBehavior = ref p_animationBehavior
  in
    (
      let val l_text = ref (!p_text) in
      let val l_fontSize = ref (!p_fontSize) in
      let val l_animationBehavior = ref (!p_animationBehavior) in
      ignore (TextAnimation__init_2 (!this, !l_text, !l_animationBehavior));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CustomTextAnimation__initFields (!this));
        ignore (CustomTextAnimation__uset_fontSize (!this, !l_fontSize));
        ignore (CustomTextAnimation__uset_font (!this, Font__s_getFont_3__hIII (Font__sget_FACE_SYSTEM (), Font__sget_STYLE_PLAIN (), !l_fontSize)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end
    )
  end
fun CustomTextAnimation__new_3 (p_text : jl, p_fontSize : jl, p_animationBehavior : jl) : jl =
  let
    val p_text = ref p_text
    val p_fontSize = ref p_fontSize
    val p_animationBehavior = ref p_animationBehavior
  in
    (
      ignore (CustomTextAnimation__clinit ());
      let val this = ref (jnew (jcid_CustomTextAnimation, jsize_CustomTextAnimation)) in
      ignore (CustomTextAnimation__init_3 (!this, !p_text, !p_fontSize, !p_animationBehavior));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CustomTextAnimation__m_paintXY_3__pOII__xGraphics_int_int (this : jl, p_graphics : jl, p_x : jl, p_y : jl) : jl =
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
      ignore (jm_process_1__hO__xGraphics (CustomTextAnimation__uget_myFontProcessor (!this), !l_graphics));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_existingFont = ref (jm_getFont_0 (!l_graphics)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setFont_2__hOO (CustomTextAnimation__uget_fontDebugFactory (!this), CustomTextAnimation__uget_font (!this), !l_graphics));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (TextAnimation__m_paintXYNoUpdate_3__hOII__xGraphics_int_int (!this, !l_graphics, !l_x, !l_y));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_setFont_2__hOO__xFont_Graphics (CustomTextAnimation__uget_fontDebugFactory (!this), !l_existingFont, !l_graphics));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                0w0
              )
            )
          )
        )
        end
      )
      end end end
    )
  end
fun CustomTextAnimation__m_setScale_2__pDD (this : jl, p_scaleX : jl, p_scaleY : jl) : jl =
  let
    val this = ref this
    val p_scaleX = ref p_scaleX
    val p_scaleY = ref p_scaleY
    val jres = ref 0w0
  in
    (jres := (
      let val l_scaleX = ref (!p_scaleX) in
      let val l_scaleY = ref (!p_scaleY) in
      (if Real.!= (jf (!l_scaleX), jf (!l_scaleY)) then (
        ignore (jthrow (RuntimeException__new_0 ()));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      ignore (CustomTextAnimation__uset_hasChanged (!this, 0w1));
      ignore (CustomTextAnimation__uset_font (!this, Font__s_getFont_3__hIII (Font__sget_FACE_SYSTEM (), Font__sget_STYLE_PLAIN (), jr_d2i (jd2f (jd (((jf (jd2f (jl2d (CustomTextAnimation__uget_fontSize (!this))))) * (jf (!l_scaleX)))))))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun CustomTextAnimation__m_setTextWithOnMeasure_2__pSO__xString_TextChangeListener (this : jl, p_text : jl, p_textChangeListener : jl) : jl =
  let
    val this = ref this
    val p_text = ref p_text
    val p_textChangeListener = ref p_textChangeListener
  in
    (
      let val l_text = ref (!p_text) in
      let val l_textChangeListener = ref (!p_textChangeListener) in
      ignore (TextAnimation__m_setTextWithOnMeasure_2__hSO__xString_TextChangeListener (!this, !l_text, !l_textChangeListener));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun CustomTextAnimation__m_setText_1__pS (this : jl, p_text : jl) : jl =
  let
    val this = ref this
    val p_text = ref p_text
    val jres = ref 0w0
  in
    (jres := (
      let val l_text = ref (!p_text) in
      (if ((CustomTextAnimation__uget_lastText (!this)) <> (!l_text)) then (
        ignore (CustomTextAnimation__uset_hasChanged (!this, 0w1));
        ignore (CustomTextAnimation__uset_lastText (!this, !l_text));
        ignore (TextAnimation__m_setText_1__hS (!this, !l_text));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
      end
    )) handle JRet => ();
    !jres
  end
fun CustomTextAnimation__m_getText_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (CustomTextAnimation__uget_lastText (!this))
    )
  end
fun CustomTextAnimation__m_getWidth_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      (if (CustomTextAnimation__uget_hasChanged (!this) <> 0w0) then (
        ignore (CustomTextAnimation__uset_textWidth (!this, jm_stringWidth_1__hU (CustomTextAnimation__uget_font (!this), jr_aget (CustomTextAnimation__uget_textArrayP (!this), 0w0))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (CustomTextAnimation__uset_hasChanged (!this, 0w0))
      ) else ());
      (CustomTextAnimation__uget_textWidth (!this))
    )) handle JRet => ();
    !jres
  end
fun CustomTextAnimation__m_getFontHeight_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getHeight_0 (CustomTextAnimation__uget_font (!this)))
    )
  end

