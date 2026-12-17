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
(* jpackage org.allbinary.game.paint.help *)
(* jclass HelpPaintable extends Paintable implements UpdateMyFontInterface *)
(* jfield HelpPaintable displayInfo updateMyFontProcessor myFontProcessor anchor title inputInfo basicColor titleBeginWidth beginWidthArray charHeight *)
val HelpPaintable__sinit : jl ref = ref 0w0
fun HelpPaintable__clinit () : jl =
  let
  in
    (
      if ((!HelpPaintable__sinit) <> 0w0) then (
        0w0
      ) else (
        HelpPaintable__sinit := 0w1;
        ignore (Paintable__clinit ());
        0w0
      )
    )
  end
fun HelpPaintable__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (HelpPaintable__uset_displayInfo (!this, DisplayInfoSingleton__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (HelpPaintable__uset_updateMyFontProcessor (!this, UpdateMyFontProcessor__new_1 (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (HelpPaintable__uset_myFontProcessor (!this, HelpPaintable__uget_updateMyFontProcessor (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (HelpPaintable__uset_anchor (!this, Anchor__sget_TOP_LEFT ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (HelpPaintable__uset_inputInfo (!this, jm_getArrayInstance_0 (StringUtil__s_getInstance_0 ())));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (HelpPaintable__uset_beginWidthArray (!this, jgetf_NULL_INT_ARRAY (NullUtil__s_getInstance_0 ())));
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
  end
fun HelpPaintable__init_3 (this : jl, p_title : jl, p_backgroundBasicColor : jl, p_basicColor : jl) : jl =
  let
    val this = ref this
    val p_title = ref p_title
    val p_backgroundBasicColor = ref p_backgroundBasicColor
    val p_basicColor = ref p_basicColor
  in
    (
      let val l_title = ref (!p_title) in
      let val l_backgroundBasicColor = ref (!p_backgroundBasicColor) in
      let val l_basicColor = ref (!p_basicColor) in
      ignore (Paintable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (HelpPaintable__initFields (!this));
        ignore (HelpPaintable__uset_title (!this, !l_title));
        ignore (HelpPaintable__uset_basicColor (!this, !l_basicColor));
        0w0
      )
      end end end
    )
  end
fun HelpPaintable__new_3 (p_title : jl, p_backgroundBasicColor : jl, p_basicColor : jl) : jl =
  let
    val p_title = ref p_title
    val p_backgroundBasicColor = ref p_backgroundBasicColor
    val p_basicColor = ref p_basicColor
  in
    (
      ignore (HelpPaintable__clinit ());
      let val this = ref (jnew (jcid_HelpPaintable, jsize_HelpPaintable)) in
      ignore (HelpPaintable__init_3 (!this, !p_title, !p_backgroundBasicColor, !p_basicColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun HelpPaintable__m_updateMeasurement_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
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
        ignore (HelpPaintable__uset_titleBeginWidth (!this, jishr (jm_stringWidth_1__hS (!l_font, HelpPaintable__uget_title (!this)), 0w1)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (HelpPaintable__uset_charHeight (!this, jm_getHeight_0 (!l_font)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_size = ref (jr_alen (HelpPaintable__uget_inputInfo (!this))) in
            (
              let val l_index = ref 0w0 in
              let val jfirst_N70491 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N70491) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N70491 := false;
                    (if not (jlt (!l_index, !l_size)) then (
                      raise JBreak
                    ) else ());
                    ignore (jr_aset (HelpPaintable__uget_beginWidthArray (!this), !l_index, jishr (jm_stringWidth_1__hS (!l_font, jr_aget (HelpPaintable__uget_inputInfo (!this), !l_index)), 0w1)));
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
              ignore (HelpPaintable__uset_myFontProcessor (!this, MyFontProcessor__s_getInstance_0 ()));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                0w0
              )
            )
            end
          )
        )
      )
      end end
    )
  end
fun HelpPaintable__m_setInputInfoP_1__pA__xStringA (this : jl, p_inputInfo : jl) : jl =
  let
    val this = ref this
    val p_inputInfo = ref p_inputInfo
  in
    (
      let val l_inputInfo = ref (!p_inputInfo) in
      ignore (HelpPaintable__uset_inputInfo (!this, !l_inputInfo));
      ignore (HelpPaintable__uset_beginWidthArray (!this, jr_newArray (jr_alen (HelpPaintable__uget_inputInfo (!this)))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (HelpPaintable__uset_myFontProcessor (!this, HelpPaintable__uget_updateMyFontProcessor (!this)));
        0w0
      )
      end
    )
  end
fun HelpPaintable__m_paint_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      ignore (jm_process_1__hO__xGraphics (HelpPaintable__uget_myFontProcessor (!this), !l_graphics));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_halfWidth = ref (jm_getLastHalfWidth_0 (HelpPaintable__uget_displayInfo (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setColor_1__hI (!l_graphics, jm_intValue_0 (HelpPaintable__uget_basicColor (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_drawString_4__hSIII (!l_graphics, HelpPaintable__uget_title (!this), ji (((!l_halfWidth) - (HelpPaintable__uget_titleBeginWidth (!this)))), HelpPaintable__uget_charHeight (!this), HelpPaintable__uget_anchor (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_size = ref (jr_alen (HelpPaintable__uget_inputInfo (!this))) in
              (
                let val l_index = ref 0w0 in
                let val jfirst_N71179 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N71179) then (
                        l_index := (ji (((!l_index) + 0w1)))
                      ) else ());
                      jfirst_N71179 := false;
                      (if not (jlt (!l_index, !l_size)) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_drawString_4__hSIII (!l_graphics, jr_aget (HelpPaintable__uget_inputInfo (!this), !l_index), ji (((!l_halfWidth) - (jr_aget (HelpPaintable__uget_beginWidthArray (!this), !l_index)))), ji (((ji (((!l_index) + 0w3))) * (HelpPaintable__uget_charHeight (!this)))), HelpPaintable__uget_anchor (!this)));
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
          )
        )
        end
      )
      end
    )
  end

