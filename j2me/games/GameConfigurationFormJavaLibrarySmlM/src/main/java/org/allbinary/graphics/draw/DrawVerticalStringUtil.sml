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
(* jpackage org.allbinary.graphics.draw *)
(* jclass DrawVerticalStringUtil extends Object *)
(* jfield DrawVerticalStringUtil EMPTY_STRING anchor charHeight offsetY offsetXArray *)
val DrawVerticalStringUtil__sinit : jl ref = ref 0w0
val DrawVerticalStringUtil__sv_instance : jl ref = ref 0w0
fun DrawVerticalStringUtil__sget_instance () : jl =
  let
  in
    (
      ignore (DrawVerticalStringUtil__clinit ());
      (!DrawVerticalStringUtil__sv_instance)
    )
  end
fun DrawVerticalStringUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (DrawVerticalStringUtil__clinit ());
      DrawVerticalStringUtil__sv_instance := (!v);
      (!v)
    )
  end
fun DrawVerticalStringUtil__clinit () : jl =
  let
  in
    (
      if ((!DrawVerticalStringUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        DrawVerticalStringUtil__sinit := 0w1;
        ignore (Object__clinit ());
        DrawVerticalStringUtil__sv_instance := (DrawVerticalStringUtil__new_0 ());
        0w0
      )
    )
  end
fun DrawVerticalStringUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (DrawVerticalStringUtil__uset_EMPTY_STRING (!this, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (DrawVerticalStringUtil__uset_anchor (!this, Anchor__sget_TOP_LEFT ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (DrawVerticalStringUtil__uset_offsetXArray (!this, jgetf_NULL_INT_ARRAY (NullUtil__s_getInstance_0 ())));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun DrawVerticalStringUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (DrawVerticalStringUtil__initFields (!this))
      )
    )
  end
fun DrawVerticalStringUtil__new_0 () : jl =
  let
  in
    (
      ignore (DrawVerticalStringUtil__clinit ());
      let val this = ref (jnew (jcid_DrawVerticalStringUtil, jsize_DrawVerticalStringUtil)) in
      ignore (DrawVerticalStringUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun DrawVerticalStringUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (DrawVerticalStringUtil__clinit ());
      (DrawVerticalStringUtil__sget_instance ())
    )
  end
fun DrawVerticalStringUtil__m_updateMeasurement_2__pOS__xGraphics_String (this : jl, p_graphics : jl, p_string : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
    val p_string = ref p_string
  in
    (
      let val l_graphics = ref (!p_graphics) in
      let val l_string = ref (!p_string) in
      let val l_openGLFeatureUtil = ref (OpenGLFeatureUtil__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_font = ref (jm_getFont_0 (!l_graphics)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (DrawVerticalStringUtil__uset_charHeight (!this, jm_getHeight_0 (!l_font)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (DrawVerticalStringUtil__uset_offsetY (!this, 0w0));
            (if (J2MEUtil__s_isHTML_0 () <> 0w0) then (
              ignore (DrawVerticalStringUtil__uset_charHeight (!this, ji (((DrawVerticalStringUtil__uget_charHeight (!this)) + 0w1))))
            ) else (
              (if (jm_isAnyThreed_0 (!l_openGLFeatureUtil) <> 0w0) then (
                ignore (DrawVerticalStringUtil__uset_charHeight (!this, ji (((DrawVerticalStringUtil__uget_charHeight (!this)) + 0w2))));
                (if (AndroidUtil__s_isAndroid_0 () <> 0w0) then (
                  ()
                ) else (
                  ignore (DrawVerticalStringUtil__uset_offsetY (!this, ji ((0w2 + (jidiv (ji (((DrawVerticalStringUtil__uget_charHeight (!this)) * 0w2)), 0w3))))))
                ))
              ) else ())
            ));
            let val l_size = ref (jm_length_0 (!l_string)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_aChar = ref 0w0 in
              let val l_offsetXArray = ref (jr_newArray (!l_size)) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (
                  let val l_index = ref (ji (((!l_size) - 0w1))) in
                  let val jfirst_N69181 = ref true in
                  ((while true do (
                      (
                        (if not (!jfirst_N69181) then (
                          l_index := (ji (((!l_index) - 0w1)))
                        ) else ());
                        jfirst_N69181 := false;
                        (if not (jge (!l_index, 0w0)) then (
                          raise JBreak
                        ) else ());
                        l_aChar := (jm_charAt_1__hI (!l_string, !l_index));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        (if (jm_isAnyThreed_0 (!l_openGLFeatureUtil) <> 0w0) then (
                          ignore (jr_aset (!l_offsetXArray, !l_index, jidiv (jm_charWidth_1__hC (!l_font, !l_aChar), 0w2)));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ())
                        ) else ())
                      )
                    )) handle JBreak => ())
                  end end
                );
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (DrawVerticalStringUtil__uset_offsetXArray (!this, !l_offsetXArray));
                  0w0
                )
              )
              end end
            )
            end
          )
        )
        end
      )
      end end end
    )
  end
fun DrawVerticalStringUtil__m_paintVerticle_5__pOSIII__xGraphics_String_int_int_int (this : jl, p_graphics : jl, p_string : jl, p_x : jl, p_y : jl, p_anchor : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
    val p_string = ref p_string
    val p_x = ref p_x
    val p_y = ref p_y
    val p_anchor = ref p_anchor
  in
    (
      let val l_graphics = ref (!p_graphics) in
      let val l_string = ref (!p_string) in
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      let val l_anchor = ref (!p_anchor) in
      let val l_size = ref (jm_length_0 (!l_string)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_aChar = ref 0w0 in
        (
          let val l_index = ref (ji (((!l_size) - 0w1))) in
          let val jfirst_N69573 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N69573) then (
                  l_index := (ji (((!l_index) - 0w1)))
                ) else ());
                jfirst_N69573 := false;
                (if not (jge (!l_index, 0w0)) then (
                  raise JBreak
                ) else ());
                l_aChar := (jm_charAt_1__hI (!l_string, !l_index));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_drawChar_4__hCIII (!l_graphics, !l_aChar, ji (((!l_x) + (jr_aget (DrawVerticalStringUtil__uget_offsetXArray (!this), !l_index)))), ji (((ji (((!l_y) + (ji (((DrawVerticalStringUtil__uget_charHeight (!this)) * (!l_index))))))) + (DrawVerticalStringUtil__uget_offsetY (!this)))), !l_anchor));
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
      end end end end end end
    )
  end
fun DrawVerticalStringUtil__m_drawCenterString_6__pOSIIII__xGraphics_String_int_int_int_int (this : jl, p_graphics : jl, p_string : jl, p_offset : jl, p_length : jl, p_x : jl, p_y : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
    val p_string = ref p_string
    val p_offset = ref p_offset
    val p_length = ref p_length
    val p_x = ref p_x
    val p_y = ref p_y
    val jres = ref 0w0
  in
    (jres := (
      let val l_graphics = ref (!p_graphics) in
      let val l_string = ref (!p_string) in
      let val l_offset = ref (!p_offset) in
      let val l_length = ref (!p_length) in
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      let val l_width = ref (jishr (jm_substringWidth_3__hSII (jm_getFont_0 (!l_graphics), !l_string, !l_offset, !l_length), 0w1)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ((while true do (
            (
              ignore (jm_drawSubstring_6__hSIIIII (!l_graphics, !l_string, !l_offset, !l_length, ji (((!l_x) - (!l_width))), !l_y, DrawVerticalStringUtil__uget_anchor (!this)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              raise JBreak
            )
          )) handle JBreak => ());
        (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          ignore (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0 (), jr_str ("Exception: stringLength: ")), jm_length_0 (!l_string)), jr_str (" offset: ")), !l_offset), jr_str (" currentLength: ")), !l_length)), !this, jr_str ("drawCenterString")));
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
      )
      end end end end end end end
    )) handle JRet => ();
    !jres
  end
