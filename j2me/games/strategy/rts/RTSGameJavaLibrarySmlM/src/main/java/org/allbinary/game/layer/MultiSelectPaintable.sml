(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2003 AllBinary  *)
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
(* jpackage org.allbinary.game.layer *)
(* jclass MultiSelectPaintable extends SelectionHudPaintable *)
(* jfield MultiSelectPaintable rootNameList totalCharArray rootNamesString TOTAL backgroundColor totalWidth textLine2Y *)
val MultiSelectPaintable__sinit : jl ref = ref 0w0
fun MultiSelectPaintable__clinit () : jl =
  let
  in
    (
      if ((!MultiSelectPaintable__sinit) <> 0w0) then (
        0w0
      ) else (
        MultiSelectPaintable__sinit := 0w1;
        ignore (SelectionHudPaintable__clinit ());
        0w0
      )
    )
  end
fun MultiSelectPaintable__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (MultiSelectPaintable__uset_rootNameList (!this, BasicArrayListD__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MultiSelectPaintable__uset_totalCharArray (!this, jgetf_NULL_CHAR_ARRAY (NullUtil__s_getInstance_0 ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (MultiSelectPaintable__uset_rootNamesString (!this, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (MultiSelectPaintable__uset_TOTAL (!this, jr_str ("Total Selected: ")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (MultiSelectPaintable__uset_backgroundColor (!this, jm_intValue_0 (jgetf_GREY (BasicColorFactory__s_getInstance_0 ()))));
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
  end
fun MultiSelectPaintable__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (SelectionHudPaintable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MultiSelectPaintable__initFields (!this));
        0w0
      )
    )
  end
fun MultiSelectPaintable__new_0 () : jl =
  let
  in
    (
      ignore (MultiSelectPaintable__clinit ());
      let val this = ref (jnew (jcid_MultiSelectPaintable, jsize_MultiSelectPaintable)) in
      ignore (MultiSelectPaintable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun MultiSelectPaintable__m_updateMeasurement_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      ignore (SelectionHudPaintable__m_updateMeasurement_1__hO__xGraphics (!this, !l_graphics));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_font = ref (jm_getFont_0 (!l_graphics)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (MultiSelectPaintable__uset_totalWidth (!this, jm_stringWidth_1__hS (!l_font, MultiSelectPaintable__uget_TOTAL (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (MultiSelectPaintable__uset_textLine2Y (!this, ji (((MultiSelectPaintable__uget_y (!this)) + (jm_getHeight_0 (!l_font))))));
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
  end
fun MultiSelectPaintable__m_update_1__pO__xBasicArrayList (this : jl, p_list : jl) : jl =
  let
    val this = ref this
    val p_list = ref p_list
  in
    (
      let val l_list = ref (!p_list) in
      ignore (jm_clear_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_size = ref (jm_size_0 (!l_list)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (MultiSelectPaintable__uset_totalCharArray (!this, jm_getCharArray_1__hI (jm_getPrimitiveLongUtil_0 (!this), !l_size)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (
              let val l_index = ref (ji (((jm_size_0 (!l_list)) - 0w1))) in
              let val jfirst_N77819 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N77819) then (
                      l_index := (ji (((!l_index) - 0w1)))
                    ) else ());
                    jfirst_N77819 := false;
                    (if not (jge (!l_index, 0w0)) then (
                      raise JBreak
                    ) else ());
                    let val l_rtsLayer = ref (jm_get_1__hI (!l_list, !l_index)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (if ((jm_contains_1__hS (MultiSelectPaintable__uget_rootNameList (!this), jm_getRootName_0 (!l_rtsLayer))) = 0w0) then (
                      ignore (jm_add_1__hS (MultiSelectPaintable__uget_rootNameList (!this), jm_getRootName_0 (!l_rtsLayer)));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    ) else ())
                    end
                  )
                )) handle JBreak => ())
              end end
            );
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_COMMA_SEP = ref (jgetf_COMMA_SEP (CommonSeps__s_getInstance_0 ())) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                let val l_stringBuffer = ref (StringMaker__new_0 ()) in
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  (
                    let val l_index = ref (ji (((jm_size_0 (MultiSelectPaintable__uget_rootNameList (!this))) - 0w1))) in
                    let val jfirst_N78176 = ref true in
                    ((while true do (
                        (
                          (if not (!jfirst_N78176) then (
                            l_index := (ji (((!l_index) - 0w1)))
                          ) else ());
                          jfirst_N78176 := false;
                          (if not (jge (!l_index, 0w0)) then (
                            raise JBreak
                          ) else ());
                          let val l_rootName = ref (jm_get_1__hI (MultiSelectPaintable__uget_rootNameList (!this), !l_index)) in
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          ignore (jm_append_1__hS (!l_stringBuffer, !l_rootName));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          (if ((!l_index) <> 0w0) then (
                            ignore (jm_append_1__hS (!l_stringBuffer, !l_COMMA_SEP));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ())
                          ) else ())
                          end
                        )
                      )) handle JBreak => ())
                    end end
                  );
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (MultiSelectPaintable__uset_rootNamesString (!this, jm_toString_0 (!l_stringBuffer)));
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
          )
        )
        end
      )
      end
    )
  end
fun MultiSelectPaintable__m_clear_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_clear_0 (MultiSelectPaintable__uget_rootNameList (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun MultiSelectPaintable__m_paint_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      ignore (jm_setColor_1__hI (!l_graphics, MultiSelectPaintable__uget_backgroundColor (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_drawRect_4__hIUII (!l_graphics, jm_getX_0 (!this), MultiSelectPaintable__uget_y (!this), jm_getWidth_0 (!this), jm_getHeight_0 (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setColor_1__hI (!l_graphics, jm_getColor_0 (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_drawString_4__hSUUI (!l_graphics, MultiSelectPaintable__uget_TOTAL (!this), MultiSelectPaintable__uget_textX (!this), MultiSelectPaintable__uget_y (!this), 0w0));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_drawChars_6__hAIIUUI (!l_graphics, MultiSelectPaintable__uget_totalCharArray (!this), 0w0, jm_getCurrentTotalDigits_0 (jm_getPrimitiveLongUtil_0 (!this)), ji (((MultiSelectPaintable__uget_textX (!this)) + (MultiSelectPaintable__uget_totalWidth (!this)))), MultiSelectPaintable__uget_y (!this), 0w0));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_drawString_4__hSUII (!l_graphics, MultiSelectPaintable__uget_rootNamesString (!this), MultiSelectPaintable__uget_textX (!this), MultiSelectPaintable__uget_textLine2Y (!this), 0w0));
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
      end
    )
  end

