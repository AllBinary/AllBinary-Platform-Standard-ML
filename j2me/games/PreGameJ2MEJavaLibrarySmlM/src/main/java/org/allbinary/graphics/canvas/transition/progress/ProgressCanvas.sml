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
(* jpackage org.allbinary.graphics.canvas.transition.progress *)
(* jclass ProgressCanvas extends RunnableCanvas implements PaintableInterface UpdateMyFontInterface *)
(* jfield ProgressCanvas hasPainted backgroundBasicColor GAUGE_PAINTABLE maxValue gauge TEXT updateMyFontProcessor myFontProcessor allbinaryMidlet value text background paintable inProgress IN_GAME_PROCESSOR inGameProcessor progressEndListener backgroundLabel START_BACKGROUND ADD_PORTION ADD_EARLY_PORTION *)
val ProgressCanvas__sinit : jl ref = ref 0w0
fun ProgressCanvas__clinit () : jl =
  let
  in
    (
      if ((!ProgressCanvas__sinit) <> 0w0) then (
        0w0
      ) else (
        ProgressCanvas__sinit := 0w1;
        ignore (RunnableCanvas__clinit ());
        0w0
      )
    )
  end
fun ProgressCanvas__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ProgressCanvas__uset_GAUGE_PAINTABLE (!this, ProgressPaintable__new_1 (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ProgressCanvas__uset_maxValue (!this, 0w4636737291354636288));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (ProgressCanvas__uset_TEXT (!this, jgetf_LOADING (ProgressCanvas__uget_commonStrings (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (ProgressCanvas__uset_updateMyFontProcessor (!this, UpdateMyFontProcessor__new_1 (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (ProgressCanvas__uset_myFontProcessor (!this, ProgressCanvas__uget_updateMyFontProcessor (!this)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (ProgressCanvas__uset_allbinaryMidlet (!this, AllBinaryMidlet__s_getNullInstance_0 ()));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (ProgressCanvas__uset_text (!this, ProgressCanvas__uget_TEXT (!this)));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (ProgressCanvas__uset_background (!this, 0w1));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (ProgressCanvas__uset_paintable (!this, ProgressCanvas__uget_GAUGE_PAINTABLE (!this)));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (ProgressCanvas__uset_inProgress (!this, 0w0));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (ProgressCanvas__uset_IN_GAME_PROCESSOR (!this, ProgressCanvas_1__new_1 (!this)));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (ProgressCanvas__uset_inGameProcessor (!this, Processor__s_getInstance_0 ()));
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              ignore (ProgressCanvas__uset_progressEndListener (!this, ProgressEndListener__sget_instance ()));
                              if ((!jexc) <> 0w0) then (
                                0w0
                              ) else (
                                ignore (ProgressCanvas__uset_backgroundLabel (!this, jr_str ("Background AI Game Loading...")));
                                if ((!jexc) <> 0w0) then (
                                  0w0
                                ) else (
                                  ignore (ProgressCanvas__uset_START_BACKGROUND (!this, jr_str ("startBackground")));
                                  if ((!jexc) <> 0w0) then (
                                    0w0
                                  ) else (
                                    ignore (ProgressCanvas__uset_ADD_PORTION (!this, jr_str ("addPortion")));
                                    if ((!jexc) <> 0w0) then (
                                      0w0
                                    ) else (
                                      ignore (ProgressCanvas__uset_ADD_EARLY_PORTION (!this, jr_str ("addEarlyPortion")));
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
                )
              )
            )
          )
        )
      )
    )
  end
fun ProgressCanvas__init_3 (this : jl, p_title : jl, p_backgroundBasicColor : jl, p_foregroundBasicColor : jl) : jl =
  let
    val this = ref this
    val p_title = ref p_title
    val p_backgroundBasicColor = ref p_backgroundBasicColor
    val p_foregroundBasicColor = ref p_foregroundBasicColor
  in
    (
      let val l_title = ref (!p_title) in
      let val l_backgroundBasicColor = ref (!p_backgroundBasicColor) in
      let val l_foregroundBasicColor = ref (!p_foregroundBasicColor) in
      ignore (RunnableCanvas__init_3 (!this, NullCommandListener__sget_NULL_COMMAND_LISTENER (), jgetf_EMPTY_CHILD_NAME_LIST (CanvasStrings__s_getInstance_0 ()), 0w0));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ProgressCanvas__initFields (!this));
        ignore (ProgressCanvas__uset_backgroundBasicColor (!this, !l_backgroundBasicColor));
        ignore (ProgressCanvas__uset_gauge (!this, ABCustomGaugeItem__new_5 (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()), jr_d2i (ProgressCanvas__uget_maxValue (!this)), 0w0, !l_backgroundBasicColor, !l_foregroundBasicColor)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end
    )
  end
fun ProgressCanvas__new_3 (p_title : jl, p_backgroundBasicColor : jl, p_foregroundBasicColor : jl) : jl =
  let
    val p_title = ref p_title
    val p_backgroundBasicColor = ref p_backgroundBasicColor
    val p_foregroundBasicColor = ref p_foregroundBasicColor
  in
    (
      ignore (ProgressCanvas__clinit ());
      let val this = ref (jnew (jcid_ProgressCanvas, jsize_ProgressCanvas)) in
      ignore (ProgressCanvas__init_3 (!this, !p_title, !p_backgroundBasicColor, !p_foregroundBasicColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ProgressCanvas__m_updateMeasurement_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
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
        ignore (jm_setHeight_1__hI (ProgressCanvas__uget_gauge (!this), ji (((jm_getHeight_0 (!l_font)) + 0w2))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (ProgressCanvas__uset_myFontProcessor (!this, MyFontProcessor__s_getInstance_0 ()));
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
fun ProgressCanvas__m_init_1__pO__xAllBinaryMidlet (this : jl, p_gameMidlet : jl) : jl =
  let
    val this = ref this
    val p_gameMidlet = ref p_gameMidlet
  in
    (
      let val l_gameMidlet = ref (!p_gameMidlet) in
      ignore (ProgressCanvas__uset_allbinaryMidlet (!this, !l_gameMidlet));
      0w0
      end
    )
  end
fun ProgressCanvas__m_update_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      0w0
      end
    )
  end
fun ProgressCanvas__m_initCommands_1__pO__xCommandListener (this : jl, p_cmdListener : jl) : jl =
  let
    val this = ref this
    val p_cmdListener = ref p_cmdListener
  in
    (
      let val l_cmdListener = ref (!p_cmdListener) in
      0w0
      end
    )
  end
fun ProgressCanvas__m_getMaxValue_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ProgressCanvas__uget_maxValue (!this))
    )
  end
fun ProgressCanvas__m_start_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_putF_3__hSOS (ProgressCanvas__uget_logUtil (!this), jgetf_START (ProgressCanvas__uget_commonStrings (!this)), !this, jgetf_START_METHOD_NAME (ProgressCanvas__uget_commonStrings (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setBackground_1__hZ (!this, 0w1));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setHeight_1__hI (ProgressCanvas__uget_gauge (!this), 0w30));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_setLabel_1__hS (ProgressCanvas__uget_gauge (!this), jgetf_PLEASE_WAIT (ProgressCanvas__uget_commonStrings (!this))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_setText_1__hS (!this, ProgressCanvas__uget_TEXT (!this)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_setValue_1__hI (!this, 0w0));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (ProgressCanvas__uset_inGameProcessor (!this, Processor__s_getInstance_0 ()));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (ProgressCanvas__uset_paintable (!this, ProgressCanvas__uget_GAUGE_PAINTABLE (!this)));
                    ignore (ProgressCanvas__uset_inProgress (!this, 0w1));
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
fun ProgressCanvas__m_startBackground_1__pZ (this : jl, p_background : jl) : jl =
  let
    val this = ref this
    val p_background = ref p_background
  in
    (
      let val l_background = ref (!p_background) in
      ignore (jm_putF_3__hSOS (ProgressCanvas__uget_logUtil (!this), jgetf_START (ProgressCanvas__uget_commonStrings (!this)), !this, ProgressCanvas__uget_START_BACKGROUND (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setBackground_1__hZ (!this, !l_background));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (ProgressCanvas__uset_myFontProcessor (!this, ProgressCanvas__uget_updateMyFontProcessor (!this)));
          ignore (jm_setLabel_1__hS (ProgressCanvas__uget_gauge (!this), ProgressCanvas__uget_backgroundLabel (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_setText_1__hS (!this, ProgressCanvas__uget_TEXT (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_setValue_1__hI (!this, 0w0));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (ProgressCanvas__uset_inGameProcessor (!this, Processor__s_getInstance_0 ()));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (ProgressCanvas__uset_paintable (!this, ProgressCanvas__uget_GAUGE_PAINTABLE (!this)));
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
fun ProgressCanvas__m_endActual_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_commandAction_2__hUU (ProgressCanvas__uget_allbinaryMidlet (!this), jgetf_SHOW_GAME_CANVAS (GameCommandsFactory__s_getInstance_0 ()), NullCanvas__sget_NULL_CANVAS ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ProgressCanvas__uset_inProgress (!this, 0w0));
        ignore (jm_inGame_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun ProgressCanvas__m_inGame_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_onEndEvent_0 (ProgressCanvas__uget_progressEndListener (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ProgressCanvas__uset_inGameProcessor (!this, ProgressCanvas__uget_IN_GAME_PROCESSOR (!this)));
        0w0
      )
    )
  end
fun ProgressCanvas__m_end_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_putF_3__hSOS (ProgressCanvas__uget_logUtil (!this), jgetf_START (ProgressCanvas__uget_commonStrings (!this)), !this, jgetf_END_METHOD_NAME (ProgressCanvas__uget_commonStrings (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setValue_1__hD (ProgressCanvas__uget_gauge (!this), jm_getMaxValue_0 (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_endActual_0 (!this));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (ProgressCanvas__uset_paintable (!this, NullPaintable__s_getInstance_0 ()));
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
fun ProgressCanvas__m_endFromInitialLazyLoadingComplete_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_onEndEvent_0 (ProgressCanvas__uget_progressEndListener (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setValue_1__hD (ProgressCanvas__uget_gauge (!this), jm_getMaxValue_0 (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (ProgressCanvas__uset_inGameProcessor (!this, ProgressCanvas__uget_IN_GAME_PROCESSOR (!this)));
          0w0
        )
      )
    )
  end
fun ProgressCanvas__m_isInGame_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      if ((ProgressCanvas__uget_inGameProcessor (!this)) = (ProgressCanvas__uget_IN_GAME_PROCESSOR (!this))) then (
        0w1
      ) else (
        0w0
      )
    )
  end
fun ProgressCanvas__m_endIfPaintedSinceStart_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ProgressCanvas__m_addEarlyPortion_3__pISI (this : jl, p_value : jl, p_text : jl, p_index : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
    val p_text = ref p_text
    val p_index = ref p_index
  in
    (
      let val l_value = ref (!p_value) in
      let val l_text = ref (!p_text) in
      let val l_index = ref (!p_index) in
      ignore (jm_setText_1__hS (!this, jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), !l_text), jm_toString_0 (jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0 (), !l_index))))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setValue_1__hU (ProgressCanvas__uget_gauge (!this), jd2f (jd (((jf (jm_getValue_0 (ProgressCanvas__uget_gauge (!this)))) + (jf (jd2f (jd (((jf (jm_getMaxValue_0 (!this))) / (jf (jd2f (jl2d (!l_value))))))))))))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end
    )
  end
fun ProgressCanvas__m_addPortion_3__pISI (this : jl, p_value : jl, p_text : jl, p_index : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
    val p_text = ref p_text
    val p_index = ref p_index
  in
    (
      let val l_value = ref (!p_value) in
      let val l_text = ref (!p_text) in
      let val l_index = ref (!p_index) in
      ignore (jm_setText_1__hS (!this, jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), !l_text), jm_toString_0 (jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0 (), !l_index))))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PreLogUtil__s_put_3__hSOS (ProgressCanvas__uget_text (!this), !this, ProgressCanvas__uget_ADD_PORTION (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setValue_1__hU (ProgressCanvas__uget_gauge (!this), jd2f (jd (((jf (jm_getValue_0 (ProgressCanvas__uget_gauge (!this)))) + (jf (jd2f (jd (((jf (jm_getMaxValue_0 (!this))) / (jf (jd2f (jl2d (!l_value))))))))))))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end end end
    )
  end
fun ProgressCanvas__m_addNormalPortion_2__pIS (this : jl, p_value : jl, p_text : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
    val p_text = ref p_text
    val jres = ref 0w0
  in
    (jres := (
      let val l_value = ref (!p_value) in
      let val l_text = ref (!p_text) in
      (if ((ProgressCanvas__uget_text (!this)) <> (!l_text)) then (
        ignore (PreLogUtil__s_put_3__hSOS (!l_text, !this, ProgressCanvas__uget_ADD_PORTION (!this)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      ignore (jm_setText_1__hS (!this, !l_text));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setValue_1__hU (ProgressCanvas__uget_gauge (!this), jd2f (jd (((jf (jm_getValue_0 (ProgressCanvas__uget_gauge (!this)))) + (jf (jd2f (jd (((jf (jm_getMaxValue_0 (!this))) / (jf (jd2f (jl2d (!l_value))))))))))))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun ProgressCanvas__m_setValue_1__pI (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (ProgressCanvas__uset_value (!this, jd2f (jl2d (!l_value))));
      ignore (jm_setValue_1__hD (ProgressCanvas__uget_gauge (!this), jd2f (jl2d (!l_value))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun ProgressCanvas__m_paint_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      ignore (jm_paint_1__hO__xGraphics (ProgressCanvas__uget_paintable (!this), !l_graphics));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun ProgressCanvas__m_paint2_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      ignore (jm_process_1__hO__xGraphics (ProgressCanvas__uget_myFontProcessor (!this), !l_graphics));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setColor_1__hI (!l_graphics, jm_intValue_0 (ProgressCanvas__uget_backgroundBasicColor (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_fillRect_4__hIIII (!l_graphics, 0w0, 0w0, jm_getLastWidth_0 (ProgressCanvas__uget_displayInfo (!this)), jm_getLastHeight_0 (ProgressCanvas__uget_displayInfo (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_paintXY_3__hOII__xGraphics_int_int (ProgressCanvas__uget_gauge (!this), !l_graphics, 0w0, 0w0));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (ProgressCanvas__uset_hasPainted (!this, 0w1));
              0w0
            )
          )
        )
      )
      end
    )
  end
fun ProgressCanvas__m_paintThreed_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      0w0
      end
    )
  end
fun ProgressCanvas__m_getValue_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ProgressCanvas__uget_value (!this))
    )
  end
fun ProgressCanvas__m_setText_1__pS (this : jl, p_text : jl) : jl =
  let
    val this = ref this
    val p_text = ref p_text
  in
    (
      let val l_text = ref (!p_text) in
      ignore (ProgressCanvas__uset_text (!this, !l_text));
      0w0
      end
    )
  end
fun ProgressCanvas__m_getText_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ProgressCanvas__uget_text (!this))
    )
  end
fun ProgressCanvas__m_setBackground_1__pZ (this : jl, p_background : jl) : jl =
  let
    val this = ref this
    val p_background = ref p_background
  in
    (
      let val l_background = ref (!p_background) in
      ignore (ProgressCanvas__uset_background (!this, !l_background));
      0w0
      end
    )
  end
fun ProgressCanvas__m_isBackground_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ProgressCanvas__uget_background (!this))
    )
  end
(* jclass ProgressCanvas_1 extends Processor *)
(* jfield ProgressCanvas_1 jouter pathFindingThreadPool *)
(* jouter ProgressCanvas_1 ProgressCanvas *)
fun ProgressCanvas_1__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun ProgressCanvas_1__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ProgressCanvas_1__uset_pathFindingThreadPool (!this, PathFindingThreadPool__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun ProgressCanvas_1__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_ProgressCanvas_1, jsize_ProgressCanvas_1)) in
      ignore (ProgressCanvas_1__uset_jouter (!this, !p_jouter));
      ignore (Processor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ProgressCanvas_1__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun ProgressCanvas_1__m_process_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_runAPriorityTask_0 (ProgressCanvas_1__uget_pathFindingThreadPool (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end

