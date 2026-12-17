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
(* jpackage org.allbinary.game.score *)
(* jclass HighScoresPaintable extends Paintable implements ColorChangeListener UpdateMyFontInterface *)
(* jfield HighScoresPaintable displayInfoSingleton myFontProcessor basicColor highScores anchor charHeight *)
val HighScoresPaintable__sinit : jl ref = ref 0w0
fun HighScoresPaintable__clinit () : jl =
  let
  in
    (
      if ((!HighScoresPaintable__sinit) <> 0w0) then (
        0w0
      ) else (
        HighScoresPaintable__sinit := 0w1;
        ignore (Paintable__clinit ());
        0w0
      )
    )
  end
fun HighScoresPaintable__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (HighScoresPaintable__uset_displayInfoSingleton (!this, DisplayInfoSingleton__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (HighScoresPaintable__uset_myFontProcessor (!this, UpdateMyFontProcessor__new_1 (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (HighScoresPaintable__uset_basicColor (!this, jgetf_WHITE (BasicColorFactory__s_getInstance_0 ())));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (HighScoresPaintable__uset_highScores (!this, NullHighScoresSingletonFactory__s_getInstance_0 ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (HighScoresPaintable__uset_anchor (!this, Anchor__sget_TOP_LEFT ()));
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
fun HighScoresPaintable__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Paintable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (HighScoresPaintable__initFields (!this));
        0w0
      )
    )
  end
fun HighScoresPaintable__new_0 () : jl =
  let
  in
    (
      ignore (HighScoresPaintable__clinit ());
      let val this = ref (jnew (jcid_HighScoresPaintable, jsize_HighScoresPaintable)) in
      ignore (HighScoresPaintable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun HighScoresPaintable__m_updateMeasurement_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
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
        ignore (HighScoresPaintable__uset_charHeight (!this, jm_getHeight_0 (!l_font)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (HighScoresPaintable__uset_myFontProcessor (!this, MyFontProcessor__s_getInstance_0 ()));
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
fun HighScoresPaintable__m_onEvent_1__pO__xAllBinaryEventObject (this : jl, p_eventObject : jl) : jl =
  let
    val this = ref this
    val p_eventObject = ref p_eventObject
  in
    (
      let val l_eventObject = ref (!p_eventObject) in
      let val l_colorChangeEvent = ref (!l_eventObject) in
      ignore (HighScoresPaintable__uset_basicColor (!this, jm_getBasicColorP_0 (!l_colorChangeEvent)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun HighScoresPaintable__m_paint_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      ignore (jm_process_1__hO__xGraphics (HighScoresPaintable__uget_myFontProcessor (!this), !l_graphics));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_width = ref (jm_getLastWidth_0 (HighScoresPaintable__uget_displayInfoSingleton (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_height = ref (jm_getLastHeight_0 (HighScoresPaintable__uget_displayInfoSingleton (!this))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_setColor_1__hI (!l_graphics, jm_intValue_0 (jm_getBasicColorP_0 (!this))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_heading = ref (jm_getHeading_0 (HighScoresPaintable__uget_highScores (!this))) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                let val l_topScoresWidth = ref (jishr (jm_stringWidth_1__hS (jm_getFont_0 (!l_graphics), !l_heading), 0w1)) in
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  let val l_charHeight = ref (HighScoresPaintable__uget_charHeight (!this)) in
                  ignore (jm_drawString_4__hSIII (!l_graphics, !l_heading, ji (((jishr (!l_width, 0w1)) - (!l_topScoresWidth))), !l_charHeight, HighScoresPaintable__uget_anchor (!this)));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_drawString_4__hSIII (!l_graphics, jm_getColumnOneHeading_0 (HighScoresPaintable__uget_highScores (!this)), 0w10, ji (((!l_charHeight) * 0w3)), HighScoresPaintable__uget_anchor (!this)));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      let val l_columnTwoHeading = ref (jm_getColumnTwoHeading_0 (HighScoresPaintable__uget_highScores (!this))) in
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        let val l_columnTwoHeadingWidth = ref (jm_stringWidth_1__hS (jm_getFont_0 (!l_graphics), !l_columnTwoHeading)) in
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (jm_drawString_4__hSIII (!l_graphics, !l_columnTwoHeading, ji (((ji (((!l_width) - 0w10))) - (!l_columnTwoHeadingWidth))), ji (((!l_charHeight) * 0w3)), HighScoresPaintable__uget_anchor (!this)));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            let val l_index = ref 0w4 in
                            let val l_largestSecondColumnWidth = ref (!l_columnTwoHeadingWidth) in
                            let val l_list = ref (jm_getList_0 (HighScoresPaintable__uget_highScores (!this))) in
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              let val l_size = ref (jm_size_0 (!l_list)) in
                              if ((!jexc) <> 0w0) then (
                                0w0
                              ) else (
                                let val l_vectorIndex = ref 0w0 in
                                let val l_highScore = ref 0w0 in
                                ((while (jlt (!l_vectorIndex, !l_size) andalso jlt (ji (((!l_charHeight) * (!l_index))), ji (((!l_height) - (ji (((!l_charHeight) * 0w2))))))) do (
                                    (
                                      l_highScore := (jr_aget (jgetf_objectArray (!l_list), !l_vectorIndex));
                                      (if ((!jexc) <> 0w0) then (
                                        raise JBreak
                                      ) else ());
                                      let val l_nextScoreWidth = ref (jm_stringWidth_1__hS (jm_getFont_0 (!l_graphics), jm_getScoreString_0 (!l_highScore))) in
                                      (if ((!jexc) <> 0w0) then (
                                        raise JBreak
                                      ) else ());
                                      (if jgt (!l_nextScoreWidth, !l_largestSecondColumnWidth) then (
                                        l_largestSecondColumnWidth := (!l_nextScoreWidth)
                                      ) else ());
                                      l_vectorIndex := (ji (((!l_vectorIndex) + 0w1)))
                                      end
                                    )
                                  )) handle JBreak => ());
                                if ((!jexc) <> 0w0) then (
                                  0w0
                                ) else (
                                  l_vectorIndex := 0w0;
                                  ((while (jlt (!l_vectorIndex, !l_size) andalso jlt (ji (((!l_charHeight) * (!l_index))), ji (((!l_height) - (ji (((!l_charHeight) * 0w2))))))) do (
                                      (
                                        l_highScore := (jr_aget (jgetf_objectArray (!l_list), !l_vectorIndex));
                                        (if ((!jexc) <> 0w0) then (
                                          raise JBreak
                                        ) else ());
                                        ignore (jm_drawString_4__hSIII (!l_graphics, jm_getName_0 (!l_highScore), 0w10, ji (((!l_charHeight) * (!l_index))), HighScoresPaintable__uget_anchor (!this)));
                                        (if ((!jexc) <> 0w0) then (
                                          raise JBreak
                                        ) else ());
                                        ignore (jm_drawString_4__hSIII (!l_graphics, jm_getScoreString_0 (!l_highScore), ji (((ji (((!l_width) - 0w10))) - (!l_largestSecondColumnWidth))), ji (((!l_charHeight) * (!l_index))), HighScoresPaintable__uget_anchor (!this)));
                                        (if ((!jexc) <> 0w0) then (
                                          raise JBreak
                                        ) else ());
                                        l_index := (ji (((!l_index) + 0w1)));
                                        l_vectorIndex := (ji (((!l_vectorIndex) + 0w1)))
                                      )
                                    )) handle JBreak => ());
                                  if ((!jexc) <> 0w0) then (
                                    0w0
                                  ) else (
                                    0w0
                                  )
                                )
                                end end
                              )
                              end
                            )
                            end end end
                          )
                        )
                        end
                      )
                      end
                    )
                  )
                  end
                )
                end
              )
              end
            )
          )
          end
        )
        end
      )
      end
    )
  end
fun HighScoresPaintable__m_setBasicColorP_1__pO__xBasicColor (this : jl, p_basicColor : jl) : jl =
  let
    val this = ref this
    val p_basicColor = ref p_basicColor
  in
    (
      let val l_basicColor = ref (!p_basicColor) in
      ignore (HighScoresPaintable__uset_basicColor (!this, !l_basicColor));
      0w0
      end
    )
  end
fun HighScoresPaintable__m_getBasicColorP_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (HighScoresPaintable__uget_basicColor (!this))
    )
  end
fun HighScoresPaintable__m_setHighScores_1__pO__xHighScores (this : jl, p_highScores : jl) : jl =
  let
    val this = ref this
    val p_highScores = ref p_highScores
  in
    (
      let val l_highScores = ref (!p_highScores) in
      ignore (HighScoresPaintable__uset_highScores (!this, !l_highScores));
      0w0
      end
    )
  end

