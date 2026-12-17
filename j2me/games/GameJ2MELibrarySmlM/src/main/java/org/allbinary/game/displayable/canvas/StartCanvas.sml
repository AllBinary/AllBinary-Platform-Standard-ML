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
(* jclass StartCanvas extends RunnableCanvas implements GameCanvasRunnableInterface MenuListener DisplayChangeEventListener *)
(* jfield StartCanvas basicColorFactory features openGLFeatureFactory myCommandsFactory gameAdStateFactory gameStateFactory gameInputStrings formUtil basicGameDemoPaintable specialAnimationInterface paintedSpecialAnimationInterface fullScreenUtil highScoresHelper realHighScoresPaintable highScoresPaintable state timeDelayHelper highScoresFactoryInterface menuInputProcessor menuForm gameInitializationInterfaceFactoryInterface initialized defaultPaintableInterface paintableInterface overlayPaintable tempWait inputToGameKeyMapping gameRunnable progressPaintable isSingleKeyRepeatableProcessing NONE gameKeyEventFactory SET_STATE baseGameStatistics *)
val StartCanvas__sinit : jl ref = ref 0w0
val StartCanvas__sv_id : jl ref = ref 0w0
fun StartCanvas__sget_id () : jl =
  let
  in
    (
      ignore (StartCanvas__clinit ());
      (!StartCanvas__sv_id)
    )
  end
fun StartCanvas__sset_id (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (StartCanvas__clinit ());
      StartCanvas__sv_id := (!v);
      (!v)
    )
  end
val StartCanvas__sv_BOT_GAME_STATS : jl ref = ref 0w0
fun StartCanvas__sget_BOT_GAME_STATS () : jl =
  let
  in
    (
      ignore (StartCanvas__clinit ());
      (!StartCanvas__sv_BOT_GAME_STATS)
    )
  end
fun StartCanvas__sset_BOT_GAME_STATS (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (StartCanvas__clinit ());
      StartCanvas__sv_BOT_GAME_STATS := (!v);
      (!v)
    )
  end
fun StartCanvas__clinit () : jl =
  let
  in
    (
      if ((!StartCanvas__sinit) <> 0w0) then (
        0w0
      ) else (
        StartCanvas__sinit := 0w1;
        ignore (RunnableCanvas__clinit ());
        StartCanvas__sv_id := 0w0;
        StartCanvas__sv_BOT_GAME_STATS := (jr_str ("Bot Game Statistics: "));
        0w0
      )
    )
  end
