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
(* jpackage org.allbinary.animation.text *)
(* jclass TextAnimation extends IndexedAnimation implements UpdateMyFontInterface *)
(* jfield TextAnimation updateMyFontProcessor myFontProcessor textArrayP anchor fontHeight offsetY textChangeListener *)
val TextAnimation__sinit : jl ref = ref 0w0
fun TextAnimation__clinit () : jl =
  let
  in
    (
      if ((!TextAnimation__sinit) <> 0w0) then (
        0w0
      ) else (
        TextAnimation__sinit := 0w1;
        ignore (IndexedAnimation__clinit ());
        0w0
      )
    )
  end
fun TextAnimation__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TextAnimation__uset_updateMyFontProcessor (!this, UpdateMyFontProcessor__new_1 (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TextAnimation__uset_myFontProcessor (!this, TextAnimation__uget_updateMyFontProcessor (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (TextAnimation__uset_textArrayP (!this, jgetf_ONE_EMPTY_STRING_ARRAY (StringUtil__s_getInstance_0 ())));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (TextAnimation__uset_anchor (!this, Anchor__sget_TOP_LEFT ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (TextAnimation__uset_fontHeight (!this, 0w0));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (TextAnimation__uset_offsetY (!this, 0w0));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (TextAnimation__uset_textChangeListener (!this, TextChangeListener__s_getInstance_0 ()));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    0w0
                  )
                )
              )
            )
          )
        )
      )
    )
  end
fun TextAnimation__init_2 (this : jl, p_text : jl, p_animationBehavior : jl) : jl =
  let
    val this = ref this
    val p_text = ref p_text
    val p_animationBehavior = ref p_animationBehavior
  in
    (
      let val l_text = ref (!p_text) in
      let val l_animationBehavior = ref (!p_animationBehavior) in
      ignore (IndexedAnimation__init_1 (!this, !l_animationBehavior));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TextAnimation__initFields (!this));
        ignore (jm_setText_1__hS (!this, !l_text));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end
    )
  end
fun TextAnimation__new_2 (p_text : jl, p_animationBehavior : jl) : jl =
  let
    val p_text = ref p_text
    val p_animationBehavior = ref p_animationBehavior
  in
    (
      ignore (TextAnimation__clinit ());
      let val this = ref (jnew (jcid_TextAnimation, jsize_TextAnimation)) in
      ignore (TextAnimation__init_2 (!this, !p_text, !p_animationBehavior));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TextAnimation__m_updateMeasurement_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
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
        ignore (TextAnimation__uset_fontHeight (!this, jm_getHeight_0 (!l_font)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_adjustedFontHeight = ref (jr_d2i (jd ((0.0 - (jf (jd (((jf (jl2d (TextAnimation__uget_fontHeight (!this)))) * (jf (0w4611686018427387904)))))))))) in
          ignore (TextAnimation__uset_offsetY (!this, (if (jm_isJOGL_0 (SWTJOGLProcessor__s_getInstance_0 ()) <> 0w0) then (!l_adjustedFontHeight) else 0w0)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_onMeasure_0 (TextAnimation__uget_textChangeListener (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (TextAnimation__uset_textChangeListener (!this, TextChangeListener__s_getInstance_0 ()));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (TextAnimation__uset_myFontProcessor (!this, MyFontProcessor__s_getInstance_0 ()));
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
      )
      end end
    )
  end
fun TextAnimation__m_nextFrame_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun TextAnimation__m_paintXY_3__pOII__xGraphics_int_int (this : jl, p_graphics : jl, p_x : jl, p_y : jl) : jl =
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
      ignore (jm_process_1__hO__xGraphics (TextAnimation__uget_myFontProcessor (!this), !l_graphics));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_paintXYNoUpdate_3__hOII__xGraphics_int_int (!this, !l_graphics, !l_x, !l_y));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end
    )
  end
fun TextAnimation__m_paintXYNoUpdate_3__pOII__xGraphics_int_int (this : jl, p_graphics : jl, p_x : jl, p_y : jl) : jl =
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
      ignore (jm_setBasicColorP3_3__hOUI (TextAnimation__uget_basicSetColorUtil (!this), !l_graphics, jm_getBasicColorP_0 (!this), jm_getColor_0 (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_size = ref (jr_alen (TextAnimation__uget_textArrayP (!this))) in
        (
          let val l_index = ref 0w0 in
          let val jfirst_N77363 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N77363) then (
                  l_index := (ji (((!l_index) + 0w1)))
                ) else ());
                jfirst_N77363 := false;
                (if not (jlt (!l_index, !l_size)) then (
                  raise JBreak
                ) else ());
                ignore (jm_drawString_4__hSIII (!l_graphics, jr_aget (TextAnimation__uget_textArrayP (!this), !l_index), !l_x, ji (((ji (((!l_y) + (TextAnimation__uget_offsetY (!this))))) + (ji (((!l_index) * (TextAnimation__uget_fontHeight (!this))))))), TextAnimation__uget_anchor (!this)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              )
            )) handle JBreak => ())
          end end
        );
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
        end
      )
      end end end
    )
  end
