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
(* jclass DemoCanvas extends RunnableCanvas implements GameCanvasRunnableInterface MenuListener DisplayChangeEventListener DemoPaintableInterface *)
(* jfield DemoCanvas basicColorFactory myCommandsFactory gameAdStateFactory gameInputStrings gameStateFactory threadFactoryUtil formUtil fullscreenPaintable basicGameDemoPaintable specialAnimationInterface paintedSpecialAnimationInterface fullScreenUtil gameCanvas highScoresHelper realHighScoresPaintable highScoresPaintable state canvasThread timeDelayHelper basicColor abeClientInformation highScoresFactoryInterface menuInputProcessor menuForm gameInitializationInterfaceFactoryInterface initialized demoGameRunnable defaultPaintableInterface paintableInterface overlayPaintable progressPaintable tempWait inputToGameKeyMapping gameRunnable isSingleKeyRepeatableProcessing NONE gameKeyEventFactory lastKeyNotMapped SET_STATE baseGameStatistics *)
val DemoCanvas__sinit : jl ref = ref 0w0
val DemoCanvas__sv_id : jl ref = ref 0w0
fun DemoCanvas__sget_id () : jl =
  let
  in
    (
      ignore (DemoCanvas__clinit ());
      (!DemoCanvas__sv_id)
    )
  end
fun DemoCanvas__sset_id (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (DemoCanvas__clinit ());
      DemoCanvas__sv_id := (!v);
      (!v)
    )
  end
val DemoCanvas__sv_BOT_GAME_STATS : jl ref = ref 0w0
fun DemoCanvas__sget_BOT_GAME_STATS () : jl =
  let
  in
    (
      ignore (DemoCanvas__clinit ());
      (!DemoCanvas__sv_BOT_GAME_STATS)
    )
  end
fun DemoCanvas__sset_BOT_GAME_STATS (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (DemoCanvas__clinit ());
      DemoCanvas__sv_BOT_GAME_STATS := (!v);
      (!v)
    )
  end
val DemoCanvas__sv_TYPE : jl ref = ref 0w0
fun DemoCanvas__sget_TYPE () : jl =
  let
  in
    (
      ignore (DemoCanvas__clinit ());
      (!DemoCanvas__sv_TYPE)
    )
  end
fun DemoCanvas__sset_TYPE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (DemoCanvas__clinit ());
      DemoCanvas__sv_TYPE := (!v);
      (!v)
    )
  end
fun DemoCanvas__clinit () : jl =
  let
  in
    (
      if ((!DemoCanvas__sinit) <> 0w0) then (
        0w0
      ) else (
        DemoCanvas__sinit := 0w1;
        ignore (RunnableCanvas__clinit ());
        DemoCanvas__sv_id := 0w0;
        DemoCanvas__sv_BOT_GAME_STATS := (jr_str ("Bot Game Statistics: "));
        DemoCanvas__sv_TYPE := 0w3;
        0w0
      )
    )
  end