fun DrawVerticalStringUtil__m_drawCenterStrings_5__pOAIII__xGraphics_StringA_int_int_int (this : jl, p_graphics : jl, p_stringArray : jl, p_maxWidth : jl, p_x : jl, p_y : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
    val p_stringArray = ref p_stringArray
    val p_maxWidth = ref p_maxWidth
    val p_x = ref p_x
    val p_y = ref p_y
  in
    (
      let val l_graphics = ref (!p_graphics) in
      let val l_stringArray = ref (!p_stringArray) in
      let val l_maxWidth = ref (!p_maxWidth) in
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      let val l_extraLines = ref 0w0 in
      (
        let val l_index = ref 0w0 in
        let val jfirst_N70517 = ref true in
        ((while true do (
            (
              (if not (!jfirst_N70517) then (
                l_index := (ji (((!l_index) + 0w1)))
              ) else ());
              jfirst_N70517 := false;
              (if not (jlt (!l_index, jr_alen (!l_stringArray))) then (
                raise JBreak
              ) else ());
              let val l_string = ref (jr_aget (!l_stringArray, !l_index)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if ((!l_string) <> (DrawVerticalStringUtil__uget_EMPTY_STRING (!this))) then (
                let val l_width = ref (jm_stringWidth_1__hS (jm_getFont_0 (!l_graphics), !l_string)) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                let val l_minTotalLines = ref 0w1 in
                (if jgt (!l_width, !l_maxWidth) then (
                  l_minTotalLines := (ji (((jidiv (!l_width, !l_maxWidth)) + 0w1)))
                ) else ());
                let val l_linePortion = ref (jidiv (jm_length_0 (!l_string), !l_minTotalLines)) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                let val l_offset = ref 0w0 in
                let val l_currentLength = ref (!l_linePortion) in
                let val l_size = ref (jm_length_0 (!l_string)) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ((while jlt (!l_offset, !l_size) do (
                    (
                      (if jgt (ji (((!l_offset) + (!l_currentLength))), !l_size) then (
                        l_currentLength := (ji (((!l_size) - (!l_offset))))
                      ) else ());
                      (if ((ji (((!l_offset) + (!l_currentLength)))) <> (!l_size)) then (
                        (while (jgt (!l_currentLength, 0w0) andalso ((jm_charAt_1__hI (jr_aget (!l_stringArray, !l_index), ji (((!l_offset) + (!l_currentLength))))) <> 0w32)) do (
                            (
                              l_currentLength := (ji (((!l_currentLength) - 0w1)))
                            )
                          ));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        (if jle (!l_currentLength, 0w4) then (
                          l_currentLength := (!l_linePortion)
                        ) else ())
                      ) else ());
                      ignore (jm_drawCenterString_6__hOSIIII__xGraphics_String_int_int_int_int (!this, !l_graphics, !l_string, !l_offset, !l_currentLength, !l_x, ji (((!l_y) + (ji (((ji (((!l_index) + (let val jt1 = !l_extraLines in l_extraLines := ji (jt1 + 0w1); jt1 end)))) * (DrawVerticalStringUtil__uget_charHeight (!this)))))))));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      l_offset := (ji (((!l_offset) + (!l_currentLength))));
                      l_currentLength := (!l_linePortion)
                    )
                  )) handle JBreak => ());
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                l_extraLines := (ji (((!l_extraLines) - 0w1)))
                end end end end end end
              ) else ())
              end
            )
          )) handle JBreak => ())
        end end
      );
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end end end end
    )
  end

