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
(* jpackage org.allbinary.game.displayable.canvas *)
(* jclass StartIntermissionPaintable extends InitUpdatePaintable implements UpdateMyFontInterface *)
(* jfield StartIntermissionPaintable fontDebugFactory basicSetColorUtil gameCanvas stringArray fontSize font lastWidth updateMyFontProcessor myFontProcessor basicColor color lineYOffsetArray hasChanged anchor fontHeightP BEGIN_LEVEL EMPTY_STRING *)
val StartIntermissionPaintable__sinit : jl ref = ref 0w0
fun StartIntermissionPaintable__clinit () : jl =
  let
  in
    (
      if ((!StartIntermissionPaintable__sinit) <> 0w0) then (
        0w0
      ) else (
        StartIntermissionPaintable__sinit := 0w1;
        ignore (InitUpdatePaintable__clinit ());
        0w0
      )
    )
  end
fun StartIntermissionPaintable__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (StartIntermissionPaintable__uset_fontDebugFactory (!this, FontDebugFactory__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (StartIntermissionPaintable__uset_basicSetColorUtil (!this, BasicColorSetUtil__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (StartIntermissionPaintable__uset_updateMyFontProcessor (!this, UpdateMyFontProcessor__new_1 (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (StartIntermissionPaintable__uset_myFontProcessor (!this, StartIntermissionPaintable__uget_updateMyFontProcessor (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (StartIntermissionPaintable__uset_basicColor (!this, jgetf_BLACK (BasicColorFactory__s_getInstance_0 ())));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (StartIntermissionPaintable__uset_lineYOffsetArray (!this, jgetf_NULL_INT_ARRAY (NullUtil__s_getInstance_0 ())));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (StartIntermissionPaintable__uset_hasChanged (!this, 0w1));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (StartIntermissionPaintable__uset_anchor (!this, Anchor__sget_TOP_LEFT ()));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (StartIntermissionPaintable__uset_BEGIN_LEVEL (!this, jr_str ("Begin Level ")));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (StartIntermissionPaintable__uset_EMPTY_STRING (!this, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())));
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
        )
      )
    )
  end
fun StartIntermissionPaintable__init_4 (this : jl, p_gameCanvas : jl, p_stringArray : jl, p_basicColor : jl, p_font : jl) : jl =
  let
    val this = ref this
    val p_gameCanvas = ref p_gameCanvas
    val p_stringArray = ref p_stringArray
    val p_basicColor = ref p_basicColor
    val p_font = ref p_font
  in
    (
      let val l_gameCanvas = ref (!p_gameCanvas) in
      let val l_stringArray = ref (!p_stringArray) in
      let val l_basicColor = ref (!p_basicColor) in
      let val l_font = ref (!p_font) in
      ignore (InitUpdatePaintable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (StartIntermissionPaintable__initFields (!this));
        ignore (StartIntermissionPaintable__uset_gameCanvas (!this, !l_gameCanvas));
        ignore (StartIntermissionPaintable__uset_stringArray (!this, !l_stringArray));
        ignore (StartIntermissionPaintable__uset_lastWidth (!this, jr_newArray (jr_alen (StartIntermissionPaintable__uget_stringArray (!this)))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setBasicColorP_1__hO__xBasicColor (!this, !l_basicColor));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (StartIntermissionPaintable__uset_color (!this, jm_intValue_0 (!l_basicColor)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (StartIntermissionPaintable__uset_fontSize (!this, jm_getSize_0 (!l_font)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (StartIntermissionPaintable__uset_font (!this, !l_font));
                0w0
              )
            )
          )
        )
      )
      end end end end
    )
  end
fun StartIntermissionPaintable__new_4 (p_gameCanvas : jl, p_stringArray : jl, p_basicColor : jl, p_font : jl) : jl =
  let
    val p_gameCanvas = ref p_gameCanvas
    val p_stringArray = ref p_stringArray
    val p_basicColor = ref p_basicColor
    val p_font = ref p_font
  in
    (
      ignore (StartIntermissionPaintable__clinit ());
      let val this = ref (jnew (jcid_StartIntermissionPaintable, jsize_StartIntermissionPaintable)) in
      ignore (StartIntermissionPaintable__init_4 (!this, !p_gameCanvas, !p_stringArray, !p_basicColor, !p_font));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun StartIntermissionPaintable__m_updateMeasurement_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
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
        ignore (StartIntermissionPaintable__uset_fontHeightP (!this, jm_getHeight_0 (!l_font)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (StartIntermissionPaintable__uset_myFontProcessor (!this, MyFontProcessor__s_getInstance_0 ()));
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
fun StartIntermissionPaintable__m_paint_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      ignore (jm_process_1__hO__xGraphics (StartIntermissionPaintable__uget_myFontProcessor (!this), !l_graphics));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_existingFont = ref (jm_getFont_0 (!l_graphics)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setFont_2__hOO (StartIntermissionPaintable__uget_fontDebugFactory (!this), StartIntermissionPaintable__uget_font (!this), !l_graphics));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_displayInfo = ref (DisplayInfoSingleton__s_getInstance_0 ()) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_setBasicColorP3_3__hOOI (StartIntermissionPaintable__uget_basicSetColorUtil (!this), !l_graphics, StartIntermissionPaintable__uget_basicColor (!this), StartIntermissionPaintable__uget_color (!this)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                let val l_beginWidth = ref 0w0 in
                (
                  let val l_index = ref (ji (((jr_alen (StartIntermissionPaintable__uget_lineYOffsetArray (!this))) - 0w1))) in
                  let val jfirst_N83800 = ref true in
                  ((while true do (
                      (
                        (if not (!jfirst_N83800) then (
                          l_index := (ji (((!l_index) - 0w1)))
                        ) else ());
                        jfirst_N83800 := false;
                        (if not (jge (!l_index, 0w0)) then (
                          raise JBreak
                        ) else ());
                        (if (StartIntermissionPaintable__uget_hasChanged (!this) <> 0w0) then (
                          ignore (jr_aset (StartIntermissionPaintable__uget_lastWidth (!this), !l_index, jishr (jm_stringWidth_1__hS (jm_getFont_0 (!l_graphics), jr_aget (StartIntermissionPaintable__uget_stringArray (!this), !l_index)), 0w1)));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ())
                        ) else ());
                        l_beginWidth := (jr_aget (StartIntermissionPaintable__uget_lastWidth (!this), !l_index));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_drawString_4__hSIII (!l_graphics, jr_aget (StartIntermissionPaintable__uget_stringArray (!this), !l_index), ji (((jm_getLastHalfWidth_0 (!l_displayInfo)) - (!l_beginWidth))), ji (((jm_getLastHalfHeight_0 (!l_displayInfo)) - (jr_aget (StartIntermissionPaintable__uget_lineYOffsetArray (!this), !l_index)))), StartIntermissionPaintable__uget_anchor (!this)));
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
                  ignore (StartIntermissionPaintable__uset_hasChanged (!this, 0w0));
                  ignore (jm_setFont_2__hOO__xFont_Graphics (StartIntermissionPaintable__uget_fontDebugFactory (!this), !l_existingFont, !l_graphics));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    0w0
                  )
                )
                end
              )
            )
            end
          )
        )
        end
      )
      end
    )
  end
fun StartIntermissionPaintable__m_update_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_level = ref (jm_getCurrentLevel_0 (jm_getGameInfo_0 (jm_getLayerManager_0 (StartIntermissionPaintable__uget_gameCanvas (!this))))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jr_aset (StartIntermissionPaintable__uget_stringArray (!this), 0w0, jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0 (), StartIntermissionPaintable__uget_BEGIN_LEVEL (!this)), !l_level))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (
            let val l_index = ref (ji (((jr_alen (StartIntermissionPaintable__uget_stringArray (!this))) - 0w1))) in
            let val jfirst_N84546 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N84546) then (
                    l_index := (ji (((!l_index) - 0w1)))
                  ) else ());
                  jfirst_N84546 := false;
                  (if not (jge (!l_index, 0w1)) then (
                    raise JBreak
                  ) else ());
                  ignore (jr_aset (StartIntermissionPaintable__uget_stringArray (!this), !l_index, StartIntermissionPaintable__uget_EMPTY_STRING (!this)));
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
        )
      )
      end
    )
  end
fun StartIntermissionPaintable__m_setBasicColorP_1__pO__xBasicColor (this : jl, p_basicColor : jl) : jl =
  let
    val this = ref this
    val p_basicColor = ref p_basicColor
  in
    (
      let val l_basicColor = ref (!p_basicColor) in
      ignore (StartIntermissionPaintable__uset_basicColor (!this, !l_basicColor));
      0w0
      end
    )
  end
fun StartIntermissionPaintable__m_getBasicColorP_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (StartIntermissionPaintable__uget_basicColor (!this))
    )
  end