fun DemoCanvas__initFields__jchunk1 (this : jl ref, jres : jl ref) : unit =
  (
    ignore (DemoCanvas__uset_basicColorFactory (!this, BasicColorFactory__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (DemoCanvas__uset_myCommandsFactory (!this, MyCommandsFactory__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (DemoCanvas__uset_gameAdStateFactory (!this, GameAdStateFactory__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (DemoCanvas__uset_gameInputStrings (!this, GameInputStrings__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (DemoCanvas__uset_gameStateFactory (!this, GameStateFactory__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (DemoCanvas__uset_threadFactoryUtil (!this, ThreadFactoryUtil__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (DemoCanvas__uset_formUtil (!this, FormUtil__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (DemoCanvas__uset_fullscreenPaintable (!this, jgetf_paintable (FullScreenPaintableFactory__s_getInstance_0 ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (DemoCanvas__uset_basicGameDemoPaintable (!this, StatePaintableFactory__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (DemoCanvas__uset_specialAnimationInterface (!this, SpecialAnimation__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (DemoCanvas__uset_paintedSpecialAnimationInterface (!this, SpecialAnimation__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (DemoCanvas__uset_fullScreenUtil (!this, FullScreenUtil__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (DemoCanvas__uset_gameCanvas (!this, NullGameCanvas__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (DemoCanvas__uset_highScoresHelper (!this, HighScoresHelper__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (DemoCanvas__uset_realHighScoresPaintable (!this, HighScoresPaintable__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (DemoCanvas__uset_highScoresPaintable (!this, NullPaintable__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (DemoCanvas__uset_state (!this, 0w0));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (DemoCanvas__uset_canvasThread (!this, NullThread__sget_NULL_THREAD ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (DemoCanvas__uset_timeDelayHelper (!this, TimeDelayHelper__new_1 (0w6000)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (DemoCanvas__uset_basicColor (!this, jgetf_RED (DemoCanvas__uget_basicColorFactory (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (DemoCanvas__uset_menuInputProcessor (!this, NoMenuInputProcessor__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (DemoCanvas__uset_menuForm (!this, ScrollSelectionForm__s_getNullScrollSelectionForm_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (DemoCanvas__uset_defaultPaintableInterface (!this, NullPaintable__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (DemoCanvas__uset_paintableInterface (!this, NullPaintable__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun DemoCanvas__initFields__jchunk2 (this : jl ref, jres : jl ref) : unit =
  (
    ignore (DemoCanvas__uset_progressPaintable (!this, ProgressCanvasFactory__s_getLazyInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (DemoCanvas__uset_tempWait (!this, jgetf_WAIT (NullWaitGameRunnable__s_getInstance_0 ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (DemoCanvas__uset_inputToGameKeyMapping (!this, jm_getInputMapping_0 (jm_getPersistentInputMappingInstance_0 (PlatformInputMappingFactory__s_getInstance_0 ()))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (DemoCanvas__uset_gameRunnable (!this, NullWaitGameRunnable__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (DemoCanvas__uset_isSingleKeyRepeatableProcessing (!this, jm_isFeature_1__hU (Features__s_getInstance_0 (), jgetf_SINGLE_KEY_REPEAT_PRESS (InputFeatureFactory__s_getInstance_0 ()))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (DemoCanvas__uset_NONE (!this, jgetf_NONE (GameKeyFactory__s_getInstance_0 ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (DemoCanvas__uset_gameKeyEventFactory (!this, GameKeyEventFactory__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (DemoCanvas__uset_lastKeyNotMapped (!this, 0wxFFFFFFFFFFFFFFFF));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (DemoCanvas__uset_SET_STATE (!this, jr_str ("setState")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (DemoCanvas__uset_baseGameStatistics (!this, GameStatisticsFactory__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (jres := 0w0; raise JRet)
  )
fun DemoCanvas__initFields (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    ((
      DemoCanvas__initFields__jchunk1 (this, jres);
      DemoCanvas__initFields__jchunk2 (this, jres);
      ()
    ) handle JRet => ());
    !jres
  end
fun DemoCanvas__init_7 (this : jl, p_abeClientInformation : jl, p_commandListener : jl, p_highScoresFactoryInterface : jl, p_paintable : jl, p_overlayPaintable : jl, p_gameInitializationInterfaceFactoryInterface : jl, p_isContinue : jl) : jl =
  let
    val this = ref this
    val p_abeClientInformation = ref p_abeClientInformation
    val p_commandListener = ref p_commandListener
    val p_highScoresFactoryInterface = ref p_highScoresFactoryInterface
    val p_paintable = ref p_paintable
    val p_overlayPaintable = ref p_overlayPaintable
    val p_gameInitializationInterfaceFactoryInterface = ref p_gameInitializationInterfaceFactoryInterface
    val p_isContinue = ref p_isContinue
    val jres = ref 0w0
  in
    (jres := (
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      let val l_commandListener = ref (!p_commandListener) in
      let val l_highScoresFactoryInterface = ref (!p_highScoresFactoryInterface) in
      let val l_paintable = ref (!p_paintable) in
      let val l_overlayPaintable = ref (!p_overlayPaintable) in
      let val l_gameInitializationInterfaceFactoryInterface = ref (!p_gameInitializationInterfaceFactoryInterface) in
      let val l_isContinue = ref (!p_isContinue) in
      ignore (RunnableCanvas__init_3 (!this, !l_commandListener, jgetf_DEFAULT_CHILD_NAME_LIST (CurrentDisplayableFactory__s_getInstance_0 ()), 0w1));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (DemoCanvas__initFields (!this));
        ignore (DemoCanvas__uset_abeClientInformation (!this, !l_abeClientInformation));
        ignore (jm_setWait_1__hI (!this, jgetf_WAIT (NullWaitGameRunnable__s_getInstance_0 ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (DemoCanvas__uset_gameInitializationInterfaceFactoryInterface (!this, !l_gameInitializationInterfaceFactoryInterface));
          ignore (jm_initDemo_3__hOOO (GameInitializationUtil__s_getInstance_0 (), !l_abeClientInformation, !this, !l_gameInitializationInterfaceFactoryInterface));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_fireEvent_1__hZ (ResizableListenerHandler__s_getInstance_0 (), 0w0));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (DemoCanvas__uset_overlayPaintable (!this, !l_overlayPaintable));
              ignore (DemoCanvas__uset_highScoresFactoryInterface (!this, !l_highScoresFactoryInterface));
              ignore (jm_setDefaultPaintableInterface_1__hO__xPaintable (!this, !l_paintable));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_setPaintableInterface_1__hO (!this, jm_getDefaultPaintableInterface_0 (!this)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  (if (!l_isContinue <> 0w0) then (
                    ignore (jm_addCommand_1__hU (!this, jgetf_CONTINUE_COMMAND (GameCommandsFactory__s_getInstance_0 ())));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ())
                  ) else ());
                  (if (jm_isChangedFeature_1__hU (ChangedGameFeatureListener__s_getInstance_0 (), jgetf_SOUND (GameFeatureFactory__s_getInstance_0 ())) <> 0w0) then (
                    ignore (jm_mediaInit_0 (!this));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ())
                  ) else ());
                  ignore (DemoCanvas__uset_demoGameRunnable (!this, DemoGameStartupRunnable__new_1 (!this)));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_addListenerInterface_1__hO (DisplayChangeEventHandler__s_getInstance_0 (), !this));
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
      end end end end end end end
    )) handle JRet => ();
    !jres
  end
fun DemoCanvas__new_7 (p_abeClientInformation : jl, p_commandListener : jl, p_highScoresFactoryInterface : jl, p_paintable : jl, p_overlayPaintable : jl, p_gameInitializationInterfaceFactoryInterface : jl, p_isContinue : jl) : jl =
  let
    val p_abeClientInformation = ref p_abeClientInformation
    val p_commandListener = ref p_commandListener
    val p_highScoresFactoryInterface = ref p_highScoresFactoryInterface
    val p_paintable = ref p_paintable
    val p_overlayPaintable = ref p_overlayPaintable
    val p_gameInitializationInterfaceFactoryInterface = ref p_gameInitializationInterfaceFactoryInterface
    val p_isContinue = ref p_isContinue
  in
    (
      ignore (DemoCanvas__clinit ());
      let val this = ref (jnew (jcid_DemoCanvas, jsize_DemoCanvas)) in
      ignore (DemoCanvas__init_7 (!this, !p_abeClientInformation, !p_commandListener, !p_highScoresFactoryInterface, !p_paintable, !p_overlayPaintable, !p_gameInitializationInterfaceFactoryInterface, !p_isContinue));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun DemoCanvas__m_onEvent_1__pO__xAllBinaryEventObject (this : jl, p_eventObject : jl) : jl =
  let
    val this = ref this
    val p_eventObject = ref p_eventObject
  in
    (
      let val l_eventObject = ref (!p_eventObject) in
      ignore (ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (EventStrings__s_getInstance_0 ()), !this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun DemoCanvas__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent (this : jl, p_displayChangeEvent : jl) : jl =
  let
    val this = ref this
    val p_displayChangeEvent = ref p_displayChangeEvent
    val jres = ref 0w0
  in
    (jres := (
      let val l_displayChangeEvent = ref (!p_displayChangeEvent) in
      ((while true do (
          (
            ignore (jm_putF_3__hSOS (DemoCanvas__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jgetf_START_LABEL (DemoCanvas__uget_commonLabels (!this))), jm_toString_0 (DemoCanvas__uget_displayInfo (!this)))), !this, jgetf_ON_DISPLAY_CHANGE_EVENT (DemoCanvas__uget_canvasStrings (!this))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_scrollSelectionForm = ref (jm_getMenuForm_0 (!this)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((!l_scrollSelectionForm) <> 0w0) then (
              let val l_formType = ref (jm_getFormType_0 (FormTypeFactory__s_getInstance_0 ())) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_rectangle = ref (jm_createFormRectangle_0 (DemoCanvas__uget_formUtil (!this))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_init_2__hOO__xRectangle_FormType (!l_scrollSelectionForm, !l_rectangle, !l_formType));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
              end end
            ) else ());
            ignore (jm_init_0 (DemoCanvas__uget_overlayPaintable (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
            end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (DemoCanvas__uget_logUtil (!this), jgetf_EXCEPTION (DemoCanvas__uget_commonStrings (!this)), !this, jgetf_ON_DISPLAY_CHANGE_EVENT (DemoCanvas__uget_canvasStrings (!this)), !l_e));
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
      end
    )) handle JRet => ();
    !jres
  end
fun DemoCanvas__m_getCustomCommands_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_gameCommandsFactory = ref (GameCommandsFactory__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        if (J2MEUtil__s_isHTML_0 () <> 0w0) then (
          let val l_commandArray = ref (jr_arrayOf [jgetf_START_COMMAND (!l_gameCommandsFactory), jgetf_DISPLAY (HighScoreCommands__s_getInstance_0 ()), GameInputMappingCanvas__sget_DISPLAY (), jgetf_DISPLAY_ABOUT (!l_gameCommandsFactory)]) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (!l_commandArray)
          )
          end
        ) else (
          let val l_commandList = ref (BasicArrayListD__new_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_add_1__hU (!l_commandList, jgetf_START_COMMAND (!l_gameCommandsFactory)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_inApplicationPurchaseFactory = ref (InApplicationPurchaseFactory__s_getInstance_0 ()) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (if (jm_isEnabled_0 (!l_inApplicationPurchaseFactory) <> 0w0) then (
                  let val l_list = ref (jm_getList_0 (LockableFeatureFactory__s_getInstance_0 ())) in
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ());
                  (if (jgt (jm_size_0 (!l_list), 0w0) andalso ((jm_isPurchased_1__hO__xLockableFeature (!l_inApplicationPurchaseFactory, jm_get_1__hI (!l_list, 0w0))) = 0w0)) then (
                    ignore (jm_add_1__hU (!l_commandList, jgetf_BUY_COMMAND (!l_gameCommandsFactory)));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ())
                  ) else ())
                  end
                ) else ());
                ignore (jm_add_1__hU (!l_commandList, jgetf_DISPLAY (HighScoreCommands__s_getInstance_0 ())));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ((while true do (
                      (
                        let val l_isOverScan = ref (jm_isOverScan_0 (jm_getOperatingSystemInstance_0 (OperatingSystemFactory__s_getInstance_0 ()))) in
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        (if (SWTUtil__sget_isSWT () <> 0w0) then (
                          ignore (jm_add_1__hU (!l_commandList, GameInputMappingCanvas__sget_DISPLAY ()));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ())
                        ) else (
                          (if ((!l_isOverScan) = 0w0) then (
                            ignore (jm_add_1__hU (!l_commandList, jgetf_DISPLAY_OPTIONS (!l_gameCommandsFactory)));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            ignore (jm_add_1__hU (!l_commandList, jgetf_DISPLAY_LOAD_FORM (!l_gameCommandsFactory)));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            ignore (jm_add_1__hU (!l_commandList, GameInputMappingCanvas__sget_DISPLAY ()));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ())
                          ) else ())
                        ));
                        raise JBreak
                        end
                      )
                    )) handle JBreak => ());
                  (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
                    let val l_e = ref (!jexc) in
                    jexc := 0w0
                    end
                  ) else ());
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_add_1__hU (!l_commandList, jgetf_DISPLAY_ABOUT (!l_gameCommandsFactory)));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      let val l_commandArray = ref (jm_toArray_0 (!l_commandList)) in
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        (!l_commandArray)
                      )
                      end
                    )
                  )
                )
              )
              end
            )
          )
          end
        )
      )
      end
    )) handle JRet => ();
    !jres
  end
fun DemoCanvas__m_initCommands_1__pO__xCommandListener (this : jl, p_cmdListener : jl) : jl =
  let
    val this = ref this
    val p_cmdListener = ref p_cmdListener
  in
    (
      let val l_cmdListener = ref (!p_cmdListener) in
      ignore (jm_removeAllCommands_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_commandArray = ref (jm_getCustomCommands_0 (!this)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_size = ref (jr_alen (!l_commandArray)) in
          (
            let val l_index = ref 0w0 in
            let val jfirst_N106765 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N106765) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N106765 := false;
                  (if not (jlt (!l_index, !l_size)) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_addCommand_1__hO__xCommand (!this, jr_aget (!l_commandArray, !l_index)));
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
            ignore (CustomGameMenuUtil__s_add_1__hO (!this));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_setCommandListener_1__hO__xCommandListener (!this, !l_cmdListener));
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
    )
  end
fun DemoCanvas__m_initPostPaint_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun DemoCanvas__m_mediaInit_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AllBinaryMediaManager__s_init_1__hU (EarlySoundsFactory__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun DemoCanvas__m_itemStateChanged_1__pO__xLcduiItem (this : jl, p_item : jl) : jl =
  let
    val this = ref this
    val p_item = ref p_item
  in
    (
      let val l_item = ref (!p_item) in
      ignore (ForcedLogUtil__s_log_2__hSO (jgetf_NOT_IMPLEMENTED (DemoCanvas__uget_commonStrings (!this)), !this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun DemoCanvas__m_initMenu_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ignore (jm_close_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_commandTextItemArrayFactory = ref (jm_getCommandTextItemArrayFactory_0 (DemoLimitedCommandTextItemArrayFactory__s_getInstance_0 ())) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_items = ref (jm_getInstance_3__hUUU (!l_commandTextItemArrayFactory, jm_getCommandStack_0 (!this), jgetf_BLACK (DemoCanvas__uget_basicColorFactory (!this)), jgetf_WHITE (DemoCanvas__uget_basicColorFactory (!this)))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_formType = ref (jm_getFormType_0 (FormTypeFactory__s_getInstance_0 ())) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_rectangle = ref (jm_createFormRectangle_0 (DemoCanvas__uget_formUtil (!this))) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jgetf_START_LABEL (DemoCanvas__uget_commonLabels (!this))), jm_toString_0 (DemoCanvas__uget_displayInfo (!this)))), !this, jr_str ("initMenu")));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  let val l_scrollSelectionForm = ref (CommandCurrentSelectionFormFactory__s_getInstance_8__hSAOOIZUU (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()), !l_items, !l_rectangle, !l_formType, 0w15, 0w1, jgetf_BLACK (DemoCanvas__uget_basicColorFactory (!this)), jgetf_WHITE (DemoCanvas__uget_basicColorFactory (!this)))) in
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_setMenuForm_1__hO__xScrollSelectionForm (!this, !l_scrollSelectionForm));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      let val l_formType2 = ref (jm_getFormType_0 (FormTypeFactory__s_getInstance_0 ())) in
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        let val l_rectangle2 = ref (jm_createFormRectangle_0 (DemoCanvas__uget_formUtil (!this))) in
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (jm_init_2__hOO__xRectangle_FormType (!l_scrollSelectionForm, !l_rectangle2, !l_formType2));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            (if ((jm_getMenuForm_0 (!this)) <> (ScrollSelectionFormNoneFactory__s_getInstance_0 ())) then (
                              ignore (jm_setMenuInputProcessor_1__hO__xCommandFormInputProcessor (!this, CommandFormInputProcessor__new_4 (BasicArrayListD__new_0 (), 0wxFFFFFFFFFFFFFFFF, !this, jm_getMenuForm_0 (!this))));
                              (if ((!jexc) <> 0w0) then (
                                (jres := 0w0; raise JRet)
                              ) else ())
                            ) else ());
                            ignore (jm_open_0 (!this));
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
      )
    )) handle JRet => ();
    !jres
  end
fun DemoCanvas__m_open_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_addListenerInterface_1__hO (BasicMotionGesturesHandler__s_getInstance_0 (), jm_getMenuInputProcessor_0 (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_addListener_1__hO (GameKeyEventHandler__s_getInstance_0 (), jm_getMenuInputProcessor_0 (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun DemoCanvas__m_close_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_removeListener_1__hO (BasicMotionGesturesHandler__s_getInstance_0 (), jm_getMenuInputProcessor_0 (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_removeListener_1__hO (GameKeyEventHandler__s_getInstance_0 (), jm_getMenuInputProcessor_0 (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun DemoCanvas__m_getSourceId_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (DemoCanvas__sget_id ())
    )
  end
fun DemoCanvas__m_keyPressed_1__pI (this : jl, p_keyCode : jl) : jl =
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
fun DemoCanvas__m_keyReleased_1__pI (this : jl, p_keyCode : jl) : jl =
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
fun DemoCanvas__m_keyRepeated_1__pI (this : jl, p_keyCode : jl) : jl =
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
fun DemoCanvas__m_keyPressedByDevice_2__pII (this : jl, p_keyCode : jl, p_deviceId : jl) : jl =
  let
    val this = ref this
    val p_keyCode = ref p_keyCode
    val p_deviceId = ref p_deviceId
  in
    (
      let val l_keyCode = ref (!p_keyCode) in
      let val l_deviceId = ref (!p_deviceId) in
      ignore (jm_addGameKeyEvent_2__hIZ (!this, !l_keyCode, 0w0));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun DemoCanvas__m_keyReleasedByDevice_2__pII (this : jl, p_keyCode : jl, p_deviceId : jl) : jl =
  let
    val this = ref this
    val p_keyCode = ref p_keyCode
    val p_deviceId = ref p_deviceId
  in
    (
      let val l_keyCode = ref (!p_keyCode) in
      let val l_deviceId = ref (!p_deviceId) in
      ignore (jm_removeGameKeyEvent_2__hIZ (!this, !l_keyCode, 0w0));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun DemoCanvas__m_keyRepeatedByDevice_2__pII (this : jl, p_keyCode : jl, p_deviceId : jl) : jl =
  let
    val this = ref this
    val p_keyCode = ref p_keyCode
    val p_deviceId = ref p_deviceId
    val jres = ref 0w0
  in
    (jres := (
      let val l_keyCode = ref (!p_keyCode) in
      let val l_deviceId = ref (!p_deviceId) in
      (if (DemoCanvas__uget_isSingleKeyRepeatableProcessing (!this) <> 0w0) then (
        ignore (jm_addGameKeyEvent_2__hIZ (!this, !l_keyCode, 0w1));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
      end end
    )) handle JRet => ();
    !jres
  end
fun DemoCanvas__m_addGameKeyEvent_2__pIZ (this : jl, p_keyCode : jl, p_repeated : jl) : jl =
  let
    val this = ref this
    val p_keyCode = ref p_keyCode
    val p_repeated = ref p_repeated
    val jres = ref 0w0
  in
    (jres := (
      let val l_keyCode = ref (!p_keyCode) in
      let val l_repeated = ref (!p_repeated) in
      ((while true do (
          (
            let val l_gameKey = ref (jm_getInstanceForCanvas_2__hOI (DemoCanvas__uget_inputToGameKeyMapping (!this), !this, !l_keyCode)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((!l_gameKey) <> (DemoCanvas__uget_NONE (!this))) then (
              let val l_gameKeyEvent = ref (jm_getInstanceForInput_2__hOO (DemoCanvas__uget_gameKeyEventFactory (!this), !this, !l_gameKey)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_fireEvent_1__hO__xGameKeyEvent (DownGameKeyEventHandler__s_getInstance_0 (), !l_gameKeyEvent));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
              end
            ) else (
              (if ((DemoCanvas__uget_lastKeyNotMapped (!this)) <> (!l_keyCode)) then (
                ignore (DemoCanvas__uset_lastKeyNotMapped (!this, !l_keyCode));
                ignore (jm_putF_3__hSOS (DemoCanvas__uget_logUtil (!this), jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0 (), jgetf_NO_KEY (DemoCanvas__uget_gameInputStrings (!this))), !l_keyCode)), !this, jgetf_ADD_KEY_EVENT (DemoCanvas__uget_gameInputStrings (!this))));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ())
            ));
            raise JBreak
            end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (DemoCanvas__uget_logUtil (!this), jr_str ("Key Event Error"), !this, jgetf_ADD_KEY_EVENT (DemoCanvas__uget_gameInputStrings (!this)), !l_e));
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
fun DemoCanvas__m_removeGameKeyEvent_2__pIZ (this : jl, p_keyCode : jl, p_repeated : jl) : jl =
  let
    val this = ref this
    val p_keyCode = ref p_keyCode
    val p_repeated = ref p_repeated
    val jres = ref 0w0
  in
    (jres := (
      let val l_keyCode = ref (!p_keyCode) in
      let val l_repeated = ref (!p_repeated) in
      ((while true do (
          (
            let val l_gameKey = ref (jm_getInstanceForCanvas_2__hOI (DemoCanvas__uget_inputToGameKeyMapping (!this), !this, !l_keyCode)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((!l_gameKey) <> (DemoCanvas__uget_NONE (!this))) then (
              let val l_gameKeyEvent = ref (jm_getInstanceForInput_2__hOO (DemoCanvas__uget_gameKeyEventFactory (!this), !this, !l_gameKey)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_fireEvent_1__hO__xGameKeyEvent (UpGameKeyEventHandler__s_getInstance_0 (), !l_gameKeyEvent));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
              end
            ) else (
              ignore (jm_putF_3__hSOS (DemoCanvas__uget_logUtil (!this), jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0 (), jgetf_NO_KEY (DemoCanvas__uget_gameInputStrings (!this))), !l_keyCode)), !this, jgetf_REMOVE_KEY_EVENT (DemoCanvas__uget_gameInputStrings (!this))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ));
            raise JBreak
            end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (DemoCanvas__uget_logUtil (!this), jr_str ("Key Event Error"), !this, jgetf_REMOVE_KEY_EVENT (DemoCanvas__uget_gameInputStrings (!this)), !l_e));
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
fun DemoCanvas__m_pause_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_close_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setPaused_1__hZ (!this, 0w1));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (DemoCanvas__uset_gameRunnable (!this, NullWaitGameRunnable__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_pause_0 (DemoCanvas__uget_gameCanvas (!this)));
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
fun DemoCanvas__m_unPause_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_open_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_unPause_0 (DemoCanvas__uget_gameCanvas (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (DemoCanvas__uset_gameRunnable (!this, jgetf_gameRunnable (DemoCanvas__uget_gameCanvas (!this))));
          ignore (jm_setPaused_1__hZ (!this, 0w0));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun DemoCanvas__m_isPausable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      if ((jm_getUsedRunnable_0 (CurrentDisplayableFactory__s_getInstance_0 ())) = (NullWaitGameRunnable__s_getInstance_0 ())) then (
        0w1
      ) else (
        0w0
      )
    )
  end
fun DemoCanvas__m_isGameOver_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_putF_3__hSOS (DemoCanvas__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jgetf_NOT_IMPLEMENTED (DemoCanvas__uget_commonStrings (!this))), jr_str (" since not a game"))), !this, jr_str ("isGameOver")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun DemoCanvas__m_setLoadStateHashtable_1__pO__xABHashtable (this : jl, p_hashtable : jl) : jl =
  let
    val this = ref this
    val p_hashtable = ref p_hashtable
  in
    (
      let val l_hashtable = ref (!p_hashtable) in
      ignore (jm_putF_3__hSOS (DemoCanvas__uget_logUtil (!this), jr_str ("Trying to continue a demo lol - only continue a game canvas not the demo"), !this, jr_str ("setLoadStateHashtable")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun DemoCanvas__m_getLoadStateHashtable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_putF_3__hSOS (DemoCanvas__uget_logUtil (!this), jr_str ("Trying to continue a demo lol - only continue a game canvas not the demo"), !this, jr_str ("getLoadStateHashtable")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (jgetf_NULL_TABLE (DemoCanvas__uget_stdUtil (!this)))
      )
    )
  end
fun DemoCanvas__m_getCurrentStateHashtable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_putF_3__hSOS (DemoCanvas__uget_logUtil (!this), jr_str ("Trying to save the AI lol"), !this, jr_str ("getCurrentStateHashtable")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (jgetf_NULL_TABLE (DemoCanvas__uget_stdUtil (!this)))
      )
    )
  end
fun DemoCanvas__m_setHighScoreSubmitted_1__pZ (this : jl, p_isNotUsed : jl) : jl =
  let
    val this = ref this
    val p_isNotUsed = ref p_isNotUsed
  in
    (
      let val l_isNotUsed = ref (!p_isNotUsed) in
      0w0
      end
    )
  end
fun DemoCanvas__m_paint_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      ignore (jm_paint_1__hO__xGraphics (DemoCanvas__uget_paintableInterface (!this), !l_graphics));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_paintXY_3__hOII__xGraphics_int_int (DemoCanvas__uget_paintedSpecialAnimationInterface (!this), !l_graphics, 0w0, 0w0));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_paint_1__hO__xGraphics (DemoCanvas__uget_highScoresPaintable (!this), !l_graphics));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_paint_1__hO__xGraphics (jm_getBasicGameDemoPaintable_0 (!this), !l_graphics));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_paint_1__hO__xGraphics (DemoCanvas__uget_overlayPaintable (!this), !l_graphics));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_paint_1__hO__xGraphics (DemoCanvas__uget_fullscreenPaintable (!this), !l_graphics));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_paint_1__hO__xGraphics (DemoCanvas__uget_progressPaintable (!this), !l_graphics));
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
    )
  end
fun DemoCanvas__m_paintThreed_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      ignore (jm_paintThreed_1__hO__xGraphics (DemoCanvas__uget_paintableInterface (!this), !l_graphics));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int (DemoCanvas__uget_paintedSpecialAnimationInterface (!this), !l_graphics, 0w0, 0w0, 0w0));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun DemoCanvas__m_processGameOver_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_putF_3__hSOS (DemoCanvas__uget_logUtil (!this), jr_str ("Not Implemented since not a game"), !this, jr_str ("setGameOver")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun DemoCanvas__m_demoStateChange_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_newState = ref (ji (((DemoCanvas__uget_state (!this)) + 0w1))) in
      (if jgt (!l_newState, 0w2) then (
        l_newState := 0w0
      ) else (
        (if ((!l_newState) = 0w2) then (
          (if ((jm_isAnyHighScores_0 (DemoCanvas__uget_highScoresHelper (!this))) = 0w0) then (
            l_newState := 0w0
          ) else (
            let val l_highScores = ref (jm_getNextHighScores_0 (DemoCanvas__uget_highScoresHelper (!this))) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            (if ((!l_highScores) = (NullHighScoresSingletonFactory__s_getInstance_0 ())) then (
              l_newState := 0w0
            ) else (
              ignore (jm_setHighScores_1__hO__xHighScores (jm_getRealHighScoresPaintable_0 (!this), !l_highScores));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ))
            end
          ))
        ) else ())
      ));
      ignore (jm_setState_1__hI (!this, !l_newState));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_updateDemoState_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )) handle JRet => ();
    !jres
  end
fun DemoCanvas__m_updateDemoState_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ignore (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_createInstance_1__hI (SmallIntegerSingletonFactory__s_getInstance_0 (), DemoCanvas__uget_state (!this))), !this, DemoCanvas__uget_SET_STATE (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setState_1__hI (jm_getBasicGameDemoPaintable_0 (!this), DemoCanvas__uget_state (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if ((DemoCanvas__uget_state (!this)) = 0w0) then (
            ignore (DemoCanvas__uset_highScoresPaintable (!this, NullPaintable__s_getInstance_0 ()));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (DemoCanvas__uset_paintedSpecialAnimationInterface (!this, jm_getSpecialAnimationInterface_0 (!this)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            (if (((jm_isRunning_0 (DemoCanvas__uget_demoGameRunnable (!this))) = 0w0) andalso (jm_isInitialized_0 (DemoCanvas__uget_gameCanvas (!this)) <> 0w0)) then (
              ignore (jm_reset_0 (jm_getSpecialAnimationInterface_0 (!this)));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else ())
          ) else (
            (if ((DemoCanvas__uget_state (!this)) = 0w1) then (
              ignore (DemoCanvas__uset_paintedSpecialAnimationInterface (!this, SpecialAnimation__s_getInstance_0 ()));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else (
              (if ((DemoCanvas__uget_state (!this)) = 0w2) then (
                ignore (DemoCanvas__uset_highScoresPaintable (!this, jm_getRealHighScoresPaintable_0 (!this)));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ) else ())
            ))
          ));
          let val l_gameAdState = ref (jm_getCurrentInstance_0 (DemoCanvas__uget_gameAdStateFactory (!this))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_processPageAdState_0 (!l_gameAdState));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
          end
        )
      )
    )) handle JRet => ();
    !jres
  end
fun DemoCanvas__m_getNextRandom_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (DemoCanvas__uget_commonStrings (!this)))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun DemoCanvas__m_createGameLayerManager_1__pI (this : jl, p_randomValue : jl) : jl =
  let
    val this = ref this
    val p_randomValue = ref p_randomValue
  in
    (
      let val l_randomValue = ref (!p_randomValue) in
      ignore (jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (DemoCanvas__uget_commonStrings (!this)))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun DemoCanvas__m_createRunnable_1__pI (this : jl, p_randomLevel : jl) : jl =
  let
    val this = ref this
    val p_randomLevel = ref p_randomLevel
  in
    (
      let val l_randomLevel = ref (!p_randomLevel) in
      ignore (jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (DemoCanvas__uget_commonStrings (!this)))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun DemoCanvas__m_create_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (PreLogUtil__s_put_3__hSOS (jgetf_START (DemoCanvas__uget_commonStrings (!this)), !this, jr_str ("create")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (DemoCanvas__uset_highScoresPaintable (!this, NullPaintable__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_randomLevel = ref (jm_getNextRandom_0 (!this)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (DemoCanvas__uset_gameCanvas (!this, jm_createRunnable_1__hI (!this, !l_randomLevel)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (DemoCanvas__uset_basicColor (!this, jm_getForegroundBasicColor_0 (jm_getLayerManager_0 (DemoCanvas__uget_gameCanvas (!this)))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_setBasicColorP_1__hO (jm_getRealHighScoresPaintable_0 (!this), DemoCanvas__uget_basicColor (!this)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_setGameCanvasStartListener_1__hO (DemoCanvas__uget_gameCanvas (!this), !this));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    let val l_gameInfo = ref (jm_getGameInfo_0 (jm_getLayerManager_0 (DemoCanvas__uget_gameCanvas (!this)))) in
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_fetchHighScores_2__hOO (jm_getHighScoresFactoryInterface_0 (!this), !l_gameInfo, DemoCanvas__uget_highScoresHelper (!this)));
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
            )
          )
          end
        )
      )
    )
  end
fun DemoCanvas__m_start_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_gameCanvas = ref (DemoCanvas__uget_gameCanvas (!this)) in
      ignore (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jr_str ("Game Thread in DemoCanvas: ")), jm_toString_1__hO__xAllBinaryGameCanvas (DemoCanvas__uget_stringUtil (!this), !l_gameCanvas))), !this, jgetf_START (DemoCanvas__uget_commonStrings (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (DemoCanvas__uset_canvasThread (!this, jm_getInstanceGameCanvasRunnable_1__hO__xAllBinaryGameCanvas (DemoCanvas__uget_threadFactoryUtil (!this), !l_gameCanvas)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setThread_1__hO (DemoCanvas__uget_gameCanvas (!this), DemoCanvas__uget_canvasThread (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_start_1__hO (DemoCanvas__uget_threadFactoryUtil (!this), DemoCanvas__uget_canvasThread (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (if ((jm_getWait_0 (!this)) = (jgetf_WAIT (NullWaitGameRunnable__s_getInstance_0 ()))) then (
                ignore (jm_setWait_1__hI (!this, jm_getTempWait_0 (!this)));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ) else ());
              0w0
            )
          )
        )
      )
      end
    )) handle JRet => ();
    !jres
  end
fun DemoCanvas__m_preDemoProcess_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      (if (((jm_isInitialized_0 (DemoCanvas__uget_gameCanvas (!this))) = 0w0) orelse ((jm_getTitle_0 (DemoCanvas__uget_gameCanvas (!this))) = (NullGameCanvas__sget_NO_GAME ()))) then (
        (if (AllBinaryMediaManager__s_update_0 () <> 0w0) then (
          (if ((jm_process_0 (PrimaryPlayerQueueFactory__s_getInstance_0 ())) = 0w0) then (
            ignore (jm_process_0 (SecondaryPlayerQueueFactory__s_getInstance_0 ()));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ())
        ) else ())
      ) else ());
      ignore (jm_update_0 (DemoCanvas__uget_overlayPaintable (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )) handle JRet => ();
    !jres
  end
fun DemoCanvas__m_process_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ignore (RunnableCanvas__m_process_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_processInputList_0 (jm_getMenuInputProcessor_0 (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_preDemoProcess_0 (!this));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (if ((DemoCanvas__uget_state (!this)) = 0w0) then (
              let val l_indexedAnimationBehavior = ref (jm_getAnimationBehavior_0 (jm_getSpecialAnimationInterface_0 (!this))) in
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              (if jlt (jgetf_loopIndex (!l_indexedAnimationBehavior), 0w1) then (
                ignore (jm_setStartTimeTNT_0 (DemoCanvas__uget_timeDelayHelper (!this)));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ) else ());
              let val l_demoGameMidlet = ref (jm_getCustomCommandListener_0 (!this)) in
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              (if (((DemoCanvas__uget_gameCanvas (!this)) <> (NullGameCanvas__s_getInstance_0 ())) andalso (jm_isGameOver_0 (DemoCanvas__uget_gameCanvas (!this)) <> 0w0)) then (
                ignore (jm_stopGameDemo_0 (!this));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                let val l_randomLevel = ref (jm_getNextRandom_0 (!this)) in
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                let val l_gameInfo = ref (jm_getGameInfo_0 (jm_getLayerManager_0 (DemoCanvas__uget_gameCanvas (!this)))) in
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jm_setCurrentLevel_1__hI (!l_gameInfo, !l_randomLevel));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jm_setGameOver_1__hZ (DemoCanvas__uget_gameCanvas (!this), 0w0));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jm_start_0 (!this));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
                end end
              ) else (
                (if (((DemoCanvas__uget_gameCanvas (!this)) = (NullGameCanvas__s_getInstance_0 ())) andalso (jm_isReady_0 (!l_demoGameMidlet) <> 0w0)) then (
                  (if ((jm_isRunning_0 (DemoCanvas__uget_demoGameRunnable (!this))) = 0w0) then (
                    ignore (jm_startDemoGame_0 (!this));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ());
                    ignore (jm_setRunning_1__hZ (DemoCanvas__uget_demoGameRunnable (!this), 0w1));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ());
                    let val l_thread = ref (jm_getInstanceForRunnable_1__hO (DemoCanvas__uget_threadFactoryUtil (!this), DemoCanvas__uget_demoGameRunnable (!this))) in
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ());
                    ignore (jm_setThread_1__hO__xThread (DemoCanvas__uget_demoGameRunnable (!this), !l_thread));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ());
                    ignore (jm_start_1__hO__xThread (DemoCanvas__uget_threadFactoryUtil (!this), !l_thread));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ())
                    end
                  ) else ())
                ) else ())
              ))
              end end
            ) else ());
            0w0
          )
        )
      )
    )) handle JRet => ();
    !jres
  end
fun DemoCanvas__m_startDemoGame_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (DemoCanvasProgressUtil__s_showProgress_1__hO (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun DemoCanvas__m_stopGameDemo_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      (if ((DemoCanvas__uget_gameCanvas (!this)) <> (NullGameCanvas__s_getInstance_0 ())) then (
        ignore (jm_putF_3__hSOS (DemoCanvas__uget_logUtil (!this), jr_str ("Set Running False"), !this, jr_str ("stopGameDemo")));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_setRunning_1__hZ (DemoCanvas__uget_gameCanvas (!this), 0w0));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      ignore (jm_join_1__hO (ThreadUtil__s_getInstance_0 (), DemoCanvas__uget_canvasThread (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )) handle JRet => ();
    !jres
  end
fun DemoCanvas__m_showGamePaintable_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_METHOD_NAME = ref (jr_str ("showGamePaintable")) in
      ignore (PreLogUtil__s_put_3__hSOS (jgetf_START (DemoCanvas__uget_commonStrings (!this)), !this, !l_METHOD_NAME));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_isDefault = ref (J2MEUtil__s_isHTML_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if ((((DemoCanvas__uget_gameCanvas (!this)) <> (NullGameCanvas__s_getInstance_0 ())) andalso (((jm_isRunning_0 (DemoCanvas__uget_gameCanvas (!this)) <> 0w0) orelse (!l_isDefault <> 0w0)) orelse (SWTUtil__sget_isSWT () <> 0w0))) andalso not ((jm_getType_0 (DemoCanvas__uget_gameCanvas (!this))) = (NullGameCanvas__sget_TYPE ()))) then (
            ignore (DemoCanvas__uset_gameRunnable (!this, jgetf_gameRunnable (DemoCanvas__uget_gameCanvas (!this))));
            ignore (PreLogUtil__s_put_3__hSOS (jr_str ("Showing Game"), !this, !l_METHOD_NAME));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_setPaintableInterface_1__hO (!this, DemoCanvas__uget_gameCanvas (!this)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else (
            ignore (DemoCanvas__uset_gameRunnable (!this, NullWaitGameRunnable__s_getInstance_0 ()));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (PreLogUtil__s_put_3__hSOS (jr_str ("Not Showing Game"), !this, !l_METHOD_NAME));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_setPaintableInterface_1__hO (!this, jm_getDefaultPaintableInterface_0 (!this)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ));
          0w0
        )
        end
      )
      end
    )) handle JRet => ();
    !jres
  end
fun DemoCanvas__m_isReadyForStateChange_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (if (((jm_isRunning_0 (DemoCanvas__uget_demoGameRunnable (!this))) = 0w0) andalso (jm_isInitialized_0 (DemoCanvas__uget_gameCanvas (!this)) <> 0w0)) then 0w1 else 0w0)
    )
  end
fun DemoCanvas__m_processGame_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ignore (jm_run_0 (DemoCanvas__uget_gameRunnable (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if (((jm_isComplete_0 (DemoCanvas__uget_specialAnimationInterface (!this))) = 0w0) andalso (jm_isReadyForStateChange_0 (!this) <> 0w0)) then (
          ignore (jm_nextFrame_0 (DemoCanvas__uget_specialAnimationInterface (!this)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        (if ((jm_isTimeTNT_0 (DemoCanvas__uget_timeDelayHelper (!this)) <> 0w0) andalso (jm_isReadyForStateChange_0 (!this) <> 0w0)) then (
          ignore (jm_demoStateChange_0 (!this));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else (
          ignore (jm_process_0 (!this));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ));
        0w0
      )
    )) handle JRet => ();
    !jres
  end
fun DemoCanvas__m_run_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ignore (jm_putF_3__hSOS (DemoCanvas__uget_logUtil (!this), jgetf_START_RUNNABLE (DemoCanvas__uget_commonStrings (!this)), !this, jgetf_RUN (DemoCanvas__uget_commonStrings (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ((while true do (
            (
              let val l_progressCanvas = ref (ProgressCanvasFactory__s_getInstance_0 ()) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_features = ref (Features__s_getInstance_0 ()) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_openGLFeatureFactory = ref (OpenGLFeatureFactory__s_getInstance_0 ()) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_addNormalPortion_2__hIS (!l_progressCanvas, 0w50, jr_str ("Demo Thread")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_setCurrentThread_0 (!this));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_setRunning_1__hZ (!this, 0w1));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if (jm_isFeature_1__hU (!l_features, jgetf_LOAD_ONDEMAND (MainFeatureFactory__s_getInstance_0 ())) <> 0w0) then (
                ignore (jm_end_0 (!l_progressCanvas));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else (
                ignore (jm_addNormalPortion_2__hIS (!l_progressCanvas, 0w50, jr_str ("Demo Thread Running")));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ));
              ignore (jm_initOnRun_2__hOU (DemoCanvas__uget_fullScreenUtil (!this), !this, jm_getCustomCommandListener_0 (!this)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_initMenu_0 (!this));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_initPostPaint_0 (!this));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_updateDemoState_0 (!this));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if (jm_isDefault_1__hU (!l_features, jgetf_OPENGL_AS_GAME_THREAD (!l_openGLFeatureFactory)) <> 0w0) then (
                ((while (((DemoCanvas__uget_gameCanvas (!this)) = (NullGameCanvas__s_getInstance_0 ())) orelse ((jm_isInitialized_0 (DemoCanvas__uget_gameCanvas (!this))) = 0w0)) do (
                    (
                      ignore (jm_setStartTimeTNT_0 (DemoCanvas__uget_loopTimeHelper (!this)));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_processGame_0 (!this));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_processLoopSleep_0 (!this));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    )
                  )) handle JBreak => ());
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                let val l_demoGameRunnable = ref (DemoGameRunnable__new_1 (!this)) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                let val l_currentDisplayableFactory = ref (CurrentDisplayableFactory__s_getInstance_0 ()) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_setRunnable_1__hO__xDemoGameRunnable (!l_currentDisplayableFactory, !l_demoGameRunnable));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_setMyCanvas_1__hO (!l_currentDisplayableFactory, !this));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_onResume_0 (OpenGLThreadUtil__s_getInstance_0 ()));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
                end end
              ) else ());
              (if ((jm_isDefault_1__hU (!l_features, jgetf_OPENGL_AS_GAME_THREAD (!l_openGLFeatureFactory)) <> 0w0) orelse (J2MEUtil__s_isHTML_0 () <> 0w0)) then (
                let val l_demoGameRunnable = ref (DemoGameRunnable__new_1 (!this)) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                let val l_currentDisplayableFactory = ref (CurrentDisplayableFactory__s_getInstance_0 ()) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_setRunnable_1__hO__xDemoGameRunnable (!l_currentDisplayableFactory, !l_demoGameRunnable));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_setMyCanvas_1__hO (!l_currentDisplayableFactory, !this));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
                end end
              ) else (
                ignore (jm_runCanvasLoop_0 (!this));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ));
              raise JBreak
              end end end
            )
          )) handle JBreak => ());
        (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          ignore (jm_put_4__hSOSU (DemoCanvas__uget_logUtil (!this), jgetf_EXCEPTION (DemoCanvas__uget_commonStrings (!this)), !this, jgetf_RUN (DemoCanvas__uget_commonStrings (!this)), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end
        ) else ());
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_putF_3__hSOS (DemoCanvas__uget_logUtil (!this), jgetf_END_RUNNABLE (DemoCanvas__uget_commonStrings (!this)), !this, jgetf_RUN (DemoCanvas__uget_commonStrings (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )) handle JRet => ();
    !jres
  end
fun DemoCanvas__m_runCanvasLoop_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ((while (jm_isRunning_0 (!this) <> 0w0) do (
          (
            ignore (jm_run3_0 (!this));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ())
          )
        )) handle JBreak => ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_end_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun DemoCanvas__m_run3_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_setStartTimeTNT_0 (DemoCanvas__uget_loopTimeHelper (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_processGame_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_processLoopSleep_0 (!this));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun DemoCanvas__m_setRunning_1__pZ (this : jl, p_running : jl) : jl =
  let
    val this = ref this
    val p_running = ref p_running
    val jres = ref 0w0
  in
    (jres := (
      let val l_running = ref (!p_running) in
      ignore (RunnableCanvas__m_setRunning_1__hZ (!this, !l_running));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ((while true do (
            (
              let val l_features = ref (Features__s_getInstance_0 ()) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_openGLFeatureFactory = ref (OpenGLFeatureFactory__s_getInstance_0 ()) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if (!l_running <> 0w0) then (
                ()
              ) else (
                (if (((jm_isDefault_1__hU (!l_features, jgetf_OPENGL (!l_openGLFeatureFactory)) <> 0w0) orelse (J2MEUtil__s_isHTML_0 () <> 0w0)) orelse (SWTUtil__sget_isSWT () <> 0w0)) then (
                  let val l_currentDisplayableFactory = ref (CurrentDisplayableFactory__s_getInstance_0 ()) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_clearRunnable_0 (!l_currentDisplayableFactory));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_end_0 (!this));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                  end
                ) else ())
              ));
              raise JBreak
              end end
            )
          )) handle JBreak => ());
        (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          ignore (jm_put_4__hSOUU (DemoCanvas__uget_logUtil (!this), jgetf_EXCEPTION (DemoCanvas__uget_commonStrings (!this)), !this, DemoCanvas__uget_SET_RUNNING (!this), !l_e));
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
      end
    )) handle JRet => ();
    !jres
  end
fun DemoCanvas__m_end_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_progressCanvas = ref (ProgressCanvasFactory__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_features = ref (Features__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_add_1__hS (DemoCanvas__uget_baseGameStatistics (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), DemoCanvas__sget_BOT_GAME_STATS ()), jm_toString_0 (DemoCanvas__uget_baseGameStatistics (!this))), jgetf_NEW_LINE (CommonSeps__s_getInstance_0 ())))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_init_0 (DemoCanvas__uget_baseGameStatistics (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (if (jm_isFeature_1__hU (!l_features, jgetf_LOAD_ONDEMAND (MainFeatureFactory__s_getInstance_0 ())) <> 0w0) then (
                ignore (jm_start_0 (!l_progressCanvas));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ) else ());
              ignore (jm_putF_3__hSOS (DemoCanvas__uget_logUtil (!this), jr_str ("Demo End"), !this, jgetf_RUN (DemoCanvas__uget_commonStrings (!this))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_close_0 (!this));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_removeListener_1__hO (DisplayChangeEventHandler__s_getInstance_0 (), !this));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_stopGameDemo_0 (!this));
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
      )
      end
    )) handle JRet => ();
    !jres
  end
fun DemoCanvas__m_setGameState_1__pO__xGameState (this : jl, p_gameState : jl) : jl =
  let
    val this = ref this
    val p_gameState = ref p_gameState
  in
    (
      let val l_gameState = ref (!p_gameState) in
      0w0
      end
    )
  end
fun DemoCanvas__m_getGameState_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jgetf_PLAYING_GAME_STATE (DemoCanvas__uget_gameStateFactory (!this)))
    )
  end
fun DemoCanvas__m_getGameCanvasRunnableInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (DemoCanvas__uget_gameCanvas (!this))
    )
  end
fun DemoCanvas__m_isDemoLoading_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_gameCanvas = ref (DemoCanvas__uget_gameCanvas (!this)) in
      if ((!l_gameCanvas) = (NullGameCanvas__s_getInstance_0 ())) then (
        0w1
      ) else (
        if (jm_isInitialized_0 (!l_gameCanvas) <> 0w0) then (
          0w0
        ) else (
          0w1
        )
      )
      end
    )
  end
fun DemoCanvas__m_getState_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (DemoCanvas__uget_state (!this))
    )
  end
fun DemoCanvas__m_setState_1__pI (this : jl, p_state : jl) : jl =
  let
    val this = ref this
    val p_state = ref p_state
  in
    (
      let val l_state = ref (!p_state) in
      ignore (DemoCanvas__uset_state (!this, !l_state));
      0w0
      end
    )
  end
fun DemoCanvas__m_isHighScoreSubmitted_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_putF_3__hSOS (DemoCanvas__uget_logUtil (!this), jr_str ("Wow the AI got a high score!"), !this, jr_str ("isHighScoreSubmitted")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun DemoCanvas__m_getRealHighScoresPaintable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (DemoCanvas__uget_realHighScoresPaintable (!this))
    )
  end
fun DemoCanvas__m_setSpecialAnimationInterface_1__pO__xSpecialAnimation (this : jl, p_specialAnimationInterface : jl) : jl =
  let
    val this = ref this
    val p_specialAnimationInterface = ref p_specialAnimationInterface
  in
    (
      let val l_specialAnimationInterface = ref (!p_specialAnimationInterface) in
      ignore (jm_setFrame_1__hI (!l_specialAnimationInterface, 0w0));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (DemoCanvas__uset_specialAnimationInterface (!this, !l_specialAnimationInterface));
        0w0
      )
      end
    )
  end
fun DemoCanvas__m_getSpecialAnimationInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (DemoCanvas__uget_specialAnimationInterface (!this))
    )
  end
fun DemoCanvas__m_setPaintableInterface_1__pO__xPaintableInterface (this : jl, p_paintableInterface : jl) : jl =
  let
    val this = ref this
    val p_paintableInterface = ref p_paintableInterface
  in
    (
      let val l_paintableInterface = ref (!p_paintableInterface) in
      ignore (DemoCanvas__uset_paintableInterface (!this, !l_paintableInterface));
      0w0
      end
    )
  end
fun DemoCanvas__m_getPaintableInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (DemoCanvas__uget_paintableInterface (!this))
    )
  end
fun DemoCanvas__m_setDefaultPaintableInterface_1__pO__xPaintable (this : jl, p_defaultPaintableInterface : jl) : jl =
  let
    val this = ref this
    val p_defaultPaintableInterface = ref p_defaultPaintableInterface
  in
    (
      let val l_defaultPaintableInterface = ref (!p_defaultPaintableInterface) in
      ignore (DemoCanvas__uset_defaultPaintableInterface (!this, !l_defaultPaintableInterface));
      0w0
      end
    )
  end
fun DemoCanvas__m_getDefaultPaintableInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (DemoCanvas__uget_defaultPaintableInterface (!this))
    )
  end
fun DemoCanvas__m_getHighScoresFactoryInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (DemoCanvas__uget_highScoresFactoryInterface (!this))
    )
  end
fun DemoCanvas__m_setMenuInputProcessor_1__pO__xBasicMenuInputProcessor (this : jl, p_menuInputProcessor : jl) : jl =
  let
    val this = ref this
    val p_menuInputProcessor = ref p_menuInputProcessor
  in
    (
      let val l_menuInputProcessor = ref (!p_menuInputProcessor) in
      ignore (DemoCanvas__uset_menuInputProcessor (!this, !l_menuInputProcessor));
      0w0
      end
    )
  end
fun DemoCanvas__m_getMenuInputProcessor_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (DemoCanvas__uget_menuInputProcessor (!this))
    )
  end
fun DemoCanvas__m_getMenuForm_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (DemoCanvas__uget_menuForm (!this))
    )
  end
fun DemoCanvas__m_setMenuForm_1__pO__xScrollSelectionForm (this : jl, p_menuForm : jl) : jl =
  let
    val this = ref this
    val p_menuForm = ref p_menuForm
  in
    (
      let val l_menuForm = ref (!p_menuForm) in
      ignore (DemoCanvas__uset_menuForm (!this, !l_menuForm));
      0w0
      end
    )
  end
fun DemoCanvas__m_isInitialized_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (DemoCanvas__uget_initialized (!this))
    )
  end
fun DemoCanvas__m_getOverlayPaintable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (DemoCanvas__uget_overlayPaintable (!this))
    )
  end
fun DemoCanvas__m_setBasicGameDemoPaintable_1__pO__xStatePaintable (this : jl, p_basicGameDemoPaintable : jl) : jl =
  let
    val this = ref this
    val p_basicGameDemoPaintable = ref p_basicGameDemoPaintable
  in
    (
      let val l_basicGameDemoPaintable = ref (!p_basicGameDemoPaintable) in
      ignore (DemoCanvas__uset_basicGameDemoPaintable (!this, !l_basicGameDemoPaintable));
      0w0
      end
    )
  end
fun DemoCanvas__m_getBasicGameDemoPaintable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (DemoCanvas__uget_basicGameDemoPaintable (!this))
    )
  end
fun DemoCanvas__m_setTempWait_1__pI (this : jl, p_tempWait : jl) : jl =
  let
    val this = ref this
    val p_tempWait = ref p_tempWait
  in
    (
      let val l_tempWait = ref (!p_tempWait) in
      ignore (DemoCanvas__uset_tempWait (!this, !l_tempWait));
      0w0
      end
    )
  end
fun DemoCanvas__m_getTempWait_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (DemoCanvas__uget_tempWait (!this))
    )
  end
fun DemoCanvas__m_isSingleThread_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (if ((jm_isAnyThreed_0 (OpenGLFeatureUtil__s_getInstance_0 ()) <> 0w0) orelse (SWTUtil__sget_isSWT () <> 0w0)) then 0w1 else 0w0)
    )
  end
fun DemoCanvas__m_isRunningInAnotherThread_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_features = ref (Features__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_openGLFeatureFactory = ref (OpenGLFeatureFactory__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          if (jm_isDefault_1__hU (!l_features, jgetf_OPENGL_AS_GAME_THREAD (!l_openGLFeatureFactory)) <> 0w0) then (
            0w1
          ) else (
            (jm_isRunning_0 (!this))
          )
        )
        end
      )
      end
    )
  end
fun DemoCanvas__m_getGameInitializationInterfaceFactoryInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (DemoCanvas__uget_gameInitializationInterfaceFactoryInterface (!this))
    )
  end
fun DemoCanvas__m_getType_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (DemoCanvas__sget_TYPE ())
    )
  end
fun DemoCanvas__m_getTitle_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (RunnableCanvas__m_getTitle_0 (!this))
    )
  end
fun DemoCanvas__m_isPaused_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (RunnableCanvas__m_isPaused_0 (!this))
    )
  end

