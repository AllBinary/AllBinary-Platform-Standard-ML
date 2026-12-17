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
(* jclass DrawStringUtil extends Object *)
(* jfield DrawStringUtil EMPTY_STRING anchor *)
val DrawStringUtil__sinit : jl ref = ref 0w0
val DrawStringUtil__sv_instance : jl ref = ref 0w0
fun DrawStringUtil__sget_instance () : jl =
  let
  in
    (
      ignore (DrawStringUtil__clinit ());
      (!DrawStringUtil__sv_instance)
    )
  end
fun DrawStringUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (DrawStringUtil__clinit ());
      DrawStringUtil__sv_instance := (!v);
      (!v)
    )
  end
fun DrawStringUtil__clinit () : jl =
  let
  in
    (
      if ((!DrawStringUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        DrawStringUtil__sinit := 0w1;
        ignore (Object__clinit ());
        DrawStringUtil__sv_instance := (DrawStringUtil__new_0 ());
        0w0
      )
    )
  end
fun DrawStringUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (DrawStringUtil__uset_EMPTY_STRING (!this, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (DrawStringUtil__uset_anchor (!this, Anchor__sget_TOP_LEFT ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun DrawStringUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (DrawStringUtil__initFields (!this))
      )
    )
  end
fun DrawStringUtil__new_0 () : jl =
  let
  in
    (
      ignore (DrawStringUtil__clinit ());
      let val this = ref (jnew (jcid_DrawStringUtil, jsize_DrawStringUtil)) in
      ignore (DrawStringUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun DrawStringUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (DrawStringUtil__clinit ());
      (DrawStringUtil__sget_instance ())
    )
  end
fun DrawStringUtil__m_drawCenterString_6__pOSIIII__xGraphics_String_int_int_int_int (this : jl, p_graphics : jl, p_string : jl, p_offset : jl, p_length : jl, p_x : jl, p_y : jl) : jl =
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
              ignore (jm_drawSubstring_6__hSIIIII (!l_graphics, !l_string, !l_offset, !l_length, ji (((!l_x) - (!l_width))), !l_y, DrawStringUtil__uget_anchor (!this)));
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
fun DrawStringUtil__m_drawCenterStrings_6__pOAIIII__xGraphics_StringA_int_int_int_int (this : jl, p_graphics : jl, p_stringArray : jl, p_maxWidth : jl, p_charHeight : jl, p_x : jl, p_y : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
    val p_stringArray = ref p_stringArray
    val p_maxWidth = ref p_maxWidth
    val p_charHeight = ref p_charHeight
    val p_x = ref p_x
    val p_y = ref p_y
  in
    (
      let val l_graphics = ref (!p_graphics) in
      let val l_stringArray = ref (!p_stringArray) in
      let val l_maxWidth = ref (!p_maxWidth) in
      let val l_charHeight = ref (!p_charHeight) in
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      let val l_extraLines = ref 0w0 in
      (
        let val l_index = ref 0w0 in
        let val jfirst_N69122 = ref true in
        ((while true do (
            (
              (if not (!jfirst_N69122) then (
                l_index := (ji (((!l_index) + 0w1)))
              ) else ());
              jfirst_N69122 := false;
              (if not (jlt (!l_index, jr_alen (!l_stringArray))) then (
                raise JBreak
              ) else ());
              let val l_string = ref (jr_aget (!l_stringArray, !l_index)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if ((!l_string) <> (DrawStringUtil__uget_EMPTY_STRING (!this))) then (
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
                      ignore (jm_drawCenterString_6__hOSIIII__xGraphics_String_int_int_int_int (!this, !l_graphics, !l_string, !l_offset, !l_currentLength, !l_x, ji (((!l_y) + (ji (((ji (((!l_index) + (let val jt1 = !l_extraLines in l_extraLines := ji (jt1 + 0w1); jt1 end)))) * (!l_charHeight))))))));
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
      end end end end end end end
    )
  end