fun StartCanvas__initFields__jchunk1 (this : jl ref, jres : jl ref) : unit =
  (
    ignore (StartCanvas__uset_basicColorFactory (!this, BasicColorFactory__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StartCanvas__uset_features (!this, Features__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StartCanvas__uset_openGLFeatureFactory (!this, OpenGLFeatureFactory__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StartCanvas__uset_myCommandsFactory (!this, MyCommandsFactory__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StartCanvas__uset_gameAdStateFactory (!this, GameAdStateFactory__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StartCanvas__uset_gameStateFactory (!this, GameStateFactory__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StartCanvas__uset_gameInputStrings (!this, GameInputStrings__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StartCanvas__uset_formUtil (!this, FormUtil__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StartCanvas__uset_basicGameDemoPaintable (!this, StatePaintableFactory__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StartCanvas__uset_specialAnimationInterface (!this, SpecialAnimation__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StartCanvas__uset_paintedSpecialAnimationInterface (!this, SpecialAnimation__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StartCanvas__uset_fullScreenUtil (!this, FullScreenUtil__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StartCanvas__uset_highScoresHelper (!this, HighScoresHelper__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StartCanvas__uset_realHighScoresPaintable (!this, HighScoresPaintable__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StartCanvas__uset_highScoresPaintable (!this, NullPaintable__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StartCanvas__uset_state (!this, 0w0));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StartCanvas__uset_timeDelayHelper (!this, TimeDelayHelper__new_1 (0w6000)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StartCanvas__uset_menuInputProcessor (!this, NoMenuInputProcessor__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StartCanvas__uset_menuForm (!this, ScrollSelectionForm__s_getNullScrollSelectionForm_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StartCanvas__uset_defaultPaintableInterface (!this, NullPaintable__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StartCanvas__uset_paintableInterface (!this, NullPaintable__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StartCanvas__uset_tempWait (!this, jgetf_WAIT (NullWaitGameRunnable__s_getInstance_0 ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StartCanvas__uset_inputToGameKeyMapping (!this, jm_getInputMapping_0 (jm_getPersistentInputMappingInstance_0 (PlatformInputMappingFactory__s_getInstance_0 ()))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StartCanvas__uset_gameRunnable (!this, NullWaitGameRunnable__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun StartCanvas__initFields__jchunk2 (this : jl ref, jres : jl ref) : unit =
  (
    ignore (StartCanvas__uset_progressPaintable (!this, ProgressCanvasFactory__s_getLazyInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StartCanvas__uset_isSingleKeyRepeatableProcessing (!this, jm_isFeature_1__hU (StartCanvas__uget_features (!this), jgetf_SINGLE_KEY_REPEAT_PRESS (InputFeatureFactory__s_getInstance_0 ()))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StartCanvas__uset_NONE (!this, jgetf_NONE (GameKeyFactory__s_getInstance_0 ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StartCanvas__uset_gameKeyEventFactory (!this, GameKeyEventFactory__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StartCanvas__uset_SET_STATE (!this, jr_str ("setState")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (StartCanvas__uset_baseGameStatistics (!this, GameStatisticsFactory__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (jres := 0w0; raise JRet)
  )
fun StartCanvas__initFields (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    ((
      StartCanvas__initFields__jchunk1 (this, jres);
      StartCanvas__initFields__jchunk2 (this, jres);
      ()
    ) handle JRet => ());
    !jres
  end
fun StartCanvas__init_7 (this : jl, p_abeClientInformation : jl, p_commandListener : jl, p_highScoresFactoryInterface : jl, p_paintable : jl, p_overlayPaintable : jl, p_gameInitializationInterfaceFactoryInterface : jl, p_isContinue : jl) : jl =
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
        ignore (StartCanvas__initFields (!this));
        ignore (jm_setWait_1__hI (!this, jgetf_WAIT (NullWaitGameRunnable__s_getInstance_0 ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (StartCanvas__uset_gameInitializationInterfaceFactoryInterface (!this, !l_gameInitializationInterfaceFactoryInterface));
          ignore (jm_initDemo_3__hOOO (GameInitializationUtil__s_getInstance_0 (), !l_abeClientInformation, !this, !l_gameInitializationInterfaceFactoryInterface));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_fireEvent_1__hZ (ResizableListenerHandler__s_getInstance_0 (), 0w0));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (StartCanvas__uset_overlayPaintable (!this, !l_overlayPaintable));
              ignore (StartCanvas__uset_highScoresFactoryInterface (!this, !l_highScoresFactoryInterface));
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
      end end end end end end end
    )) handle JRet => ();
    !jres
  end
fun StartCanvas__new_7 (p_abeClientInformation : jl, p_commandListener : jl, p_highScoresFactoryInterface : jl, p_paintable : jl, p_overlayPaintable : jl, p_gameInitializationInterfaceFactoryInterface : jl, p_isContinue : jl) : jl =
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
      ignore (StartCanvas__clinit ());
      let val this = ref (jnew (jcid_StartCanvas, jsize_StartCanvas)) in
      ignore (StartCanvas__init_7 (!this, !p_abeClientInformation, !p_commandListener, !p_highScoresFactoryInterface, !p_paintable, !p_overlayPaintable, !p_gameInitializationInterfaceFactoryInterface, !p_isContinue));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun StartCanvas__m_onEvent_1__pO__xAllBinaryEventObject (this : jl, p_eventObject : jl) : jl =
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
fun StartCanvas__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent (this : jl, p_displayChangeEvent : jl) : jl =
  let
    val this = ref this
    val p_displayChangeEvent = ref p_displayChangeEvent
    val jres = ref 0w0
  in
    (jres := (
      let val l_displayChangeEvent = ref (!p_displayChangeEvent) in
      ((while true do (
          (
            let val l_scrollSelectionForm = ref (jm_getMenuForm_0 (!this)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((!l_scrollSelectionForm) <> 0w0) then (
              let val l_formType = ref (jm_getFormType_0 (FormTypeFactory__s_getInstance_0 ())) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_rectangle = ref (jm_createFormRectangle_0 (StartCanvas__uget_formUtil (!this))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_init_2__hOO__xRectangle_FormType (!l_scrollSelectionForm, !l_rectangle, !l_formType));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
              end end
            ) else ());
            ignore (jm_init_0 (StartCanvas__uget_overlayPaintable (!this)));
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
        ignore (jm_put_4__hSOSU (StartCanvas__uget_logUtil (!this), jgetf_EXCEPTION (StartCanvas__uget_commonStrings (!this)), !this, jgetf_ON_DISPLAY_CHANGE_EVENT (StartCanvas__uget_canvasStrings (!this)), !l_e));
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
fun StartCanvas__m_getCustomCommands_0 (this : jl) : jl =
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
fun StartCanvas__m_initCommands_1__pO__xCommandListener (this : jl, p_cmdListener : jl) : jl =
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
            let val jfirst_N100746 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N100746) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N100746 := false;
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
fun StartCanvas__m_initPostPaint_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun StartCanvas__m_mediaInit_0 (this : jl) : jl =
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
fun StartCanvas__m_itemStateChanged_1__pO__xLcduiItem (this : jl, p_item : jl) : jl =
  let
    val this = ref this
    val p_item = ref p_item
  in
    (
      let val l_item = ref (!p_item) in
      ignore (ForcedLogUtil__s_log_2__hSO (jgetf_NOT_IMPLEMENTED (StartCanvas__uget_commonStrings (!this)), !this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun StartCanvas__m_initMenu_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_close_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_open_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun StartCanvas__m_open_0 (this : jl) : jl =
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
fun StartCanvas__m_close_0 (this : jl) : jl =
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
fun StartCanvas__m_getSourceId_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (StartCanvas__sget_id ())
    )
  end
fun StartCanvas__m_keyPressed_1__pI (this : jl, p_keyCode : jl) : jl =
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
fun StartCanvas__m_keyReleased_1__pI (this : jl, p_keyCode : jl) : jl =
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
fun StartCanvas__m_keyRepeated_1__pI (this : jl, p_keyCode : jl) : jl =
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
fun StartCanvas__m_keyPressedByDevice_2__pII (this : jl, p_keyCode : jl, p_deviceId : jl) : jl =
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
fun StartCanvas__m_keyReleasedByDevice_2__pII (this : jl, p_keyCode : jl, p_deviceId : jl) : jl =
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
fun StartCanvas__m_keyRepeatedByDevice_2__pII (this : jl, p_keyCode : jl, p_deviceId : jl) : jl =
  let
    val this = ref this
    val p_keyCode = ref p_keyCode
    val p_deviceId = ref p_deviceId
    val jres = ref 0w0
  in
    (jres := (
      let val l_keyCode = ref (!p_keyCode) in
      let val l_deviceId = ref (!p_deviceId) in
      (if (StartCanvas__uget_isSingleKeyRepeatableProcessing (!this) <> 0w0) then (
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
fun StartCanvas__m_addGameKeyEvent_2__pIZ (this : jl, p_keyCode : jl, p_repeated : jl) : jl =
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
            let val l_gameKey = ref (jm_getInstanceForCanvas_2__hOI (StartCanvas__uget_inputToGameKeyMapping (!this), !this, !l_keyCode)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((!l_gameKey) <> (StartCanvas__uget_NONE (!this))) then (
              let val l_gameKeyEvent = ref (jm_getInstanceForInput_2__hOO (StartCanvas__uget_gameKeyEventFactory (!this), !this, !l_gameKey)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_fireEvent_1__hO__xGameKeyEvent (DownGameKeyEventHandler__s_getInstance_0 (), !l_gameKeyEvent));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
              end
            ) else (
              ignore (jm_putF_3__hSOS (StartCanvas__uget_logUtil (!this), jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0 (), jgetf_NO_KEY (StartCanvas__uget_gameInputStrings (!this))), !l_keyCode)), !this, jgetf_ADD_KEY_EVENT (StartCanvas__uget_gameInputStrings (!this))));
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
        ignore (jm_put_4__hSOSU (StartCanvas__uget_logUtil (!this), jr_str ("Key Event Error"), !this, jgetf_ADD_KEY_EVENT (StartCanvas__uget_gameInputStrings (!this)), !l_e));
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
fun StartCanvas__m_removeGameKeyEvent_2__pIZ (this : jl, p_keyCode : jl, p_repeated : jl) : jl =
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
            let val l_gameKey = ref (jm_getInstanceForCanvas_2__hOI (StartCanvas__uget_inputToGameKeyMapping (!this), !this, !l_keyCode)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((!l_gameKey) <> (StartCanvas__uget_NONE (!this))) then (
              let val l_gameKeyEvent = ref (jm_getInstanceForInput_2__hOO (StartCanvas__uget_gameKeyEventFactory (!this), !this, !l_gameKey)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_fireEvent_1__hO__xGameKeyEvent (UpGameKeyEventHandler__s_getInstance_0 (), !l_gameKeyEvent));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
              end
            ) else (
              ignore (jm_putF_3__hSOS (StartCanvas__uget_logUtil (!this), jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0 (), jgetf_NO_KEY (StartCanvas__uget_gameInputStrings (!this))), !l_keyCode)), !this, jgetf_REMOVE_KEY_EVENT (StartCanvas__uget_gameInputStrings (!this))));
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
        ignore (jm_put_4__hSOSU (StartCanvas__uget_logUtil (!this), jr_str ("Key Event Error"), !this, jgetf_REMOVE_KEY_EVENT (StartCanvas__uget_gameInputStrings (!this)), !l_e));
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
fun StartCanvas__m_pause_0 (this : jl) : jl =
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
          0w0
        )
      )
    )
  end
fun StartCanvas__m_unPause_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_open_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setPaused_1__hZ (!this, 0w0));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun StartCanvas__m_isPausable_0 (this : jl) : jl =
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
fun StartCanvas__m_isGameOver_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_putF_3__hSOS (StartCanvas__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jgetf_NOT_IMPLEMENTED (StartCanvas__uget_commonStrings (!this))), jr_str (" since not a game"))), !this, jr_str ("isGameOver")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun StartCanvas__m_setLoadStateHashtable_1__pO__xABHashtable (this : jl, p_hashtable : jl) : jl =
  let
    val this = ref this
    val p_hashtable = ref p_hashtable
  in
    (
      let val l_hashtable = ref (!p_hashtable) in
      ignore (jm_putF_3__hSOS (StartCanvas__uget_logUtil (!this), jr_str ("Trying to continue a demo lol - only continue a game canvas not the demo"), !this, jr_str ("setLoadStateHashtable")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun StartCanvas__m_getLoadStateHashtable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_putF_3__hSOS (StartCanvas__uget_logUtil (!this), jr_str ("Trying to continue a demo lol - only continue a game canvas not the demo"), !this, jr_str ("getLoadStateHashtable")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (jgetf_NULL_TABLE (StartCanvas__uget_stdUtil (!this)))
      )
    )
  end
fun StartCanvas__m_getCurrentStateHashtable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_putF_3__hSOS (StartCanvas__uget_logUtil (!this), jr_str ("Trying to save the AI lol"), !this, jr_str ("getCurrentStateHashtable")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (jgetf_NULL_TABLE (StartCanvas__uget_stdUtil (!this)))
      )
    )
  end
fun StartCanvas__m_setHighScoreSubmitted_1__pZ (this : jl, p_isNotUsed : jl) : jl =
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
fun StartCanvas__m_paint_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      ignore (jm_paint_1__hO__xGraphics (StartCanvas__uget_paintableInterface (!this), !l_graphics));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_paintXY_3__hOII__xGraphics_int_int (StartCanvas__uget_paintedSpecialAnimationInterface (!this), !l_graphics, 0w0, 0w0));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_paint_1__hO__xGraphics (StartCanvas__uget_highScoresPaintable (!this), !l_graphics));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_paint_1__hO__xGraphics (jm_getBasicGameDemoPaintable_0 (!this), !l_graphics));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_paint_1__hO__xGraphics (StartCanvas__uget_overlayPaintable (!this), !l_graphics));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_paint_1__hO__xGraphics (StartCanvas__uget_progressPaintable (!this), !l_graphics));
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
fun StartCanvas__m_paintThreed_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      ignore (jm_paintThreed_1__hO__xGraphics (StartCanvas__uget_paintableInterface (!this), !l_graphics));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int (StartCanvas__uget_paintedSpecialAnimationInterface (!this), !l_graphics, 0w0, 0w0, 0w0));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun StartCanvas__m_processGameOver_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_putF_3__hSOS (StartCanvas__uget_logUtil (!this), jr_str ("Not Implemented since not a game"), !this, jr_str ("setGameOver")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun StartCanvas__m_demoStateChange_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_newState = ref (ji (((StartCanvas__uget_state (!this)) + 0w1))) in
      (if jgt (!l_newState, 0w2) then (
        l_newState := 0w0
      ) else (
        (if ((!l_newState) = 0w2) then (
          (if ((jm_isAnyHighScores_0 (StartCanvas__uget_highScoresHelper (!this))) = 0w0) then (
            l_newState := 0w0
          ) else (
            let val l_highScores = ref (jm_getNextHighScores_0 (StartCanvas__uget_highScoresHelper (!this))) in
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
fun StartCanvas__m_updateDemoState_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ignore (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_createInstance_1__hI (SmallIntegerSingletonFactory__s_getInstance_0 (), StartCanvas__uget_state (!this))), !this, StartCanvas__uget_SET_STATE (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setState_1__hI (jm_getBasicGameDemoPaintable_0 (!this), StartCanvas__uget_state (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if ((StartCanvas__uget_state (!this)) = 0w0) then (
            ignore (StartCanvas__uset_highScoresPaintable (!this, NullPaintable__s_getInstance_0 ()));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (StartCanvas__uset_paintedSpecialAnimationInterface (!this, jm_getSpecialAnimationInterface_0 (!this)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_reset_0 (jm_getSpecialAnimationInterface_0 (!this)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else (
            (if ((StartCanvas__uget_state (!this)) = 0w1) then (
              ignore (StartCanvas__uset_paintedSpecialAnimationInterface (!this, SpecialAnimation__s_getInstance_0 ()));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else (
              (if ((StartCanvas__uget_state (!this)) = 0w2) then (
                ignore (StartCanvas__uset_highScoresPaintable (!this, jm_getRealHighScoresPaintable_0 (!this)));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ) else ())
            ))
          ));
          let val l_gameAdState = ref (jm_getCurrentInstance_0 (StartCanvas__uget_gameAdStateFactory (!this))) in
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
fun StartCanvas__m_getNextRandom_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (StartCanvas__uget_commonStrings (!this)))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun StartCanvas__m_createGameLayerManager_1__pI (this : jl, p_randomValue : jl) : jl =
  let
    val this = ref this
    val p_randomValue = ref p_randomValue
  in
    (
      let val l_randomValue = ref (!p_randomValue) in
      ignore (jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (StartCanvas__uget_commonStrings (!this)))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun StartCanvas__m_createRunnable_1__pI (this : jl, p_randomLevel : jl) : jl =
  let
    val this = ref this
    val p_randomLevel = ref p_randomLevel
  in
    (
      let val l_randomLevel = ref (!p_randomLevel) in
      ignore (jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (StartCanvas__uget_commonStrings (!this)))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun StartCanvas__m_createCanvas_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (StartCanvas__uset_highScoresPaintable (!this, NullPaintable__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_randomLevel = ref (jm_getNextRandom_0 (!this)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
        end
      )
    )
  end
fun StartCanvas__m_start_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun StartCanvas__m_preDemoProcess_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_update_0 (StartCanvas__uget_overlayPaintable (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun StartCanvas__m_process_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ignore (jm_processInputList_0 (jm_getMenuInputProcessor_0 (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_preDemoProcess_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if ((StartCanvas__uget_state (!this)) = 0w0) then (
            let val l_indexedAnimationBehavior = ref (jm_getAnimationBehavior_0 (jm_getSpecialAnimationInterface_0 (!this))) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            (if jlt (jgetf_loopIndex (!l_indexedAnimationBehavior), 0w1) then (
              ignore (jm_setStartTimeTNT_0 (StartCanvas__uget_timeDelayHelper (!this)));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else ());
            let val l_demoGameMidlet = ref (jm_getCustomCommandListener_0 (!this)) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
            end end
          ) else ());
          0w0
        )
      )
    )) handle JRet => ();
    !jres
  end
fun StartCanvas__m_startDemoGame_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun StartCanvas__m_processGame_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_run_0 (StartCanvas__uget_gameRunnable (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_nextFrame_0 (StartCanvas__uget_specialAnimationInterface (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_process_0 (!this));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun StartCanvas__m_run_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ignore (jm_putF_3__hSOS (StartCanvas__uget_logUtil (!this), jgetf_START_RUNNABLE (StartCanvas__uget_commonStrings (!this)), !this, jgetf_RUN (StartCanvas__uget_commonStrings (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ((while true do (
            (
              let val l_progressCanvas = ref (ProgressCanvasFactory__s_getInstance_0 ()) in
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
              (if (jm_isFeature_1__hU (StartCanvas__uget_features (!this), jgetf_LOAD_ONDEMAND (MainFeatureFactory__s_getInstance_0 ())) <> 0w0) then (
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
              ignore (jm_initOnRun_2__hOU (StartCanvas__uget_fullScreenUtil (!this), !this, jm_getCustomCommandListener_0 (!this)));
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
              (if (jm_isDefault_1__hU (StartCanvas__uget_features (!this), jgetf_OPENGL_AS_GAME_THREAD (StartCanvas__uget_openGLFeatureFactory (!this))) <> 0w0) then (
                ignore (jm_onResume_0 (OpenGLThreadUtil__s_getInstance_0 ()));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ());
              (if ((jm_isDefault_1__hU (StartCanvas__uget_features (!this), jgetf_OPENGL_AS_GAME_THREAD (StartCanvas__uget_openGLFeatureFactory (!this))) <> 0w0) orelse (J2MEUtil__s_isHTML_0 () <> 0w0)) then (
                ()
              ) else (
                ((while (jm_isRunning_0 (!this) <> 0w0) do (
                    (
                      ignore (jm_setStartTimeTNT_0 (StartCanvas__uget_loopTimeHelper (!this)));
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
                ignore (jm_end_0 (!this));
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
          ignore (jm_put_4__hSOSU (StartCanvas__uget_logUtil (!this), jgetf_EXCEPTION (StartCanvas__uget_commonStrings (!this)), !this, jgetf_RUN (StartCanvas__uget_commonStrings (!this)), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end
        ) else ());
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_putF_3__hSOS (StartCanvas__uget_logUtil (!this), jgetf_END_RUNNABLE (StartCanvas__uget_commonStrings (!this)), !this, jgetf_RUN (StartCanvas__uget_commonStrings (!this))));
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
fun StartCanvas__m_setRunning_1__pZ (this : jl, p_running : jl) : jl =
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
              (if (((jm_isDefault_1__hU (StartCanvas__uget_features (!this), jgetf_OPENGL (StartCanvas__uget_openGLFeatureFactory (!this))) <> 0w0) orelse (J2MEUtil__s_isHTML_0 () <> 0w0)) andalso ((!l_running) = 0w0)) then (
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
              ) else ());
              raise JBreak
            )
          )) handle JBreak => ());
        (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          ignore (jm_put_4__hSOUU (StartCanvas__uget_logUtil (!this), jgetf_EXCEPTION (StartCanvas__uget_commonStrings (!this)), !this, StartCanvas__uget_SET_RUNNING (!this), !l_e));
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
fun StartCanvas__m_end_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_progressCanvas = ref (ProgressCanvasFactory__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_add_1__hS (StartCanvas__uget_baseGameStatistics (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), StartCanvas__sget_BOT_GAME_STATS ()), jm_toString_0 (StartCanvas__uget_baseGameStatistics (!this))), jgetf_NEW_LINE (CommonSeps__s_getInstance_0 ())))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_init_0 (StartCanvas__uget_baseGameStatistics (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (if (jm_isFeature_1__hU (StartCanvas__uget_features (!this), jgetf_LOAD_ONDEMAND (MainFeatureFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_start_0 (!l_progressCanvas));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else ());
            ignore (jm_putF_3__hSOS (StartCanvas__uget_logUtil (!this), jr_str ("Demo End"), !this, jgetf_RUN (StartCanvas__uget_commonStrings (!this))));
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
                  0w0
                )
              )
            )
          )
        )
      )
      end
    )) handle JRet => ();
    !jres
  end
fun StartCanvas__m_setGameState_1__pO__xGameState (this : jl, p_gameState : jl) : jl =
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
fun StartCanvas__m_getGameState_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jgetf_PLAYING_GAME_STATE (StartCanvas__uget_gameStateFactory (!this)))
    )
  end
fun StartCanvas__m_getState_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (StartCanvas__uget_state (!this))
    )
  end
fun StartCanvas__m_setState_1__pI (this : jl, p_state : jl) : jl =
  let
    val this = ref this
    val p_state = ref p_state
  in
    (
      let val l_state = ref (!p_state) in
      ignore (StartCanvas__uset_state (!this, !l_state));
      0w0
      end
    )
  end
fun StartCanvas__m_isHighScoreSubmitted_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_putF_3__hSOS (StartCanvas__uget_logUtil (!this), jr_str ("Wow the AI got a high score!"), !this, jr_str ("isHighScoreSubmitted")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun StartCanvas__m_getRealHighScoresPaintable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (StartCanvas__uget_realHighScoresPaintable (!this))
    )
  end
fun StartCanvas__m_setSpecialAnimationInterface_1__pO__xSpecialAnimation (this : jl, p_specialAnimationInterface : jl) : jl =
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
        ignore (StartCanvas__uset_specialAnimationInterface (!this, !l_specialAnimationInterface));
        0w0
      )
      end
    )
  end
fun StartCanvas__m_getSpecialAnimationInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (StartCanvas__uget_specialAnimationInterface (!this))
    )
  end
fun StartCanvas__m_setPaintableInterface_1__pO__xPaintableInterface (this : jl, p_paintableInterface : jl) : jl =
  let
    val this = ref this
    val p_paintableInterface = ref p_paintableInterface
  in
    (
      let val l_paintableInterface = ref (!p_paintableInterface) in
      ignore (StartCanvas__uset_paintableInterface (!this, !l_paintableInterface));
      0w0
      end
    )
  end
fun StartCanvas__m_getPaintableInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (StartCanvas__uget_paintableInterface (!this))
    )
  end
fun StartCanvas__m_setDefaultPaintableInterface_1__pO__xPaintable (this : jl, p_defaultPaintableInterface : jl) : jl =
  let
    val this = ref this
    val p_defaultPaintableInterface = ref p_defaultPaintableInterface
  in
    (
      let val l_defaultPaintableInterface = ref (!p_defaultPaintableInterface) in
      ignore (StartCanvas__uset_defaultPaintableInterface (!this, !l_defaultPaintableInterface));
      0w0
      end
    )
  end
fun StartCanvas__m_getDefaultPaintableInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (StartCanvas__uget_defaultPaintableInterface (!this))
    )
  end
fun StartCanvas__m_getHighScoresFactoryInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (StartCanvas__uget_highScoresFactoryInterface (!this))
    )
  end
fun StartCanvas__m_setMenuInputProcessor_1__pO__xBasicMenuInputProcessor (this : jl, p_menuInputProcessor : jl) : jl =
  let
    val this = ref this
    val p_menuInputProcessor = ref p_menuInputProcessor
  in
    (
      let val l_menuInputProcessor = ref (!p_menuInputProcessor) in
      ignore (StartCanvas__uset_menuInputProcessor (!this, !l_menuInputProcessor));
      0w0
      end
    )
  end
fun StartCanvas__m_getMenuInputProcessor_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (StartCanvas__uget_menuInputProcessor (!this))
    )
  end
fun StartCanvas__m_getMenuForm_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (StartCanvas__uget_menuForm (!this))
    )
  end
fun StartCanvas__m_setMenuForm_1__pO__xScrollSelectionForm (this : jl, p_menuForm : jl) : jl =
  let
    val this = ref this
    val p_menuForm = ref p_menuForm
  in
    (
      let val l_menuForm = ref (!p_menuForm) in
      ignore (StartCanvas__uset_menuForm (!this, !l_menuForm));
      0w0
      end
    )
  end
fun StartCanvas__m_isInitialized_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (StartCanvas__uget_initialized (!this))
    )
  end
fun StartCanvas__m_getOverlayPaintable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (StartCanvas__uget_overlayPaintable (!this))
    )
  end
fun StartCanvas__m_setBasicGameDemoPaintable_1__pO__xStatePaintable (this : jl, p_basicGameDemoPaintable : jl) : jl =
  let
    val this = ref this
    val p_basicGameDemoPaintable = ref p_basicGameDemoPaintable
  in
    (
      let val l_basicGameDemoPaintable = ref (!p_basicGameDemoPaintable) in
      ignore (StartCanvas__uset_basicGameDemoPaintable (!this, !l_basicGameDemoPaintable));
      0w0
      end
    )
  end
fun StartCanvas__m_getBasicGameDemoPaintable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (StartCanvas__uget_basicGameDemoPaintable (!this))
    )
  end
fun StartCanvas__m_setTempWait_1__pI (this : jl, p_tempWait : jl) : jl =
  let
    val this = ref this
    val p_tempWait = ref p_tempWait
  in
    (
      let val l_tempWait = ref (!p_tempWait) in
      ignore (StartCanvas__uset_tempWait (!this, !l_tempWait));
      0w0
      end
    )
  end
fun StartCanvas__m_getTempWait_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (StartCanvas__uget_tempWait (!this))
    )
  end
fun StartCanvas__m_isSingleThread_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (if ((jm_isAnyThreed_0 (OpenGLFeatureUtil__s_getInstance_0 ()) <> 0w0) orelse (SWTUtil__sget_isSWT () <> 0w0)) then 0w1 else 0w0)
    )
  end
fun StartCanvas__m_isRunningInAnotherThread_0 (this : jl) : jl =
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
fun StartCanvas__m_getGameInitializationInterfaceFactoryInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (StartCanvas__uget_gameInitializationInterfaceFactoryInterface (!this))
    )
  end
fun StartCanvas__m_getTitle_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (RunnableCanvas__m_getTitle_0 (!this))
    )
  end
fun StartCanvas__m_isPaused_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (RunnableCanvas__m_isPaused_0 (!this))
    )
  end
fun StartCanvas__m_getType_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (RunnableCanvas__m_getType_0 (!this))
    )
  end