fun TextAnimation__m_setTextWithOnMeasure_2__pSO__xString_TextChangeListener (this : jl, p_text : jl, p_textChangeListener : jl) : jl =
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
        ignore (TextAnimation__uset_textChangeListener (!this, !l_textChangeListener));
        0w0
      )
      end end
    )
  end
fun TextAnimation__m_setText_1__pS (this : jl, p_text : jl) : jl =
  let
    val this = ref this
    val p_text = ref p_text
    val jres = ref 0w0
  in
    (jres := (
      let val l_text = ref (!p_text) in
      let val l_list = ref (BasicArrayListD__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if jgt (jm_length_0 (!l_text), 0w0) then (
          let val l_index = ref 0w0 in
          let val l_startIndex = ref 0w0 in
          let val l_endIndex = ref 0w0 in
          ((while jge (!l_index, 0w0) do (
              (
                l_startIndex := (!l_index);
                l_index := (String__m_indexOfChar_2 (!l_text, 0w10, !l_startIndex));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                l_endIndex := (!l_index);
                (if jlt (!l_index, 0w0) then (
                  l_endIndex := (jm_length_0 (!l_text));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                ) else ());
                ignore (jm_add_1__hS (!l_list, jm_substring_2__hII (!l_text, !l_startIndex, !l_endIndex)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                (if jlt (!l_index, 0w0) then (
                  raise JBreak
                ) else ());
                l_index := (ji (((!l_index) + 0w1)))
              )
            )) handle JBreak => ());
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end end end
        ) else ());
        (if jgt (jm_size_0 (!l_list), 0w0) then (
          let val l_textArray = ref (jr_newArray (jm_size_0 (!l_list))) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          let val l_size = ref (jm_size_0 (!l_list)) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          (
            let val l_index = ref 0w0 in
            let val jfirst_N78436 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N78436) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N78436 := false;
                  (if not (jlt (!l_index, !l_size)) then (
                    raise JBreak
                  ) else ());
                  ignore (jr_aset (!l_textArray, !l_index, jm_get_1__hI (!l_list, !l_index)));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                )
              )) handle JBreak => ())
            end end
          );
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (TextAnimation__uset_textArrayP (!this, !l_textArray))
          end end
        ) else (
          ignore (TextAnimation__uset_textArrayP (!this, jgetf_ONE_EMPTY_STRING_ARRAY (StringUtil__s_getInstance_0 ())));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ));
        ignore (TextAnimation__uset_myFontProcessor (!this, TextAnimation__uget_updateMyFontProcessor (!this)));
        0w0
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun TextAnimation__m_getTextArray_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (TextAnimation__uget_textArrayP (!this))
    )
  end
fun TextAnimation__m_getFontHeight_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (TextAnimation__uget_fontHeight (!this))
    )
  end

