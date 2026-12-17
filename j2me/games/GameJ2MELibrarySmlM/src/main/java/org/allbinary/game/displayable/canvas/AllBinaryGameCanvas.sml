(* *)
(* * *)
(* * AllBinary Open License Version 1 *)
(* * Copyright (c) 2011 AllBinary *)
(* * *)
(* * By agreeing to this license you and any business entity you represent are *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement. *)
(* * *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository. *)
(* * *)
(* * Created By: Travis Berthelot *)
(* *  *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.displayable.canvas *)
(* jclass AllBinaryGameCanvas extends RunnableCanvas implements AllBinaryGameCanvasInterface GameCanvasRunnableInterface MenuListener IntermissionCompositeInterface IntermissionEnableListenerInterface PopupMenuInterface DisplayChangeEventListener UpdateMyFontInterface *)
(* jfield AllBinaryGameCanvas basicColorFactory basicSetColorUtil touchFeatureFactory openGLFeatureFactory touchButtonFactory gameAdStateFactory gameStrings gameInputStrings gameStateFactory gameTickTimeDelayHelper gameTickDisplayInfoSingleton gameRunnable gamePauseRunnable formUtil myFormUtil updateMyFontProcessor myFontProcessor gameSpecificPaintable sensorGameUpdateProcessor endGameInfo startIntermissionInterface endLevelIntermissionInterface gameLayerManager gameState gameOver initialized gameStateTimeHelper highScoresHelper highScoreSubmitted realHighScoresPaintable highScoresPaintable localPlayerGameInputList isCheating hashtable isSingleKeyRepeatableProcessing gameInitializationInterfaceFactoryInterface touchButtonsPaintable touchPaintable cheatProcessor gameInputProcessor endGameProcessor realEndGameProcessor startIntermissionProcessor realStartIntermissionProcessor endGamePaintable endGameStatePaintable nonBotPaintable intermissionPaintable startIntermissionPaintable mainStateProcessor processGameProcessor highScoresFactoryInterface startLevel mainMenuInputProcessor popupMenuInputProcessor menuInputProcessor menuForm formPaintable openMenuPaintable menuPaintable currentTouchInputFactory colorFillPaintable baseGameStatistics primaryPlayerQueue secondaryPlayerQueue BUILD_GAME gameTypeFactory screenCapture basicMotionGesturesHandler gameKeyEventHandler gameBehavior menuBehavior progressPaintable fontHeightP gameCanvasStartListener rawGameInputProcessor rawInputProcessor inputProcessor YIELD_SLEEP *)
val AllBinaryGameCanvas__sinit : jl ref = ref 0w0
val AllBinaryGameCanvas__sv_id : jl ref = ref 0w0
fun AllBinaryGameCanvas__sget_id () : jl =
  let
  in
    (
      ignore (AllBinaryGameCanvas__clinit ());
      (!AllBinaryGameCanvas__sv_id)
    )
  end
fun AllBinaryGameCanvas__sset_id (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AllBinaryGameCanvas__clinit ());
      AllBinaryGameCanvas__sv_id := (!v);
      (!v)
    )
  end
val AllBinaryGameCanvas__sv_TYPE : jl ref = ref 0w0
fun AllBinaryGameCanvas__sget_TYPE () : jl =
  let
  in
    (
      ignore (AllBinaryGameCanvas__clinit ());
      (!AllBinaryGameCanvas__sv_TYPE)
    )
  end
fun AllBinaryGameCanvas__sset_TYPE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AllBinaryGameCanvas__clinit ());
      AllBinaryGameCanvas__sv_TYPE := (!v);
      (!v)
    )
  end
fun AllBinaryGameCanvas__clinit () : jl =
  let
  in
    (
      if ((!AllBinaryGameCanvas__sinit) <> 0w0) then (
        0w0
      ) else (
        AllBinaryGameCanvas__sinit := 0w1;
        ignore (RunnableCanvas__clinit ());
        AllBinaryGameCanvas__sv_id := 0w0;
        AllBinaryGameCanvas__sv_TYPE := 0w2;
        0w0
      )
    )
  end
fun AllBinaryGameCanvas__initFields__jchunk1 (this : jl ref, jres : jl ref) : unit =
  (
    ignore (AllBinaryGameCanvas__uset_basicColorFactory (!this, BasicColorFactory__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (AllBinaryGameCanvas__uset_basicSetColorUtil (!this, BasicColorSetUtil__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (AllBinaryGameCanvas__uset_touchFeatureFactory (!this, TouchFeatureFactory__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (AllBinaryGameCanvas__uset_openGLFeatureFactory (!this, OpenGLFeatureFactory__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (AllBinaryGameCanvas__uset_touchButtonFactory (!this, TouchButtonFactory__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (AllBinaryGameCanvas__uset_gameAdStateFactory (!this, GameAdStateFactory__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (AllBinaryGameCanvas__uset_gameStrings (!this, GameStrings__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (AllBinaryGameCanvas__uset_gameInputStrings (!this, GameInputStrings__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (AllBinaryGameCanvas__uset_gameStateFactory (!this, GameStateFactory__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (AllBinaryGameCanvas__uset_gameTickTimeDelayHelper (!this, GameTickTimeDelayHelperFactory__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (AllBinaryGameCanvas__uset_gameTickDisplayInfoSingleton (!this, GameTickDisplayInfoSingleton__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (AllBinaryGameCanvas__uset_gameRunnable (!this, GameCanvasRunnable__new_1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (AllBinaryGameCanvas__uset_gamePauseRunnable (!this, GameCanvasPauseRunnable__new_1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (AllBinaryGameCanvas__uset_formUtil (!this, FormUtil__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (AllBinaryGameCanvas__uset_myFormUtil (!this, MyFormUtil__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (AllBinaryGameCanvas__uset_updateMyFontProcessor (!this, UpdateMyFontProcessor__new_1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (AllBinaryGameCanvas__uset_myFontProcessor (!this, AllBinaryGameCanvas__uget_updateMyFontProcessor (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (AllBinaryGameCanvas__uset_gameSpecificPaintable (!this, NullPaintable__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (AllBinaryGameCanvas__uset_sensorGameUpdateProcessor (!this, SingleSensorGameUpdateProcessor__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (AllBinaryGameCanvas__uset_endGameInfo (!this, EndGameInfo__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (AllBinaryGameCanvas__uset_startIntermissionInterface (!this, Intermission__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (AllBinaryGameCanvas__uset_endLevelIntermissionInterface (!this, Intermission__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (AllBinaryGameCanvas__uset_gameLayerManager (!this, AllBinaryGameLayerManager__s_getNullInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (AllBinaryGameCanvas__uset_gameState (!this, jgetf_NO_GAME_STATE (AllBinaryGameCanvas__uget_gameStateFactory (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun AllBinaryGameCanvas__initFields__jchunk2 (this : jl ref, jres : jl ref) : unit =
  (
    ignore (AllBinaryGameCanvas__uset_gameStateTimeHelper (!this, TimeDelayHelper__new_1 (0w0)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (AllBinaryGameCanvas__uset_realHighScoresPaintable (!this, HighScoresPaintable__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (AllBinaryGameCanvas__uset_highScoresPaintable (!this, NullPaintable__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (AllBinaryGameCanvas__uset_localPlayerGameInputList (!this, BasicArrayListD__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (AllBinaryGameCanvas__uset_hashtable (!this, jgetf_NULL_TABLE (AllBinaryGameCanvas__uget_stdUtil (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (AllBinaryGameCanvas__uset_gameInitializationInterfaceFactoryInterface (!this, BasicBuildGameInitializerFactory__sget_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (AllBinaryGameCanvas__uset_touchButtonsPaintable (!this, NullPaintable__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (AllBinaryGameCanvas__uset_touchPaintable (!this, NullPaintable__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (AllBinaryGameCanvas__uset_cheatProcessor (!this, NoPlayerGameInput__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (AllBinaryGameCanvas__uset_gameInputProcessor (!this, Processor__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (AllBinaryGameCanvas__uset_endGameProcessor (!this, Processor__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (AllBinaryGameCanvas__uset_realEndGameProcessor (!this, Processor__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (AllBinaryGameCanvas__uset_startIntermissionProcessor (!this, Processor__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (AllBinaryGameCanvas__uset_realStartIntermissionProcessor (!this, Processor__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (AllBinaryGameCanvas__uset_endGamePaintable (!this, NullPaintable__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (AllBinaryGameCanvas__uset_endGameStatePaintable (!this, NullPaintable__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (AllBinaryGameCanvas__uset_nonBotPaintable (!this, NullPaintable__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (AllBinaryGameCanvas__uset_intermissionPaintable (!this, NullPaintable__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (AllBinaryGameCanvas__uset_startIntermissionPaintable (!this, NullInitUpdatePaintable__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (AllBinaryGameCanvas__uset_mainStateProcessor (!this, Processor__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (AllBinaryGameCanvas__uset_processGameProcessor (!this, Processor__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (AllBinaryGameCanvas__uset_mainMenuInputProcessor (!this, NoMenuInputProcessor__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (AllBinaryGameCanvas__uset_popupMenuInputProcessor (!this, NoMenuInputProcessor__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (AllBinaryGameCanvas__uset_menuInputProcessor (!this, NoMenuInputProcessor__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun AllBinaryGameCanvas__initFields__jchunk3 (this : jl ref, jres : jl ref) : unit =
  (
    ignore (AllBinaryGameCanvas__uset_menuForm (!this, ScrollSelectionForm__s_getNullScrollSelectionForm_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (AllBinaryGameCanvas__uset_formPaintable (!this, NullPaintable__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (AllBinaryGameCanvas__uset_openMenuPaintable (!this, NullPaintable__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (AllBinaryGameCanvas__uset_menuPaintable (!this, NullPaintable__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (AllBinaryGameCanvas__uset_currentTouchInputFactory (!this, NoButtonsTouchInputFactory__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (AllBinaryGameCanvas__uset_colorFillPaintable (!this, jm_getInstance_2__hUZ (ColorFillPaintableFactory__s_getInstance_0 (), jgetf_BLACK (AllBinaryGameCanvas__uget_basicColorFactory (!this)), 0w1)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (AllBinaryGameCanvas__uset_baseGameStatistics (!this, GameStatisticsFactory__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (AllBinaryGameCanvas__uset_primaryPlayerQueue (!this, PrimaryPlayerQueueFactory__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (AllBinaryGameCanvas__uset_secondaryPlayerQueue (!this, SecondaryPlayerQueueFactory__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (AllBinaryGameCanvas__uset_BUILD_GAME (!this, jr_str ("buildGame")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (AllBinaryGameCanvas__uset_gameTypeFactory (!this, GameTypeFactory__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (AllBinaryGameCanvas__uset_screenCapture (!this, ScreenCaptureFactory__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (AllBinaryGameCanvas__uset_basicMotionGesturesHandler (!this, BasicMotionGesturesHandler__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (AllBinaryGameCanvas__uset_gameKeyEventHandler (!this, GameKeyEventHandler__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (AllBinaryGameCanvas__uset_progressPaintable (!this, ProgressCanvasFactory__s_getLazyInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (AllBinaryGameCanvas__uset_gameCanvasStartListener (!this, NullDemoPaintable__sget_NULL_DEMO_PAINTABLE ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (AllBinaryGameCanvas__uset_rawGameInputProcessor (!this, GameCanvasInputProcessor__new_1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (AllBinaryGameCanvas__uset_rawInputProcessor (!this, FormInputProcessor__new_1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (AllBinaryGameCanvas__uset_inputProcessor (!this, jm_getRawGameInputProcessor_0 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (AllBinaryGameCanvas__uset_YIELD_SLEEP (!this, 0w100));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (jres := 0w0; raise JRet)
  )
fun AllBinaryGameCanvas__initFields (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    ((
      AllBinaryGameCanvas__initFields__jchunk1 (this, jres);
      AllBinaryGameCanvas__initFields__jchunk2 (this, jres);
      AllBinaryGameCanvas__initFields__jchunk3 (this, jres);
      ()
    ) handle JRet => ());
    !jres
  end
fun AllBinaryGameCanvas__init_5 (this : jl, p_commandListener : jl, p_gameLayerManager : jl, p_highScoresFactoryInterface : jl, p_gameInitializationInterfaceFactoryInterface : jl, p_buffered : jl) : jl =
  let
    val this = ref this
    val p_commandListener = ref p_commandListener
    val p_gameLayerManager = ref p_gameLayerManager
    val p_highScoresFactoryInterface = ref p_highScoresFactoryInterface
    val p_gameInitializationInterfaceFactoryInterface = ref p_gameInitializationInterfaceFactoryInterface
    val p_buffered = ref p_buffered
    val jres = ref 0w0
  in
    (jres := (
      let val l_commandListener = ref (!p_commandListener) in
      let val l_gameLayerManager = ref (!p_gameLayerManager) in
      let val l_highScoresFactoryInterface = ref (!p_highScoresFactoryInterface) in
      let val l_gameInitializationInterfaceFactoryInterface = ref (!p_gameInitializationInterfaceFactoryInterface) in
      let val l_buffered = ref (!p_buffered) in
      ignore (RunnableCanvas__init_3 (!this, !l_commandListener, jgetf_EMPTY_CHILD_NAME_LIST (CanvasStrings__s_getInstance_0 ()), 0w1));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AllBinaryGameCanvas__initFields (!this));
        ignore (AllBinaryGameCanvas__uset_highScoresHelper (!this, jm_createHighScoresHelper_0 (!l_highScoresFactoryInterface)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (AllBinaryGameCanvas__uset_gameInitializationInterfaceFactoryInterface (!this, !l_gameInitializationInterfaceFactoryInterface));
          ignore (jm_init_2__hOZ__xAllBinaryGameLayerManager_boolean (!this, !l_gameLayerManager, !l_buffered));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (AllBinaryGameCanvas__uset_highScoresFactoryInterface (!this, !l_highScoresFactoryInterface));
            (if (((jm_getGameType_0 (jm_getGameInfo_0 (AllBinaryGameCanvas__uget_gameLayerManager (!this)))) = (jgetf_BOT (AllBinaryGameCanvas__uget_gameTypeFactory (!this)))) orelse ((jm_getGameType_0 (jm_getGameInfo_0 (AllBinaryGameCanvas__uget_gameLayerManager (!this)))) = (jgetf_NONE (AllBinaryGameCanvas__uget_gameTypeFactory (!this))))) then (
              ignore (AllBinaryGameCanvas__uset_gameBehavior (!this, DemoGameBehavior__s_getInstance_0 ()));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (AllBinaryGameCanvas__uset_menuBehavior (!this, BaseMenuBehavior__s_getInstance_0 ()));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else (
              ignore (AllBinaryGameCanvas__uset_gameBehavior (!this, BaseGameBehavior__s_getInstance_0 ()));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (AllBinaryGameCanvas__uset_menuBehavior (!this, jm_getInGameMenuBehavior_0 (!this)));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ));
            ignore (jm_initPopupMenu_0 (!this));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_initMenu_0 (!this));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_initSpecialPaint_0 (!this));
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
      end end end end end
    )) handle JRet => ();
    !jres
  end
fun AllBinaryGameCanvas__new_5 (p_commandListener : jl, p_gameLayerManager : jl, p_highScoresFactoryInterface : jl, p_gameInitializationInterfaceFactoryInterface : jl, p_buffered : jl) : jl =
  let
    val p_commandListener = ref p_commandListener
    val p_gameLayerManager = ref p_gameLayerManager
    val p_highScoresFactoryInterface = ref p_highScoresFactoryInterface
    val p_gameInitializationInterfaceFactoryInterface = ref p_gameInitializationInterfaceFactoryInterface
    val p_buffered = ref p_buffered
  in
    (
      ignore (AllBinaryGameCanvas__clinit ());
      let val this = ref (jnew (jcid_AllBinaryGameCanvas, jsize_AllBinaryGameCanvas)) in
      ignore (AllBinaryGameCanvas__init_5 (!this, !p_commandListener, !p_gameLayerManager, !p_highScoresFactoryInterface, !p_gameInitializationInterfaceFactoryInterface, !p_buffered));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AllBinaryGameCanvas__m_updateMeasurement_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
    val jres = ref 0w0
  in
    (jres := (
      let val l_graphics = ref (!p_graphics) in
      ((while true do (
          (
            let val l_font = ref (jm_getFont_0 (!l_graphics)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_putF_3__hSOS (AllBinaryGameCanvas__uget_logUtil (!this), jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jgetf_START (AllBinaryGameCanvas__uget_commonStrings (!this))), jgetf_FD_WIDTH (AllBinaryGameCanvas__uget_canvasStrings (!this))), MyFontProcessor__s_defaultCharWidth_1__hO__xFont (!l_font)), jgetf_FD_HEIGHT (AllBinaryGameCanvas__uget_canvasStrings (!this))), jm_getHeight_0 (!l_font))), !this, jgetf_UPDATE_MEASUREMENT (AllBinaryGameCanvas__uget_canvasStrings (!this))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (AllBinaryGameCanvas__uset_fontHeightP (!this, jm_getHeight_0 (!l_font)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_updateMeasurement_1__hO__xGraphics (AllBinaryGameCanvas__uget_myFormUtil (!this), !l_graphics));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_popupMenuRectangle = ref (jm_getPopupMenuRectangle_0 (AllBinaryGameCanvas__uget_myFormUtil (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_basicPopupMenuPaintable = ref (jm_getOpenMenuPaintable_0 (!this)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_init_1__hO__xRectangle (!l_basicPopupMenuPaintable, !l_popupMenuRectangle));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((jm_getPopupMenuInputProcessor_0 (!this)) <> (NoMenuInputProcessor__s_getInstance_0 ())) then (
              let val l_popupMenuInputProcessor = ref (jm_getPopupMenuInputProcessor_0 (!this)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_init_1__hO__xRectangle (!l_popupMenuInputProcessor, !l_popupMenuRectangle));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
              end
            ) else ());
            ignore (AllBinaryGameCanvas__uset_myFontProcessor (!this, MyFontProcessor__s_getInstance_0 ()));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
            end end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (AllBinaryGameCanvas__uget_logUtil (!this), jgetf_EXCEPTION (AllBinaryGameCanvas__uget_commonStrings (!this)), !this, jgetf_ON_DISPLAY_CHANGE_EVENT (AllBinaryGameCanvas__uget_canvasStrings (!this)), !l_e));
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
fun AllBinaryGameCanvas__m_getInGameMenuBehavior_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (InGameMenuBehavior__s_getInstance_0 ())
    )
  end
fun AllBinaryGameCanvas__m_setCurrentThread_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      (if (J2MEUtil__s_isHTML_0 () <> 0w0) then (
        ignore (RunnableCanvas__m_setCurrentThreadFake_0 (!this));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else (
        ignore (RunnableCanvas__m_setCurrentThread_0 (!this));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ));
      0w0
    )) handle JRet => ();
    !jres
  end
fun AllBinaryGameCanvas__m_onEvent_1__pO__xAllBinaryEventObject (this : jl, p_eventObject : jl) : jl =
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
fun AllBinaryGameCanvas__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent (this : jl, p_displayChangeEvent : jl) : jl =
  let
    val this = ref this
    val p_displayChangeEvent = ref p_displayChangeEvent
    val jres = ref 0w0
  in
    (jres := (
      let val l_displayChangeEvent = ref (!p_displayChangeEvent) in
      ((while true do (
          (
            ignore (jm_putF_3__hSOS (AllBinaryGameCanvas__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jgetf_START (AllBinaryGameCanvas__uget_commonStrings (!this))), jm_toString_0 (DisplayInfoSingleton__s_getInstance_0 ()))), !this, jgetf_UPDATE_MEASUREMENT (AllBinaryGameCanvas__uget_canvasStrings (!this))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (AllBinaryGameCanvas__uset_myFontProcessor (!this, AllBinaryGameCanvas__uget_updateMyFontProcessor (!this)));
            ignore (jm_onDisplayChangeEvent_2__hOO (AllBinaryGameCanvas__uget_menuBehavior (!this), !this, !l_displayChangeEvent));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (AllBinaryGameCanvas__uget_logUtil (!this), jgetf_EXCEPTION (AllBinaryGameCanvas__uget_commonStrings (!this)), !this, jgetf_ON_DISPLAY_CHANGE_EVENT (AllBinaryGameCanvas__uget_canvasStrings (!this)), !l_e));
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
fun AllBinaryGameCanvas__m_updateMenuFromEvent_1__pO__xDisplayChangeEvent (this : jl, p_displayChangeEvent : jl) : jl =
  let
    val this = ref this
    val p_displayChangeEvent = ref p_displayChangeEvent
    val jres = ref 0w0
  in
    (jres := (
      let val l_displayChangeEvent = ref (!p_displayChangeEvent) in
      let val l_formType = ref (jm_getFormType_0 (FormTypeFactory__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_rectangle = ref (jm_createFormRectangle_0 (AllBinaryGameCanvas__uget_formUtil (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_init_2__hOO__xRectangle_FormType (AllBinaryGameCanvas__uget_menuForm (!this), !l_rectangle, !l_formType));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (if ((AllBinaryGameCanvas__uget_currentTouchInputFactory (!this)) <> (NoButtonsTouchInputFactory__s_getInstance_0 ())) then (
              ignore (jm_toggle_2__hZU (AllBinaryGameCanvas__uget_touchButtonFactory (!this), jm_isPaused_0 (!this), jm_getList_0 (AllBinaryGameCanvas__uget_currentTouchInputFactory (!this))));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else ());
            ignore (AllBinaryGameCanvas__uset_myFontProcessor (!this, AllBinaryGameCanvas__uget_updateMyFontProcessor (!this)));
            0w0
          )
        )
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun AllBinaryGameCanvas__m_processSleep_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ignore (RunnableCanvas__m_processSleep_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if (AllBinaryMediaManager__s_update_0 () <> 0w0) then (
          (if ((jm_process_0 (AllBinaryGameCanvas__uget_primaryPlayerQueue (!this))) = 0w0) then (
            ignore (jm_process_0 (AllBinaryGameCanvas__uget_secondaryPlayerQueue (!this)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ())
        ) else ());
        (if ((jm_processInputList_0 (AllBinaryGameCanvas__uget_menuInputProcessor (!this))) <> 0wxFFFFFFFFFFFFFFFF) then (
          ignore (jm_process_0 (AllBinaryGameCanvas__uget_runnableCanvasRefreshHelper (!this)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        0w0
      )
    )) handle JRet => ();
    !jres
  end
fun AllBinaryGameCanvas__m_initPopupMenu_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      (if ((AllBinaryGameCanvas__uget_popupMenuInputProcessor (!this)) = (NoMenuInputProcessor__s_getInstance_0 ())) then (
        let val l_features = ref (Features__s_getInstance_0 ()) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        let val l_popupMenuRectangle = ref (jm_getPopupMenuRectangle_0 (AllBinaryGameCanvas__uget_myFormUtil (!this))) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        (if (jm_isFeature_1__hU (!l_features, jgetf_TOUCH_ENABLED (AllBinaryGameCanvas__uget_touchFeatureFactory (!this))) <> 0w0) then (
          ignore (jm_setOpenMenuPaintable_1__hO__xBasicPopupMenuPaintable (!this, BasicPopupMenuPaintable__new_3 (!l_popupMenuRectangle, jm_getBackgroundBasicColor_0 (AllBinaryGameCanvas__uget_gameLayerManager (!this)), jm_getForegroundBasicColor_0 (AllBinaryGameCanvas__uget_gameLayerManager (!this)))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_setPopupMenuInputProcessor_1__hO__xPopupMenuInputProcessor (!this, PopupMenuInputProcessor__new_4 (BasicArrayListD__new_0 (), 0wxFFFFFFFFFFFFFFFF, !this, !l_popupMenuRectangle)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ())
        end end
      ) else (
        ()
      ));
      0w0
    )) handle JRet => ();
    !jres
  end
fun AllBinaryGameCanvas__m_initMenu_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            ignore (jm_initMenu_1__hO (AllBinaryGameCanvas__uget_menuBehavior (!this), !this));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (AllBinaryGameCanvas__uget_logUtil (!this), jgetf_EXCEPTION (AllBinaryGameCanvas__uget_commonStrings (!this)), !this, jr_str ("initMenu"), !l_e));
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
    )) handle JRet => ();
    !jres
  end
fun AllBinaryGameCanvas__m_initMenu2_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ignore (jm_closeMenu_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_formType = ref (jm_getFormType_0 (FormTypeFactory__s_getInstance_0 ())) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_gameLimitedCommandTextItemArrayFactory = ref (GameLimitedCommandTextItemArrayFactory__s_getInstance_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_commandTextItemArrayFactory = ref (jm_getCommandTextItemArrayFactory_0 (!l_gameLimitedCommandTextItemArrayFactory)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_items = ref (jm_getInstance_3__hUUU (!l_commandTextItemArrayFactory, jm_getCommandStack_0 (!this), jm_getBackgroundBasicColor_0 (AllBinaryGameCanvas__uget_gameLayerManager (!this)), jm_getForegroundBasicColor_0 (AllBinaryGameCanvas__uget_gameLayerManager (!this)))) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                let val l_rectangle = ref (jm_createFormRectangle_0 (AllBinaryGameCanvas__uget_formUtil (!this))) in
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_setMenuForm_1__hU (!this, CommandCurrentSelectionFormFactory__s_getInstance_8__hSAOOIZUU (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()), !l_items, !l_rectangle, !l_formType, 0w25, 0w0, jm_getBackgroundBasicColor_0 (AllBinaryGameCanvas__uget_gameLayerManager (!this)), jm_getForegroundBasicColor_0 (AllBinaryGameCanvas__uget_gameLayerManager (!this)))));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    let val l_scrollSelectionForm = ref (jm_getMenuForm_0 (!this)) in
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      let val l_features = ref (Features__s_getInstance_0 ()) in
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        (if (jm_isFeature_1__hU (!l_features, jgetf_TOUCH_ENABLED (AllBinaryGameCanvas__uget_touchFeatureFactory (!this))) <> 0w0) then (
                          ignore (AllBinaryGameCanvas__uset_mainMenuInputProcessor (!this, PopupCommandFormInputProcessor__new_5 (BasicArrayListD__new_0 (), 0wxFFFFFFFFFFFFFFFF, !this, !l_scrollSelectionForm, jm_getPopupMenuInputProcessor_0 (!this))));
                          (if ((!jexc) <> 0w0) then (
                            (jres := 0w0; raise JRet)
                          ) else ())
                        ) else (
                          ()
                        ));
                        ignore (jm_setMenuInputProcessor_1__hO (!this, jm_getPopupMenuInputProcessor_0 (!this)));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          (if ((!l_scrollSelectionForm) <> (ScrollSelectionFormNoneFactory__s_getInstance_0 ())) then (
                            ignore (jm_setFormPaintable_1__hO__xFormPaintable (!this, FormPaintable__new_1 (!l_scrollSelectionForm)));
                            (if ((!jexc) <> 0w0) then (
                              (jres := 0w0; raise JRet)
                            ) else ())
                          ) else (
                            ()
                          ));
                          ignore (jm_closeMenu_0 (!this));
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
fun AllBinaryGameCanvas__m_updateMenu_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            ignore (jm_updateMenu_1__hO (AllBinaryGameCanvas__uget_menuBehavior (!this), !this));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (AllBinaryGameCanvas__uget_logUtil (!this), jgetf_EXCEPTION (AllBinaryGameCanvas__uget_commonStrings (!this)), !this, jr_str ("initMenu"), !l_e));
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
    )) handle JRet => ();
    !jres
  end
fun AllBinaryGameCanvas__m_updateMenu2_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_scrollSelectionForm = ref (jm_getMenuForm_0 (!this)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_deleteAll_0 (!l_scrollSelectionForm));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_gameLimitedCommandTextItemArrayFactory = ref (GameLimitedCommandTextItemArrayFactory__s_getInstance_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_commandTextItemArrayFactory = ref (jm_getCommandTextItemArrayFactory_0 (!l_gameLimitedCommandTextItemArrayFactory)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_items = ref (jm_getInstance_3__hUUU (!l_commandTextItemArrayFactory, jm_getCommandStack_0 (!this), jm_getBackgroundBasicColor_0 (AllBinaryGameCanvas__uget_gameLayerManager (!this)), jm_getForegroundBasicColor_0 (AllBinaryGameCanvas__uget_gameLayerManager (!this)))) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                let val l_size = ref (jr_alen (!l_items)) in
                (
                  let val l_index = ref 0w0 in
                  let val jfirst_N112531 = ref true in
                  ((while true do (
                      (
                        (if not (!jfirst_N112531) then (
                          l_index := (ji (((!l_index) + 0w1)))
                        ) else ());
                        jfirst_N112531 := false;
                        (if not (jlt (!l_index, !l_size)) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_append_1 (!l_scrollSelectionForm, jr_strOf (jr_aget (!l_items, !l_index))));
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
                  let val l_formType = ref (jm_getFormType_0 (FormTypeFactory__s_getInstance_0 ())) in
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    let val l_rectangle = ref (jm_createFormRectangle_0 (AllBinaryGameCanvas__uget_formUtil (!this))) in
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_init_2__hOO__xRectangle_FormType (!l_scrollSelectionForm, !l_rectangle, !l_formType));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        0w0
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
            end
          )
          end
        )
      )
      end
    )
  end
fun AllBinaryGameCanvas__m_pause_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_pause_1__hO (AllBinaryGameCanvas__uget_gameBehavior (!this), !this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_closeMenu_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (RunnableCanvas__m_pause_0 (!this));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_toggle_2__hZU (AllBinaryGameCanvas__uget_touchButtonFactory (!this), jm_isPaused_0 (!this), jm_getImmutableInstance_0 (BasicArrayListUtil__s_getInstance_0 ())));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_gc_0 (AllBinaryGameCanvas__uget_tsUtil (!this)));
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
fun AllBinaryGameCanvas__m_unPause_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_putF_3__hSOS (AllBinaryGameCanvas__uget_logUtil (!this), jgetf_START (AllBinaryGameCanvas__uget_commonStrings (!this)), !this, jgetf_UNPAUSE (AllBinaryGameCanvas__uget_gameStrings (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_closeMenu_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_gc_0 (AllBinaryGameCanvas__uget_tsUtil (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (RunnableCanvas__m_unPause_0 (!this));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_toggle_2__hZU (AllBinaryGameCanvas__uget_touchButtonFactory (!this), jm_isPaused_0 (!this), jm_getImmutableInstance_0 (BasicArrayListUtil__s_getInstance_0 ())));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_unPause_1__hO (AllBinaryGameCanvas__uget_gameBehavior (!this), !this));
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
fun AllBinaryGameCanvas__m_isPausable_0 (this : jl) : jl =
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
fun AllBinaryGameCanvas__m_popupMenu_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_popupMenu_1__hO (AllBinaryGameCanvas__uget_menuBehavior (!this), !this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun AllBinaryGameCanvas__m_popupMenu2_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_add_1__hU (AllBinaryGameCanvas__uget_primaryPlayerQueue (!this), SelectSound__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setMenuPaintable_1__hO (!this, jm_getFormPaintable_0 (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setMenuInputProcessor_1__hO (!this, AllBinaryGameCanvas__uget_mainMenuInputProcessor (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_addListenerInterface_1__hO (AllBinaryGameCanvas__uget_basicMotionGesturesHandler (!this), AllBinaryGameCanvas__uget_mainMenuInputProcessor (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_addListener_1__hO (AllBinaryGameCanvas__uget_gameKeyEventHandler (!this), AllBinaryGameCanvas__uget_mainMenuInputProcessor (!this)));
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
fun AllBinaryGameCanvas__m_toggleMenu_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ignore (jm_putF_3__hSOS (AllBinaryGameCanvas__uget_logUtil (!this), jgetf_START (AllBinaryGameCanvas__uget_commonStrings (!this)), !this, jgetf_TOGGLE_MENU (AllBinaryGameCanvas__uget_gameStrings (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((jm_getMenuPaintable_0 (!this)) = (jm_getOpenMenuPaintable_0 (!this))) then (
          ignore (jm_pause_0 (!this));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_updateMenu_0 (!this));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_popupMenu_0 (!this));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else (
          (if ((jm_getMenuPaintable_0 (!this)) = (jm_getFormPaintable_0 (!this))) then (
            ignore (jm_add_1__hU (AllBinaryGameCanvas__uget_primaryPlayerQueue (!this), SelectSound__s_getInstance_0 ()));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_unPause_0 (!this));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ())
        ));
        0w0
      )
    )) handle JRet => ();
    !jres
  end
fun AllBinaryGameCanvas__m_closeMenu_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_closeMenu_1__hO (AllBinaryGameCanvas__uget_menuBehavior (!this), !this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun AllBinaryGameCanvas__m_closeMenu2_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_setMenuPaintable_1__hO (!this, jm_getOpenMenuPaintable_0 (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_removeListener_1__hO (AllBinaryGameCanvas__uget_basicMotionGesturesHandler (!this), AllBinaryGameCanvas__uget_mainMenuInputProcessor (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_removeListener_1__hO (AllBinaryGameCanvas__uget_gameKeyEventHandler (!this), AllBinaryGameCanvas__uget_mainMenuInputProcessor (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_setMenuInputProcessor_1__hO (!this, jm_getPopupMenuInputProcessor_0 (!this)));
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
fun AllBinaryGameCanvas__m_open_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_addListenerInterface_1__hO (AllBinaryGameCanvas__uget_basicMotionGesturesHandler (!this), AllBinaryGameCanvas__uget_menuInputProcessor (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_addListener_1__hO (AllBinaryGameCanvas__uget_gameKeyEventHandler (!this), AllBinaryGameCanvas__uget_menuInputProcessor (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun AllBinaryGameCanvas__m_close_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_removeListener_1__hO (AllBinaryGameCanvas__uget_basicMotionGesturesHandler (!this), AllBinaryGameCanvas__uget_menuInputProcessor (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_removeListener_1__hO (AllBinaryGameCanvas__uget_gameKeyEventHandler (!this), AllBinaryGameCanvas__uget_menuInputProcessor (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_clear_0 (AllBinaryGameCanvas__uget_primaryPlayerQueue (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_clear_0 (AllBinaryGameCanvas__uget_secondaryPlayerQueue (!this)));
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
fun AllBinaryGameCanvas__m_processorInit_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_setMainStateProcessor_1__hU (!this, Processor__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setProcessGameProcessorInit_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun AllBinaryGameCanvas__m_setProcessGameProcessorInit_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_setProcessGameProcessor_1__hO__xGameProcessor (!this, GameProcessor__new_1 (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun AllBinaryGameCanvas__m_initSpecialPaint_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_initSpecialPaint_1__hO (AllBinaryGameCanvas__uget_menuBehavior (!this), !this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun AllBinaryGameCanvas__m_init_2__pOZ__xAllBinaryGameLayerManager_boolean (this : jl, p_gameLayerManager : jl, p_buffered : jl) : jl =
  let
    val this = ref this
    val p_gameLayerManager = ref p_gameLayerManager
    val p_buffered = ref p_buffered
    val jres = ref 0w0
  in
    (jres := (
      let val l_gameLayerManager = ref (!p_gameLayerManager) in
      let val l_buffered = ref (!p_buffered) in
      ignore (jm_setStartTimeTNT_0 (AllBinaryGameCanvas__uget_gameStateTimeHelper (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setHighScoreSubmitted_1__hZ (!this, 0w0));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setLayerManager_1__hO__xAllBinaryGameLayerManager (!this, !l_gameLayerManager));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (if ((!l_buffered) = 0w0) then (
              let val l_BUFF_MESSAGE = ref (jr_str ("XXX Not Buffering Causes Concurrency Issues XXX")) in
              ignore (jm_putF_3__hSOS (AllBinaryGameCanvas__uget_logUtil (!this), !l_BUFF_MESSAGE, !this, jgetf_CONSTRUCTOR (AllBinaryGameCanvas__uget_commonStrings (!this))));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
              end
            ) else (
              ignore (jthrow (Exception__new_1 (jr_str ("Buffering is disabled"))));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ));
            ignore (jm_setGameInputProcessor_1__hU (!this, Processor__s_getInstance_0 ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_features = ref (Features__s_getInstance_0 ()) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (if (jm_isFeature_1__hU (!l_features, jgetf_CHEATING (GameFeatureFactory__s_getInstance_0 ())) <> 0w0) then (
                  ignore (AllBinaryGameCanvas__uset_isCheating (!this, 0w1));
                  ignore (AllBinaryGameCanvas__uset_cheatProcessor (!this, CheatGameInputProcessor__new_1 (!this)));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ());
                  ignore (jm_addListener_1__hO (AllBinaryGameCanvas__uget_gameKeyEventHandler (!this), AllBinaryGameCanvas__uget_cheatProcessor (!this)));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ())
                ) else (
                  ignore (AllBinaryGameCanvas__uset_isCheating (!this, 0w0));
                  ignore (AllBinaryGameCanvas__uset_cheatProcessor (!this, NoPlayerGameInput__s_getInstance_0 ()));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ())
                ));
                ignore (AllBinaryGameCanvas__uset_realEndGameProcessor (!this, EndGameProcessor__new_1 (!this)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_setEndGameProcessor_1__hU (!this, Processor__s_getInstance_0 ()));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (AllBinaryGameCanvas__uset_realStartIntermissionProcessor (!this, StartIntermissionProcessor__new_1 (!this)));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (AllBinaryGameCanvas__uset_startIntermissionProcessor (!this, Processor__s_getInstance_0 ()));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_setEndGameStatePaintable_1__hO__xEndGamePaintable (!this, EndGamePaintable__new_1 (!this)));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (jm_setEndGamePaintable_1__hU (!this, NullPaintable__s_getInstance_0 ()));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (jm_setIntermissionPaintable_1__hU (!this, NullPaintable__s_getInstance_0 ()));
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              ignore (jm_setListener_1__hO (jm_getStartIntermissionInterface_0 (!this), !this));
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
              end
            )
          )
        )
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun AllBinaryGameCanvas__m_notifyIntermission_1__pZ (this : jl, p_enable : jl) : jl =
  let
    val this = ref this
    val p_enable = ref p_enable
    val jres = ref 0w0
  in
    (jres := (
      let val l_enable = ref (!p_enable) in
      (if (!l_enable <> 0w0) then (
        ignore (AllBinaryGameCanvas__uset_startIntermissionProcessor (!this, AllBinaryGameCanvas__uget_realStartIntermissionProcessor (!this)))
      ) else (
        ignore (AllBinaryGameCanvas__uset_startIntermissionProcessor (!this, Processor__s_getInstance_0 ()));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ));
      (if (!l_enable <> 0w0) then (
        ignore (jm_setIntermissionPaintable_1__hO (!this, jm_getStartIntermissionPaintable_0 (!this)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else (
        ignore (jm_setIntermissionPaintable_1__hU (!this, NullPaintable__s_getInstance_0 ()));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ));
      0w0
      end
    )) handle JRet => ();
    !jres
  end
fun AllBinaryGameCanvas__m_mediaInit_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ForcedLogUtil__s_log_2__hSO (jgetf_NOT_IMPLEMENTED (AllBinaryGameCanvas__uget_commonStrings (!this)), !this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun AllBinaryGameCanvas__m_initConfigurable_1__pO__xAbeClientInformationInterface (this : jl, p_abeClientInformation : jl) : jl =
  let
    val this = ref this
    val p_abeClientInformation = ref p_abeClientInformation
    val jres = ref 0w0
  in
    (jres := (
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      let val l_progressCanvas = ref (ProgressCanvasFactory__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_addNormalPortion_2__hIS (!l_progressCanvas, 0w50, jr_str ("Setting Configurables")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_initGame_3__hOOO (GameInitializationUtil__s_getInstance_0 (), !l_abeClientInformation, !this, AllBinaryGameCanvas__uget_gameInitializationInterfaceFactoryInterface (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_gameFeatureFactory = ref (GameFeatureFactory__s_getInstance_0 ()) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_changedGameFeatureListener = ref (ChangedGameFeatureListener__s_getInstance_0 ()) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (if (jm_isChangedFeature_1__hU (!l_changedGameFeatureListener, jgetf_SOUND (!l_gameFeatureFactory)) <> 0w0) then (
                  let val l_features = ref (Features__s_getInstance_0 ()) in
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ());
                  ignore (jm_putF_3__hSOS (AllBinaryGameCanvas__uget_logUtil (!this), jm_toString_0 (jm_appendboolean_1__hZ (jm_append_1__hS (StringMaker__new_0 (), jr_str ("Sound Changing To: ")), jm_isFeature_1__hU (!l_features, jgetf_SOUND (!l_gameFeatureFactory)))), !this, jr_str ("initConfigurable")));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ());
                  ignore (jm_mediaInit_0 (!this));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ());
                  ignore (jm_remove_1__hU (!l_changedGameFeatureListener, jgetf_SOUND (!l_gameFeatureFactory)));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ())
                  end
                ) else ());
                let val l_sensorFeatureFactory = ref (SensorFeatureFactory__s_getInstance_0 ()) in
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  (if (((jm_isChangedFeature_1__hU (!l_changedGameFeatureListener, jgetf_ORIENTATION_SENSORS (!l_sensorFeatureFactory)) <> 0w0) orelse (jm_isChangedFeature_1__hU (!l_changedGameFeatureListener, jgetf_NO_ORIENTATION (!l_sensorFeatureFactory)) <> 0w0)) orelse (jm_isChangedFeature_1__hU (!l_changedGameFeatureListener, jgetf_SIMULATED_ORIENTATION_SENSORS (!l_sensorFeatureFactory)) <> 0w0)) then (
                    ignore (jm_remove_1__hU (!l_changedGameFeatureListener, jgetf_NO_ORIENTATION (!l_sensorFeatureFactory)));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ());
                    ignore (jm_remove_1__hU (!l_changedGameFeatureListener, jgetf_ORIENTATION_SENSORS (!l_sensorFeatureFactory)));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ());
                    ignore (jm_remove_1__hU (!l_changedGameFeatureListener, jgetf_SIMULATED_ORIENTATION_SENSORS (!l_sensorFeatureFactory)));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ())
                  ) else ());
                  let val l_resourceLoadingLevelFactory = ref (ResourceLoadingLevelFactory__s_getInstance_0 ()) in
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_loadResourceLoadingLevel_1__hU (!this, jgetf_LOAD_GAME (!l_resourceLoadingLevelFactory)));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      0w0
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
        )
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun AllBinaryGameCanvas__m_initApp_1__pO__xAbeClientInformationInterface (this : jl, p_abeClientInformation : jl) : jl =
  let
    val this = ref this
    val p_abeClientInformation = ref p_abeClientInformation
  in
    (
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      ignore (jm_initConfigurable_1__hO__xAbeClientInformationInterface (!this, !l_abeClientInformation));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_processorInit_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_process_1__hO (AllBinaryGameCanvas__uget_sensorGameUpdateProcessor (!this), AllBinaryGameCanvas__uget_gameLayerManager (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_sendNotifications_1__hO (AllBinaryGameCanvas__uget_sensorGameUpdateProcessor (!this), AllBinaryGameCanvas__uget_gameLayerManager (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_initTouch_0 (!this));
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
    )
  end
fun AllBinaryGameCanvas__m_initTouch_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_gameInitializedEvent = ref (jgetf_EVENT (GameInitializationUtil__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_resourceLoadingLevelFactory = ref (ResourceLoadingLevelFactory__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setResourceLoadingLevel_1__hU (!l_gameInitializedEvent, jgetf_LOAD_TOUCH (!l_resourceLoadingLevelFactory)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_fireEvent_1__hO__xGameInitializedEvent (GameInitializedEventHandler__s_getInstance_0 (), !l_gameInitializedEvent));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_defaultList_0 (AllBinaryGameCanvas__uget_touchButtonFactory (!this)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_updateTouch_0 (!this));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_postInitTouch_0 (!this));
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
    )
  end
fun AllBinaryGameCanvas__m_updateCurrentTouchInputFactory_1__pO__xBaseTouchInput (this : jl, p_nextTouchInput : jl) : jl =
  let
    val this = ref this
    val p_nextTouchInput = ref p_nextTouchInput
    val jres = ref 0w0
  in
    (jres := (
      let val l_nextTouchInput = ref (!p_nextTouchInput) in
      (if ((!l_nextTouchInput) <> (AllBinaryGameCanvas__uget_currentTouchInputFactory (!this))) then (
        ignore (AllBinaryGameCanvas__uset_currentTouchInputFactory (!this, !l_nextTouchInput));
        ignore (PreLogUtil__s_put_3__hSOS (jm_toString_0 (AllBinaryGameCanvas__uget_currentTouchInputFactory (!this)), !this, jgetf_UDPATE_CURRENT_TOUCH_INPUT_FACTORY (AllBinaryGameCanvas__uget_gameInputStrings (!this))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_toggle_2__hZU (AllBinaryGameCanvas__uget_touchButtonFactory (!this), jm_isPaused_0 (!this), jm_getList_0 (AllBinaryGameCanvas__uget_currentTouchInputFactory (!this))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
      end
    )) handle JRet => ();
    !jres
  end
fun AllBinaryGameCanvas__m_updateTouch_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_updateTouch_1__hO (AllBinaryGameCanvas__uget_gameBehavior (!this), !this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun AllBinaryGameCanvas__m_updateTouch2_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_features = ref (Features__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if (jm_isFeature_1__hU (!l_features, jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS (AllBinaryGameCanvas__uget_touchFeatureFactory (!this))) <> 0w0) then (
          (if ((ji (((jm_getCurrentLevel_0 (jm_getGameInfo_0 (AllBinaryGameCanvas__uget_gameLayerManager (!this)))) - (jm_getStartLevel_0 (!this))))) = 0w1) then (
            ignore (jm_setTouchPaintableP_1__hU (!this, NullPaintable__s_getInstance_0 ()));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ())
        ) else ());
        0w0
      )
      end
    )) handle JRet => ();
    !jres
  end
fun AllBinaryGameCanvas__m_postInitTouch_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_setTouchButtonsPaintable_1__hU (!this, TouchButtonsPaintableFactory__s_getInstance_1__hU (jm_getForegroundBasicColor_0 (AllBinaryGameCanvas__uget_gameLayerManager (!this)))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_updateScreenButtonPaintable_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun AllBinaryGameCanvas__m_initCommands_1__pO__xCommandListener (this : jl, p_cmdListener : jl) : jl =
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
        ignore (jm_addCommands_0 (!this));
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
fun AllBinaryGameCanvas__m_addCommands_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_gameCommandsFactory = ref (GameCommandsFactory__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_myCommandsFactory = ref (MyCommandsFactory__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if ((DebugFactory__s_getInstance_0 ()) <> (NoDebug__s_getInstance_0 ())) then (
            ignore (jm_addCommand_1__hU (!this, jgetf_START_TRACE (!l_gameCommandsFactory)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          ignore (jm_addCommand_1__hU (!this, jgetf_RESTART_COMMAND (!l_gameCommandsFactory)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_addCommand_1__hU (!this, jgetf_PAUSE_COMMAND (!l_myCommandsFactory)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_addCommand_1__hU (!this, jgetf_QUIT_COMMAND (!l_gameCommandsFactory)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                let val l_isOverScan = ref (jm_isOverScan_0 (jm_getOperatingSystemInstance_0 (OperatingSystemFactory__s_getInstance_0 ()))) in
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  (if (J2MEUtil__s_isHTML_0 () <> 0w0) then (
                    ()
                  ) else (
                    (if (SWTUtil__sget_isSWT () <> 0w0) then (
                      ()
                    ) else (
                      (if ((!l_isOverScan) = 0w0) then (
                        (if ((jm_isTouch_0 (TouchScreenFactory__s_getInstance_0 ()) <> 0w0) andalso (jm_isAny_0 (InGameFeatures__new_0 ()) <> 0w0)) then (
                          ignore (jm_addCommand_1__hU (!this, InGameOptionsForm__sget_DISPLAY ()));
                          (if ((!jexc) <> 0w0) then (
                            (jres := 0w0; raise JRet)
                          ) else ())
                        ) else ());
                        ignore (jm_addCommand_1__hU (!this, jgetf_SAVE (!l_gameCommandsFactory)));
                        (if ((!jexc) <> 0w0) then (
                          (jres := 0w0; raise JRet)
                        ) else ());
                        ignore (jm_addCommand_1__hU (!this, jgetf_DISPLAY_LOAD_FORM (!l_gameCommandsFactory)));
                        (if ((!jexc) <> 0w0) then (
                          (jres := 0w0; raise JRet)
                        ) else ())
                      ) else ())
                    ))
                  ));
                  0w0
                )
                end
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
fun AllBinaryGameCanvas__m_itemStateChanged_1__pO__xLcduiItem (this : jl, p_item : jl) : jl =
  let
    val this = ref this
    val p_item = ref p_item
    val jres = ref 0w0
  in
    (jres := (
      let val l_item = ref (!p_item) in
      ((while true do (
          (
            let val l_itemLabel = ref (jm_getLabel_0 (!l_item)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_putF_3__hSOS (AllBinaryGameCanvas__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jgetf_ITEM_LABEL (AllBinaryGameCanvas__uget_commonLabels (!this))), !l_itemLabel)), !this, jr_str ("itemStateChanged")));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if jisa (jclass (!l_item), jcid_ChoiceGroup) then (
              let val l_gameFeatureUtil = ref (GameFeatureUtil__s_getInstance_0 ()) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if (jm_isExclusive_1__hS (!l_gameFeatureUtil, !l_itemLabel) <> 0w0) then (
                ignore (jm_updateExclusiveForChoiceGroup_1__hO__xChoiceGroup (!l_gameFeatureUtil, !l_item));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else (
                ignore (jm_updateMultiple_1__hO__xChoiceGroup (!l_gameFeatureUtil, !l_item));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ))
              end
            ) else ());
            ignore (jm_process_1__hO (AllBinaryGameCanvas__uget_sensorGameUpdateProcessor (!this), AllBinaryGameCanvas__uget_gameLayerManager (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_updateTouch_0 (!this));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_updateScreenButtonPaintable_0 (!this));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_sendNotifications_1__hO (AllBinaryGameCanvas__uget_sensorGameUpdateProcessor (!this), AllBinaryGameCanvas__uget_gameLayerManager (!this)));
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
        ignore (jm_put_4__hSOSU (AllBinaryGameCanvas__uget_logUtil (!this), jgetf_EXCEPTION (AllBinaryGameCanvas__uget_commonStrings (!this)), !this, jr_str ("itemStateChanged"), !l_e));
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
fun AllBinaryGameCanvas__m_updateScreenButtonPaintable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_updateScreenButtonPaintable_1__hO (AllBinaryGameCanvas__uget_gameBehavior (!this), !this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun AllBinaryGameCanvas__m_updateScreenButtonPaintable2_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_features = ref (Features__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if (jm_isFeature_1__hU (!l_features, jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS (AllBinaryGameCanvas__uget_touchFeatureFactory (!this))) <> 0w0) then (
          ignore (jm_setTouchPaintableP_1__hO (!this, jm_getTouchButtonsPaintable_0 (!this)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_setStartLevel_1__hI (!this, jm_getCurrentLevel_0 (jm_getGameInfo_0 (AllBinaryGameCanvas__uget_gameLayerManager (!this)))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else (
          (if (jm_isFeature_1__hU (!l_features, jgetf_SHOW_SCREEN_BUTTONS (AllBinaryGameCanvas__uget_touchFeatureFactory (!this))) <> 0w0) then (
            ignore (jm_setTouchPaintableP_1__hO (!this, jm_getTouchButtonsPaintable_0 (!this)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else (
            (if (jm_isFeature_1__hU (!l_features, jgetf_HIDE_SCREEN_BUTTONS (AllBinaryGameCanvas__uget_touchFeatureFactory (!this))) <> 0w0) then (
              ignore (jm_setTouchPaintableP_1__hU (!this, NullPaintable__s_getInstance_0 ()));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else (
              ignore (jm_setTouchPaintableP_1__hU (!this, NullPaintable__s_getInstance_0 ()));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ))
          ))
        ));
        0w0
      )
      end
    )) handle JRet => ();
    !jres
  end
fun AllBinaryGameCanvas__m_getLayerManager_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AllBinaryGameCanvas__uget_gameLayerManager (!this))
    )
  end
fun AllBinaryGameCanvas__m_setLayerManager_1__pO__xAllBinaryGameLayerManager (this : jl, p_layerManager : jl) : jl =
  let
    val this = ref this
    val p_layerManager = ref p_layerManager
  in
    (
      let val l_layerManager = ref (!p_layerManager) in
      ignore (AllBinaryGameCanvas__uset_gameLayerManager (!this, !l_layerManager));
      0w0
      end
    )
  end
fun AllBinaryGameCanvas__m_isGameOver_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AllBinaryGameCanvas__uget_gameOver (!this))
    )
  end
fun AllBinaryGameCanvas__m_setGameOver_1__pZ (this : jl, p_gameOver : jl) : jl =
  let
    val this = ref this
    val p_gameOver = ref p_gameOver
  in
    (
      let val l_gameOver = ref (!p_gameOver) in
      ignore (AllBinaryGameCanvas__uset_gameOver (!this, !l_gameOver));
      0w0
      end
    )
  end
fun AllBinaryGameCanvas__m_processGameOver_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (PreLogUtil__s_put_3__hSOS (jgetf_START (AllBinaryGameCanvas__uget_commonStrings (!this)), !this, jgetf_SET_GAME_OVER (AllBinaryGameCanvas__uget_gameStrings (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setGameOver_1__hZ (!this, 0w1));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_removePauseCommand_0 (!this));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_setGameState_1__hU (!this, jgetf_SHOW_END_RESULT_GAME_STATE (AllBinaryGameCanvas__uget_gameStateFactory (!this))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_setEndGamePaintable_1__hO (!this, jm_getEndGameStatePaintable_0 (!this)));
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
fun AllBinaryGameCanvas__m_isHighScoreSubmitted_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AllBinaryGameCanvas__uget_highScoreSubmitted (!this))
    )
  end
fun AllBinaryGameCanvas__m_setHighScoreSubmitted_1__pZ (this : jl, p_highScoreSubmitted : jl) : jl =
  let
    val this = ref this
    val p_highScoreSubmitted = ref p_highScoreSubmitted
    val jres = ref 0w0
  in
    (jres := (
      let val l_highScoreSubmitted = ref (!p_highScoreSubmitted) in
      ignore (AllBinaryGameCanvas__uset_highScoreSubmitted (!this, !l_highScoreSubmitted));
      (if (!l_highScoreSubmitted <> 0w0) then (
        ignore (jm_setSelectedHighScores_1__hU (AllBinaryGameCanvas__uget_highScoresHelper (!this), NullHighScoresSingletonFactory__s_getInstance_0 ()));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      ignore (jm_putF_3__hSOS (AllBinaryGameCanvas__uget_logUtil (!this), jm_toString_0 (jm_appendboolean_1__hZ (jm_append_1__hS (StringMaker__new_0 (), jr_str ("isHighScoreSubmitted: ")), !l_highScoreSubmitted)), !this, jr_str ("setHighScoreSubmitted")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )) handle JRet => ();
    !jres
  end
fun AllBinaryGameCanvas__m_getGameState_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AllBinaryGameCanvas__uget_gameState (!this))
    )
  end
fun AllBinaryGameCanvas__m_setGameState_1__pO__xGameState (this : jl, p_gameState : jl) : jl =
  let
    val this = ref this
    val p_gameState = ref p_gameState
  in
    (
      let val l_gameState = ref (!p_gameState) in
      ignore (jm_putF_3__hSOS (AllBinaryGameCanvas__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jgetf_GAME_STATE (AllBinaryGameCanvas__uget_gameStrings (!this))), jm_toString_1__hO__xGameState (AllBinaryGameCanvas__uget_stringUtil (!this), !l_gameState))), !this, jgetf_SET_GAME_STATE (AllBinaryGameCanvas__uget_gameStrings (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AllBinaryGameCanvas__uset_gameState (!this, !l_gameState));
        ignore (jm_setStartTimeTNT_0 (AllBinaryGameCanvas__uget_gameStateTimeHelper (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_updateEndGameProcessor_0 (!this));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_updateGameKeyEventProcessor_0 (!this));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_setGameState_1__hO (AllBinaryGameCanvas__uget_gameBehavior (!this), !this));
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
    )
  end
fun AllBinaryGameCanvas__m_updateGameState_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_gameAdState = ref (jm_getCurrentInstance_0 (AllBinaryGameCanvas__uget_gameAdStateFactory (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_processAdState_2__hOU (!l_gameAdState, AllBinaryGameCanvas__uget_gameState (!this), jm_getGameType_0 (jm_getGameInfo_0 (AllBinaryGameCanvas__uget_gameLayerManager (!this)))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if ((AllBinaryGameCanvas__uget_gameState (!this)) <> (jgetf_PLAYING_GAME_STATE (AllBinaryGameCanvas__uget_gameStateFactory (!this)))) then (
            ignore (jm_processPageAdState_0 (!l_gameAdState));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          0w0
        )
      )
      end
    )) handle JRet => ();
    !jres
  end
fun AllBinaryGameCanvas__m_updateGameKeyEventProcessor_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (if (((jm_getGameState_0 (!this)) <> (jgetf_PLAYING_GAME_STATE (AllBinaryGameCanvas__uget_gameStateFactory (!this)))) orelse (AllBinaryGameCanvas__uget_isCheating (!this) <> 0w0)) then (
        ()
      ) else (
        ()
      ));
      0w0
    )
  end
fun AllBinaryGameCanvas__m_removeAllGameKeyInputListenersOnBuild_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_removeAllGameKeyInputListeners_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun AllBinaryGameCanvas__m_removeAllGameKeyInputListeners_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_removeAllGameKeyInputListeners_1__hO (AllBinaryGameCanvas__uget_gameBehavior (!this), !this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun AllBinaryGameCanvas__m_removeAllGameKeyInputListeners2_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_putF_3__hSOS (AllBinaryGameCanvas__uget_logUtil (!this), jr_str ("Remove PlayerInput Listeners"), !this, jr_str ("removeAllGameKeyInputListeners")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (
          let val l_index = ref (ji (((jm_size_0 (AllBinaryGameCanvas__uget_localPlayerGameInputList (!this))) - 0w1))) in
          let val jfirst_N121372 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N121372) then (
                  l_index := (ji (((!l_index) - 0w1)))
                ) else ());
                jfirst_N121372 := false;
                (if not (jge (!l_index, 0w0)) then (
                  raise JBreak
                ) else ());
                let val l_playerGameInput = ref (jm_get_1__hI (AllBinaryGameCanvas__uget_localPlayerGameInputList (!this), !l_index)) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_removeKeyInputListener_1__hO__xPlayerGameInput (!this, !l_playerGameInput));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_removeNonAIInputGameKeyEvents_0 (!l_playerGameInput));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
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
      )
    )
  end
fun AllBinaryGameCanvas__m_removeKeyInputListener_1__pO__xPlayerGameInput (this : jl, p_playerGameInput : jl) : jl =
  let
    val this = ref this
    val p_playerGameInput = ref p_playerGameInput
  in
    (
      let val l_playerGameInput = ref (!p_playerGameInput) in
      ignore (jm_removeListener_1__hO__xPlayerGameInput (AllBinaryGameCanvas__uget_gameKeyEventHandler (!this), !l_playerGameInput));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun AllBinaryGameCanvas__m_updateEndGameProcessor_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_updateEndGameProcessor_1__hO (AllBinaryGameCanvas__uget_gameBehavior (!this), !this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun AllBinaryGameCanvas__m_updateEndGameProcessor2_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      (if (((jm_getGameState_0 (!this)) = (jgetf_SHOW_END_RESULT_GAME_STATE (AllBinaryGameCanvas__uget_gameStateFactory (!this)))) orelse ((jm_getGameState_0 (!this)) = (jgetf_SHOW_HIGH_SCORE_GAME_STATE (AllBinaryGameCanvas__uget_gameStateFactory (!this))))) then (
        ignore (jm_setEndGameProcessor_1__hO (!this, AllBinaryGameCanvas__uget_realEndGameProcessor (!this)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else (
        ignore (jm_setEndGameProcessor_1__hU (!this, Processor__s_getInstance_0 ()));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ));
      0w0
    )) handle JRet => ();
    !jres
  end
fun AllBinaryGameCanvas__m_buildGameInit_1__pZ (this : jl, p_isPortion : jl) : jl =
  let
    val this = ref this
    val p_isPortion = ref p_isPortion
  in
    (
      let val l_isPortion = ref (!p_isPortion) in
      0w0
      end
    )
  end
fun AllBinaryGameCanvas__m_cleanupGame_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_putF_3__hSOS (AllBinaryGameCanvas__uget_logUtil (!this), jgetf_START (AllBinaryGameCanvas__uget_commonStrings (!this)), !this, jgetf_CLEANUP (AllBinaryGameCanvas__uget_commonStrings (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_progressCanvas = ref (ProgressCanvasFactory__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_addNormalPortion_2__hIS (!l_progressCanvas, 0w10, jr_str ("Cleaning Up")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_clear_0 (AllBinaryGameCanvas__uget_primaryPlayerQueue (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_clear_0 (AllBinaryGameCanvas__uget_secondaryPlayerQueue (!this)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_clear_0 (GameLevelDisplayChangeEventListenersFactory__s_getInstance_0 ()));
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
      )
    )
  end
fun AllBinaryGameCanvas__m_loadResourceLoadingLevel_1__pO__xResourceLoadingLevel (this : jl, p_resourceLoadingLevel : jl) : jl =
  let
    val this = ref this
    val p_resourceLoadingLevel = ref p_resourceLoadingLevel
  in
    (
      let val l_resourceLoadingLevel = ref (!p_resourceLoadingLevel) in
      let val l_gameInitializedEvent = ref (jgetf_EVENT (GameInitializationUtil__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setResourceLoadingLevel_1__hO__xResourceLoadingLevel (!l_gameInitializedEvent, !l_resourceLoadingLevel));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_fireEvent_1__hO__xGameInitializedEvent (GameInitializedEventHandler__s_getInstance_0 (), !l_gameInitializedEvent));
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
fun AllBinaryGameCanvas__m_loadResources_1__pI (this : jl, p_level : jl) : jl =
  let
    val this = ref this
    val p_level = ref p_level
  in
    (
      let val l_level = ref (!p_level) in
      let val l_gameInitializedEvent = ref (jgetf_EVENT (GameInitializationUtil__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setLevel_1__hI (!l_gameInitializedEvent, !l_level));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_fireEvent_1__hO__xGameInitializedEvent (GameInitializedEventHandler__s_getInstance_0 (), !l_gameInitializedEvent));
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
fun AllBinaryGameCanvas__m_updateColor_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AllBinaryGameCanvas__m_buildGame_1__pI (this : jl, p_portion : jl) : jl =
  let
    val this = ref this
    val p_portion = ref p_portion
    val jres = ref 0w0
  in
    (jres := (
      let val l_portion = ref (!p_portion) in
      ignore (jm_endRecording_0 (AllBinaryGameCanvas__uget_screenCapture (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_startRecording_0 (AllBinaryGameCanvas__uget_screenCapture (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_progressCanvas = ref (ProgressCanvasFactory__s_getInstance_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_features = ref (Features__s_getInstance_0 ()) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_addNormalPortion_2__hIS (!l_progressCanvas, !l_portion, jr_str ("Generic Build")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_removeAllGameKeyInputListenersOnBuild_0 (!this));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_updateTouch_0 (!this));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_addNormalPortion_2__hIS (!l_progressCanvas, !l_portion, jr_str ("High Scores")));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_fetchHighScores_2__hUO (AllBinaryGameCanvas__uget_highScoresFactoryInterface (!this), jm_getGameInfo_0 (AllBinaryGameCanvas__uget_gameLayerManager (!this)), AllBinaryGameCanvas__uget_highScoresHelper (!this)));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_setHighScoresPaintable_1__hU (!this, NullPaintable__s_getInstance_0 ()));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (jm_addNormalPortion_2__hIS (!l_progressCanvas, !l_portion, jr_str ("Finishing.")));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (jm_update_2__hUO (jm_getEndGameInfoP_0 (!this), jm_getGameInfo_0 (jm_getLayerManager_0 (!this)), !this));
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              ignore (AllBinaryGameCanvas__uset_isSingleKeyRepeatableProcessing (!this, jm_isFeature_1__hU (!l_features, jgetf_SINGLE_KEY_REPEAT_PRESS (InputFeatureFactory__s_getInstance_0 ()))));
                              if ((!jexc) <> 0w0) then (
                                0w0
                              ) else (
                                ignore (jm_setGameOver_1__hZ (!this, 0w0));
                                if ((!jexc) <> 0w0) then (
                                  0w0
                                ) else (
                                  ignore (jm_addNormalPortion_2__hIS (!l_progressCanvas, !l_portion, jr_str ("Finishing..")));
                                  if ((!jexc) <> 0w0) then (
                                    0w0
                                  ) else (
                                    ignore (jm_updateColor_0 (!this));
                                    if ((!jexc) <> 0w0) then (
                                      0w0
                                    ) else (
                                      ignore (jm_update_0 (jm_getStartIntermissionPaintable_0 (!this)));
                                      if ((!jexc) <> 0w0) then (
                                        0w0
                                      ) else (
                                        if ((jm_isRunningInAnotherThread_0 (!this)) = 0w0) then (
                                          0w0
                                        ) else (
                                          ignore (jm_addNormalPortion_2__hIS (!l_progressCanvas, !l_portion, jr_str ("Finishing...")));
                                          if ((!jexc) <> 0w0) then (
                                            0w0
                                          ) else (
                                            (if ((jm_isMainCanvas_0 (!this) <> 0w0) orelse ((jm_isInitialized_0 (!this)) = 0w0)) then (
                                              (if (jm_isFeature_1__hU (!l_features, jgetf_LOAD_ONDEMAND (MainFeatureFactory__s_getInstance_0 ())) <> 0w0) then (
                                                (if ((jm_getCustomCommandListener_0 (!this)) <> 0w0) then (
                                                  ignore (jm_end_0 (!l_progressCanvas));
                                                  (if ((!jexc) <> 0w0) then (
                                                    (jres := 0w0; raise JRet)
                                                  ) else ())
                                                ) else ())
                                              ) else (
                                                ignore (jm_end_0 (!l_progressCanvas));
                                                (if ((!jexc) <> 0w0) then (
                                                  (jres := 0w0; raise JRet)
                                                ) else ())
                                              ));
                                              ignore (jm_setInitialized_1__hZ (!this, 0w1));
                                              (if ((!jexc) <> 0w0) then (
                                                (jres := 0w0; raise JRet)
                                              ) else ())
                                            ) else ());
                                            (if ((jm_getCustomCommandListener_0 (!this)) = (NullCommandListener__sget_NULL_COMMAND_LISTENER ())) then (
                                              ignore (jm_putF_3__hSOS (AllBinaryGameCanvas__uget_logUtil (!this), jr_str ("Show Game Paintable in DemoCanvas Thread"), !this, AllBinaryGameCanvas__uget_BUILD_GAME (!this)));
                                              (if ((!jexc) <> 0w0) then (
                                                (jres := 0w0; raise JRet)
                                              ) else ());
                                              ignore (jm_showGamePaintable_0 (AllBinaryGameCanvas__uget_gameCanvasStartListener (!this)));
                                              (if ((!jexc) <> 0w0) then (
                                                (jres := 0w0; raise JRet)
                                              ) else ())
                                            ) else (
                                              ignore (jm_putF_3__hSOS (AllBinaryGameCanvas__uget_logUtil (!this), jr_str ("No GameCanvasStartListener"), !this, AllBinaryGameCanvas__uget_BUILD_GAME (!this)));
                                              (if ((!jexc) <> 0w0) then (
                                                (jres := 0w0; raise JRet)
                                              ) else ())
                                            ));
                                            ignore (jm_setBasicColorP_1__hU (AllBinaryGameCanvas__uget_colorFillPaintable (!this), jm_getBackgroundBasicColor_0 (AllBinaryGameCanvas__uget_gameLayerManager (!this))));
                                            if ((!jexc) <> 0w0) then (
                                              0w0
                                            ) else (
                                              ignore (jm_buildGame_1__hO (AllBinaryGameCanvas__uget_gameBehavior (!this), !this));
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
          )
          end
        )
      )
      end
    )) handle JRet => ();
    !jres
  end
fun AllBinaryGameCanvas__m_buildGame2_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0 (), jgetf_ENABLE_PLAYER_GAME_INPUTS (AllBinaryGameCanvas__uget_gameInputStrings (!this))), jm_size_0 (AllBinaryGameCanvas__uget_localPlayerGameInputList (!this)))), !this, AllBinaryGameCanvas__uget_BUILD_GAME (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_playerGameInput = ref 0w0 in
        (
          let val l_index = ref (ji (((jm_size_0 (AllBinaryGameCanvas__uget_localPlayerGameInputList (!this))) - 0w1))) in
          let val jfirst_N123968 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N123968) then (
                  l_index := (ji (((!l_index) - 0w1)))
                ) else ());
                jfirst_N123968 := false;
                (if not (jge (!l_index, 0w0)) then (
                  raise JBreak
                ) else ());
                l_playerGameInput := (jm_get_1__hI (AllBinaryGameCanvas__uget_localPlayerGameInputList (!this), !l_index));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jgetf_ENABLE_PLAYER_GAME_INPUT (AllBinaryGameCanvas__uget_gameInputStrings (!this))), jm_toString_0 (!l_playerGameInput))), !this, AllBinaryGameCanvas__uget_BUILD_GAME (!this)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_removeNonAIInputGameKeyEvents_0 (!l_playerGameInput));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_addKeyInputListener_1__hO__xPlayerGameInput (!this, !l_playerGameInput));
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
  end
fun AllBinaryGameCanvas__m_addKeyInputListener_1__pO__xPlayerGameInput (this : jl, p_playerGameInput : jl) : jl =
  let
    val this = ref this
    val p_playerGameInput = ref p_playerGameInput
  in
    (
      let val l_playerGameInput = ref (!p_playerGameInput) in
      ignore (jm_addListenerForPlayer_2__hOI__xPlayerGameInput_int (GameKeyEventHandler__s_getInstance_0 (), !l_playerGameInput, jm_getPlayerInputId_0 (!l_playerGameInput)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun AllBinaryGameCanvas__m_setGameCanvasStartListener_1__pO__xDemoPaintableInterface (this : jl, p_gameCanvasStartListener : jl) : jl =
  let
    val this = ref this
    val p_gameCanvasStartListener = ref p_gameCanvasStartListener
  in
    (
      let val l_gameCanvasStartListener = ref (!p_gameCanvasStartListener) in
      ignore (AllBinaryGameCanvas__uset_gameCanvasStartListener (!this, !l_gameCanvasStartListener));
      0w0
      end
    )
  end
fun AllBinaryGameCanvas__m_loadState_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ignore (jm_putF_3__hSOS (AllBinaryGameCanvas__uget_logUtil (!this), jgetf_START (AllBinaryGameCanvas__uget_commonStrings (!this)), !this, jgetf_LOAD (AllBinaryGameCanvas__uget_commonStrings (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_hashtable = ref (jm_getLoadStateHashtable_0 (!this)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if (((!l_hashtable) <> 0w0) andalso jgt (jm_size_0 (!l_hashtable), 0w0)) then (
            let val l_levelAsString = ref (jm_get_1__hO__xAny (!l_hashtable, GameInfo__sget_LEVEL_NAME ())) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            let val l_level = ref (jm_intValue_0 (Integer__s_valueOfString_1 (!l_levelAsString))) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            let val l_gameInfo = ref (jm_getGameInfo_0 (AllBinaryGameCanvas__uget_gameLayerManager (!this))) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_setCurrentLevel_1__hI (!l_gameInfo, !l_level));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
            end end end
          ) else ());
          0w0
        )
        end
      )
    )) handle JRet => ();
    !jres
  end
fun AllBinaryGameCanvas__m_getLoadStateHashtable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_putF_3__hSOS (AllBinaryGameCanvas__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jgetf_START_LABEL (AllBinaryGameCanvas__uget_commonLabels (!this))), jm_toString_1__hO (AllBinaryGameCanvas__uget_stringUtil (!this), AllBinaryGameCanvas__uget_hashtable (!this)))), !this, jr_str ("getLoadStateHashtable")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (AllBinaryGameCanvas__uget_hashtable (!this))
      )
    )
  end
fun AllBinaryGameCanvas__m_setLoadStateHashtable_1__pO__xABHashtable (this : jl, p_hashtable : jl) : jl =
  let
    val this = ref this
    val p_hashtable = ref p_hashtable
  in
    (
      let val l_hashtable = ref (!p_hashtable) in
      ignore (jm_putF_3__hSOS (AllBinaryGameCanvas__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jgetf_START_LABEL (AllBinaryGameCanvas__uget_commonLabels (!this))), jm_toString_1__hO__xABHashtable (AllBinaryGameCanvas__uget_stringUtil (!this), !l_hashtable))), !this, jr_str ("setLoadStateHashtable")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AllBinaryGameCanvas__uset_hashtable (!this, !l_hashtable));
        0w0
      )
      end
    )
  end
fun AllBinaryGameCanvas__m_getCurrentStateHashtable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_hashtable = ref (jm_createHashtable_0 (AllBinaryGameCanvas__uget_stdUtil (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_level = ref (jm_getCurrentLevel_0 (jm_getGameInfo_0 (AllBinaryGameCanvas__uget_gameLayerManager (!this)))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_put_2__hSS (!l_hashtable, jm_toString_0 (GameInfo__sget_LEVEL_NAME ()), jr_strOfLong (!l_level)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_putF_3__hSOS (AllBinaryGameCanvas__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jr_str ("End: ")), jm_toString_1__hO__xABHashtable (AllBinaryGameCanvas__uget_stringUtil (!this), !l_hashtable))), !this, jr_str ("getCurrentStateHashtable")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (!l_hashtable)
            )
          )
        )
        end
      )
      end
    )
  end
fun AllBinaryGameCanvas__m_paintGameOver_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      ignore (ForcedLogUtil__s_log_2__hSO (jgetf_NOT_IMPLEMENTED (AllBinaryGameCanvas__uget_commonStrings (!this)), !this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun AllBinaryGameCanvas__m_draw_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      ignore (jm_paint_1__hO__xGraphics (AllBinaryGameCanvas__uget_colorFillPaintable (!this), !l_graphics));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setBasicColorP_2__hOU (AllBinaryGameCanvas__uget_basicSetColorUtil (!this), !l_graphics, jm_getForegroundBasicColor_0 (AllBinaryGameCanvas__uget_gameLayerManager (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_paint_1__hO__xGraphics (AllBinaryGameCanvas__uget_gameSpecificPaintable (!this), !l_graphics));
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
fun AllBinaryGameCanvas__m_clear_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      ignore (jm_paint_1__hO__xGraphics (AllBinaryGameCanvas__uget_colorFillPaintable (!this), !l_graphics));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun AllBinaryGameCanvas__m_paint_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      ignore (jm_process_1__hO__xGraphics (AllBinaryGameCanvas__uget_myFontProcessor (!this), !l_graphics));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_nextRefresh_0 (AllBinaryGameCanvas__uget_baseGameStatistics (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_draw_1__hO__xGraphics (!this, !l_graphics));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_paint_1__hO__xGraphics (AllBinaryGameCanvas__uget_menuPaintable (!this), !l_graphics));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_paint_1__hO__xGraphics (AllBinaryGameCanvas__uget_progressPaintable (!this), !l_graphics));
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
    )
  end
fun AllBinaryGameCanvas__m_paintThreed_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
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
fun AllBinaryGameCanvas__m_processEndLevelIntermissionGameState_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AllBinaryGameCanvas__m_nonBotPaint_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      ignore (jm_paint_1__hO__xGraphics (AllBinaryGameCanvas__uget_endGamePaintable (!this), !l_graphics));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_paint_1__hO__xGraphics (AllBinaryGameCanvas__uget_intermissionPaintable (!this), !l_graphics));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_paintIntermission_1__hO__xGraphics (!this, !l_graphics));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_paint_1__hO__xGraphics (AllBinaryGameCanvas__uget_touchPaintable (!this), !l_graphics));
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
  end
fun AllBinaryGameCanvas__m_paintIntermission_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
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
fun AllBinaryGameCanvas__m_keyPressed_1__pI (this : jl, p_keyCode : jl) : jl =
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
fun AllBinaryGameCanvas__m_keyReleased_1__pI (this : jl, p_keyCode : jl) : jl =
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
fun AllBinaryGameCanvas__m_keyRepeated_1__pI (this : jl, p_keyCode : jl) : jl =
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
fun AllBinaryGameCanvas__m_keyPressedByDevice_2__pII (this : jl, p_keyCode : jl, p_deviceId : jl) : jl =
  let
    val this = ref this
    val p_keyCode = ref p_keyCode
    val p_deviceId = ref p_deviceId
  in
    (
      let val l_keyCode = ref (!p_keyCode) in
      let val l_deviceId = ref (!p_deviceId) in
      ignore (jm_keyPressedByDevice_2__hII (AllBinaryGameCanvas__uget_inputProcessor (!this), !l_keyCode, !l_deviceId));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun AllBinaryGameCanvas__m_keyRepeatedByDevice_2__pII (this : jl, p_keyCode : jl, p_deviceId : jl) : jl =
  let
    val this = ref this
    val p_keyCode = ref p_keyCode
    val p_deviceId = ref p_deviceId
    val jres = ref 0w0
  in
    (jres := (
      let val l_keyCode = ref (!p_keyCode) in
      let val l_deviceId = ref (!p_deviceId) in
      (if (AllBinaryGameCanvas__uget_isSingleKeyRepeatableProcessing (!this) <> 0w0) then (
        ignore (jm_keyPressedByDevice_2__hII (AllBinaryGameCanvas__uget_inputProcessor (!this), !l_keyCode, !l_deviceId));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
      end end
    )) handle JRet => ();
    !jres
  end
fun AllBinaryGameCanvas__m_keyReleasedByDevice_2__pII (this : jl, p_keyCode : jl, p_deviceId : jl) : jl =
  let
    val this = ref this
    val p_keyCode = ref p_keyCode
    val p_deviceId = ref p_deviceId
  in
    (
      let val l_keyCode = ref (!p_keyCode) in
      let val l_deviceId = ref (!p_deviceId) in
      ignore (jm_keyReleasedByDevice_3__hOII (AllBinaryGameCanvas__uget_inputProcessor (!this), !this, !l_keyCode, !l_deviceId));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun AllBinaryGameCanvas__m_handleRawKey_3__pIIZ (this : jl, p_keyCode : jl, p_deviceId : jl, p_repeated : jl) : jl =
  let
    val this = ref this
    val p_keyCode = ref p_keyCode
    val p_deviceId = ref p_deviceId
    val p_repeated = ref p_repeated
  in
    (
      let val l_keyCode = ref (!p_keyCode) in
      let val l_deviceId = ref (!p_deviceId) in
      let val l_repeated = ref (!p_repeated) in
      0w0
      end end end
    )
  end
fun AllBinaryGameCanvas__m_endProgress_1__pZ (this : jl, p_isProgress : jl) : jl =
  let
    val this = ref this
    val p_isProgress = ref p_isProgress
    val jres = ref 0w0
  in
    (jres := (
      let val l_isProgress = ref (!p_isProgress) in
      let val l_portion = ref 0w30 in
      (if ((!l_isProgress <> 0w0) andalso (jm_isMainCanvas_0 (!this) <> 0w0)) then (
        let val l_myCommandsFactory = ref (MyCommandsFactory__s_getInstance_0 ()) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        let val l_progressCanvas = ref (ProgressCanvasFactory__s_getInstance_0 ()) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_start_0 (!l_progressCanvas));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_commandAction_2__hUO (jm_getCustomCommandListener_0 (!this), jgetf_SET_DISPLAYABLE (!l_myCommandsFactory), !l_progressCanvas));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        l_portion := 0w4
        end end
      ) else ());
      (!l_portion)
      end end
    )) handle JRet => ();
    !jres
  end
fun AllBinaryGameCanvas__m_processPlayingGame_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_update_0 (AllBinaryGameCanvas__uget_cheatProcessor (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_update_0 (jm_getInputSensor_0 (AllBinaryGameCanvas__uget_sensorGameUpdateProcessor (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_process_0 (AllBinaryGameCanvas__uget_gameInputProcessor (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_process_0 (AllBinaryGameCanvas__uget_gameLayerManager (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_process_0 (AllBinaryGameCanvas__uget_startIntermissionProcessor (!this)));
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
fun AllBinaryGameCanvas__m_threadInit_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AllBinaryGameCanvas__m_processGame_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ignore (RunnableCanvas__m_process_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if (AllBinaryMediaManager__s_update_0 () <> 0w0) then (
          (if ((jm_process_0 (AllBinaryGameCanvas__uget_primaryPlayerQueue (!this))) = 0w0) then (
            ignore (jm_process_0 (AllBinaryGameCanvas__uget_secondaryPlayerQueue (!this)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ())
        ) else ());
        ignore (jm_process_0 (AllBinaryGameCanvas__uget_mainStateProcessor (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_processInputList_0 (AllBinaryGameCanvas__uget_menuInputProcessor (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_process_0 (AllBinaryGameCanvas__uget_endGameProcessor (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_nextFrame_0 (AllBinaryGameCanvas__uget_baseGameStatistics (!this)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                0w0
              )
            )
          )
        )
      )
    )) handle JRet => ();
    !jres
  end
fun AllBinaryGameCanvas__m_notifyDonePainting_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_notifyObject_1__hO (AllBinaryGameCanvas__uget_threadObjectUtil (!this), !this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun AllBinaryGameCanvas__m_shouldWait_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_features = ref (Features__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if (AndroidUtil__s_isAndroid_0 () <> 0w0) then (
          ()
        ) else (
          (if (jm_isFeature_1__hU (!l_features, jgetf_OPENGL_2D (AllBinaryGameCanvas__uget_openGLFeatureFactory (!this))) <> 0w0) then (
            ()
          ) else (
            (if (jm_isDefault_1__hU (!l_features, jgetf_OPENGL (AllBinaryGameCanvas__uget_openGLFeatureFactory (!this))) <> 0w0) then (
              let val l_openGLImageSpecificFactory = ref (OpenGLImageSpecificFactory__s_getInstance_0 ()) in
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ((while (jgetf_updating (!l_openGLImageSpecificFactory) <> 0w0) do (
                  (
                    ignore (Thread__s_sleep_1__hL (AllBinaryGameCanvas__uget_YIELD_SLEEP (!this)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  )
                )) handle JBreak => ());
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
              end
            ) else ())
          ))
        ));
        0w0
      )
      end
    )) handle JRet => ();
    !jres
  end
fun AllBinaryGameCanvas__m_run_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            ignore (jm_putF_3__hSOS (AllBinaryGameCanvas__uget_logUtil (!this), jgetf_START_RUNNABLE (AllBinaryGameCanvas__uget_commonStrings (!this)), !this, jgetf_RUN (AllBinaryGameCanvas__uget_commonStrings (!this))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_progressCanvas = ref (ProgressCanvasFactory__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_addNormalPortion_2__hIS (!l_progressCanvas, 0w50, jr_str ("Game Thread")));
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
            (if ((jm_getCustomCommandListener_0 (!this)) = (NullCommandListener__sget_NULL_COMMAND_LISTENER ())) then (
              ignore (Thread__s_sleep_1__hL (AllBinaryGameCanvas__uget_YIELD_SLEEP (!this)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            ignore (jm_shouldWait_0 (!this));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_threadInit_0 (!this));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((jm_getCustomCommandListener_0 (!this)) = (NullCommandListener__sget_NULL_COMMAND_LISTENER ())) then (
              ignore (Thread__s_sleep_1__hL (AllBinaryGameCanvas__uget_YIELD_SLEEP (!this)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            ignore (jm_open_0 (!this));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_gameAdState = ref (jm_getCurrentInstance_0 (AllBinaryGameCanvas__uget_gameAdStateFactory (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_init_0 (!l_gameAdState));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_setGameIsReady_1__hZ (!l_gameAdState, 0w1));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_run_1__hO (AllBinaryGameCanvas__uget_gameBehavior (!this), !this));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_putF_3__hSOS (AllBinaryGameCanvas__uget_logUtil (!this), jgetf_END_RUNNABLE (AllBinaryGameCanvas__uget_commonStrings (!this)), !this, jgetf_RUN (AllBinaryGameCanvas__uget_commonStrings (!this))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
            end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (AllBinaryGameCanvas__uget_logUtil (!this), jgetf_EXCEPTION (AllBinaryGameCanvas__uget_commonStrings (!this)), !this, jgetf_RUN (AllBinaryGameCanvas__uget_commonStrings (!this)), !l_e));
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
    )) handle JRet => ();
    !jres
  end
fun AllBinaryGameCanvas__m_run2_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_features = ref (Features__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((jm_isDefault_1__hU (!l_features, jgetf_OPENGL_AS_GAME_THREAD (AllBinaryGameCanvas__uget_openGLFeatureFactory (!this))) <> 0w0) orelse (J2MEUtil__s_isHTML_0 () <> 0w0)) then (
          (if (jm_isDefault_1__hU (!l_features, jgetf_OPENGL_AS_GAME_THREAD (AllBinaryGameCanvas__uget_openGLFeatureFactory (!this))) <> 0w0) then (
            ignore (jm_putF_3__hSOS (AllBinaryGameCanvas__uget_logUtil (!this), jm_getName_0 (jgetf_OPENGL_AS_GAME_THREAD (AllBinaryGameCanvas__uget_openGLFeatureFactory (!this))), !this, jgetf_RUN (AllBinaryGameCanvas__uget_commonStrings (!this))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          (if (J2MEUtil__s_isHTML_0 () <> 0w0) then (
            ignore (jm_putF_3__hSOS (AllBinaryGameCanvas__uget_logUtil (!this), jgetf_HTML (GraphicsStrings__s_getInstance_0 ()), !this, jgetf_RUN (AllBinaryGameCanvas__uget_commonStrings (!this))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          let val l_currentDisplayableFactory = ref (CurrentDisplayableFactory__s_getInstance_0 ()) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_setRunnable_1__hO (!l_currentDisplayableFactory, AllBinaryGameCanvas__uget_gameRunnable (!this)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_setDisplayable_1__hO (!l_currentDisplayableFactory, !this));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_onResume_0 (OpenGLThreadUtil__s_getInstance_0 ()));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end
        ) else (
          (if (jm_isDefault_1__hU (!l_features, jgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS (AllBinaryGameCanvas__uget_openGLFeatureFactory (!this))) <> 0w0) then (
            ignore (jm_putF_3__hSOS (AllBinaryGameCanvas__uget_logUtil (!this), jm_getName_0 (jgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS (AllBinaryGameCanvas__uget_openGLFeatureFactory (!this))), !this, jgetf_RUN (AllBinaryGameCanvas__uget_commonStrings (!this))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_onResume_0 (OpenGLThreadUtil__s_getInstance_0 ()));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ((while (jm_isRunning_0 (!this) <> 0w0) do (
                (
                  ignore (jm_run3_0 (!this));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                )
              )) handle JBreak => ());
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_end_0 (!this));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else (
            ignore (jm_putF_3__hSOS (AllBinaryGameCanvas__uget_logUtil (!this), jr_str ("this thread"), !this, jgetf_RUN (AllBinaryGameCanvas__uget_commonStrings (!this))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ((while (jm_isRunning_0 (!this) <> 0w0) do (
                (
                  ignore (jm_run3_0 (!this));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                )
              )) handle JBreak => ());
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_end_0 (!this));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ))
        ));
        0w0
      )
      end
    )) handle JRet => ();
    !jres
  end
fun AllBinaryGameCanvas__m_run3_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_setStartTime_1__hL (AllBinaryGameCanvas__uget_loopTimeHelper (!this), jm_setStartTime_0 (AllBinaryGameCanvas__uget_gameTickTimeDelayHelper (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_update_0 (AllBinaryGameCanvas__uget_gameTickDisplayInfoSingleton (!this)));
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
    )
  end
fun AllBinaryGameCanvas__m_setRunning_1__pZ (this : jl, p_running : jl) : jl =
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
              (if (!l_running <> 0w0) then (
                ()
              ) else (
                (if ((jm_isDefault_1__hU (!l_features, jgetf_OPENGL (AllBinaryGameCanvas__uget_openGLFeatureFactory (!this))) <> 0w0) orelse (SWTUtil__sget_isSWT () <> 0w0)) then (
                  (if ((jm_getGameType_0 (jm_getGameInfo_0 (AllBinaryGameCanvas__uget_gameLayerManager (!this)))) <> (jgetf_BOT (AllBinaryGameCanvas__uget_gameTypeFactory (!this)))) then (
                    let val l_currentDisplayableFactory = ref (CurrentDisplayableFactory__s_getInstance_0 ()) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_clearRunnable_0 (!l_currentDisplayableFactory));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                    end
                  ) else ());
                  ignore (jm_end_0 (!this));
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
          ignore (jm_put_4__hSOUU (AllBinaryGameCanvas__uget_logUtil (!this), jgetf_EXCEPTION (AllBinaryGameCanvas__uget_commonStrings (!this)), !this, AllBinaryGameCanvas__uget_SET_RUNNING (!this), !l_e));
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
fun AllBinaryGameCanvas__m_end_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_endRecording_0 (AllBinaryGameCanvas__uget_screenCapture (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_add_1__hS (AllBinaryGameCanvas__uget_baseGameStatistics (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jm_toString_0 (AllBinaryGameCanvas__uget_baseGameStatistics (!this))), jgetf_NEW_LINE (CommonSeps__s_getInstance_0 ())))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_init_0 (AllBinaryGameCanvas__uget_baseGameStatistics (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_removeListener_1__hO (AllBinaryGameCanvas__uget_gameKeyEventHandler (!this), AllBinaryGameCanvas__uget_cheatProcessor (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_close_0 (!this));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_removeAllGameKeyInputListeners_0 (!this));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_endGameThread_0 (!this));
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
fun AllBinaryGameCanvas__m_endGameThread_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_removeListener_1__hO (DisplayChangeEventHandler__s_getInstance_0 (), !this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_clear_0 (GameLevelDisplayChangeEventListenersFactory__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_gameAdState = ref (jm_getCurrentInstance_0 (AllBinaryGameCanvas__uget_gameAdStateFactory (!this))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_notPlayingAdState_0 (!l_gameAdState));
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
  end
fun AllBinaryGameCanvas__m_createHighScore_1__pL (this : jl, p_score : jl) : jl =
  let
    val this = ref this
    val p_score = ref p_score
  in
    (
      let val l_score = ref (!p_score) in
      let val l_gameInfo = ref (jm_getGameInfo_0 (AllBinaryGameCanvas__uget_gameLayerManager (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (HighScore__new_4 (0w0, jr_str ("NONE"), GameInfo__new_5 (jm_getGameType_0 (!l_gameInfo), jm_getGameMode_0 (!l_gameInfo), jgetf_PLAYER_TYPE_ONE (PlayerTypesFactory__s_getInstance_0 ()), 0w0, 0w0), !l_score))
      )
      end end
    )
  end
fun AllBinaryGameCanvas__m_setHighScore_5__pOSLZZ__xAbeClientInformationInterface_String_long_boolean_boolean (this : jl, p_abeClientInformation : jl, p_name : jl, p_score : jl, p_autoSubmit : jl, p_isLast : jl) : jl =
  let
    val this = ref this
    val p_abeClientInformation = ref p_abeClientInformation
    val p_name = ref p_name
    val p_score = ref p_score
    val p_autoSubmit = ref p_autoSubmit
    val p_isLast = ref p_isLast
  in
    (
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      let val l_name = ref (!p_name) in
      let val l_score = ref (!p_score) in
      let val l_autoSubmit = ref (!p_autoSubmit) in
      let val l_isLast = ref (!p_isLast) in
      ignore (jm_setHighScore_6__hOOSLZZ (AllBinaryGameCanvas__uget_gameBehavior (!this), !l_abeClientInformation, !this, !l_name, !l_score, !l_autoSubmit, !l_isLast));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end end end
    )
  end
fun AllBinaryGameCanvas__m_setHighScore2_5__pOSLZZ__xAbeClientInformationInterface_String_long_boolean_boolean (this : jl, p_abeClientInformation : jl, p_name : jl, p_score : jl, p_autoSubmit : jl, p_isLast : jl) : jl =
  let
    val this = ref this
    val p_abeClientInformation = ref p_abeClientInformation
    val p_name = ref p_name
    val p_score = ref p_score
    val p_autoSubmit = ref p_autoSubmit
    val p_isLast = ref p_isLast
    val jres = ref 0w0
  in
    (jres := (
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      let val l_name = ref (!p_name) in
      let val l_score = ref (!p_score) in
      let val l_autoSubmit = ref (!p_autoSubmit) in
      let val l_isLast = ref (!p_isLast) in
      let val l_highScore = ref (jm_createHighScore_1__hL (!this, !l_score)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_textBox = ref (HighScoreTextBox__new_9 (AllBinaryGameCanvas__uget_highScoresFactoryInterface (!this), AllBinaryGameCanvas__uget_highScoresHelper (!this), !l_abeClientInformation, jm_getGameInfo_0 (AllBinaryGameCanvas__uget_gameLayerManager (!this)), jm_getCustomCommandListener_0 (!this), !l_name, !l_highScore, jm_getBackgroundBasicColor_0 (AllBinaryGameCanvas__uget_gameLayerManager (!this)), jm_getForegroundBasicColor_0 (AllBinaryGameCanvas__uget_gameLayerManager (!this)))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if (!l_isLast <> 0w0) then (
            ignore (jm_commandAction_2__hUO (jm_getCustomCommandListener_0 (!this), jgetf_SET_MENU_DISPLAYABLE (GameCommandsFactory__s_getInstance_0 ()), !l_textBox));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          (if (!l_autoSubmit <> 0w0) then (
            ignore (jm_runTask_1__hO__xSaveHighScoreRunnable (SecondaryThreadPool__s_getInstance_0 (), SaveHighScoreRunnable__new_2 (!l_isLast, !l_textBox)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          0w0
        )
        end
      )
      end end end end end end
    )) handle JRet => ();
    !jres
  end
fun AllBinaryGameCanvas__m_getGameStateTimeHelper_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AllBinaryGameCanvas__uget_gameStateTimeHelper (!this))
    )
  end
fun AllBinaryGameCanvas__m_setInitialized_1__pZ (this : jl, p_initialized : jl) : jl =
  let
    val this = ref this
    val p_initialized = ref p_initialized
  in
    (
      let val l_initialized = ref (!p_initialized) in
      ignore (AllBinaryGameCanvas__uset_initialized (!this, !l_initialized));
      0w0
      end
    )
  end
fun AllBinaryGameCanvas__m_isInitialized_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AllBinaryGameCanvas__uget_initialized (!this))
    )
  end
fun AllBinaryGameCanvas__m_getSourceId_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AllBinaryGameCanvas__sget_id ())
    )
  end
fun AllBinaryGameCanvas__m_setProgressPaintable_1__pO__xPaintableInterface (this : jl, p_paintable : jl) : jl =
  let
    val this = ref this
    val p_paintable = ref p_paintable
  in
    (
      let val l_paintable = ref (!p_paintable) in
      ignore (AllBinaryGameCanvas__uset_progressPaintable (!this, !l_paintable));
      0w0
      end
    )
  end
fun AllBinaryGameCanvas__m_getStartIntermissionInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AllBinaryGameCanvas__uget_startIntermissionInterface (!this))
    )
  end
fun AllBinaryGameCanvas__m_getEndLevelIntermissionInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AllBinaryGameCanvas__uget_endLevelIntermissionInterface (!this))
    )
  end
fun AllBinaryGameCanvas__m_setTouchPaintableP_1__pO__xPaintable (this : jl, p_paintable : jl) : jl =
  let
    val this = ref this
    val p_paintable = ref p_paintable
  in
    (
      let val l_paintable = ref (!p_paintable) in
      ignore (AllBinaryGameCanvas__uset_touchPaintable (!this, !l_paintable));
      0w0
      end
    )
  end
fun AllBinaryGameCanvas__m_getTouchPaintableP_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AllBinaryGameCanvas__uget_touchPaintable (!this))
    )
  end
fun AllBinaryGameCanvas__m_setEndGamePaintable_1__pO__xPaintable (this : jl, p_endGamePaintable : jl) : jl =
  let
    val this = ref this
    val p_endGamePaintable = ref p_endGamePaintable
  in
    (
      let val l_endGamePaintable = ref (!p_endGamePaintable) in
      ignore (AllBinaryGameCanvas__uset_endGamePaintable (!this, !l_endGamePaintable));
      0w0
      end
    )
  end
fun AllBinaryGameCanvas__m_getEndGamePaintable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AllBinaryGameCanvas__uget_endGamePaintable (!this))
    )
  end
fun AllBinaryGameCanvas__m_setIntermissionPaintable_1__pO__xPaintable (this : jl, p_intermissionPaintable : jl) : jl =
  let
    val this = ref this
    val p_intermissionPaintable = ref p_intermissionPaintable
  in
    (
      let val l_intermissionPaintable = ref (!p_intermissionPaintable) in
      ignore (AllBinaryGameCanvas__uset_intermissionPaintable (!this, !l_intermissionPaintable));
      0w0
      end
    )
  end
fun AllBinaryGameCanvas__m_getIntermissionPaintable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AllBinaryGameCanvas__uget_intermissionPaintable (!this))
    )
  end
fun AllBinaryGameCanvas__m_getEndGameInfoP_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AllBinaryGameCanvas__uget_endGameInfo (!this))
    )
  end
fun AllBinaryGameCanvas__m_setHighScoresPaintable_1__pO__xPaintable (this : jl, p_highScoresPaintable : jl) : jl =
  let
    val this = ref this
    val p_highScoresPaintable = ref p_highScoresPaintable
  in
    (
      let val l_highScoresPaintable = ref (!p_highScoresPaintable) in
      ignore (AllBinaryGameCanvas__uset_highScoresPaintable (!this, !l_highScoresPaintable));
      0w0
      end
    )
  end
fun AllBinaryGameCanvas__m_getHighScoresPaintable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AllBinaryGameCanvas__uget_highScoresPaintable (!this))
    )
  end
fun AllBinaryGameCanvas__m_getRealHighScoresPaintable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AllBinaryGameCanvas__uget_realHighScoresPaintable (!this))
    )
  end
fun AllBinaryGameCanvas__m_clearPlayerGameInputList_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_playerGameInput = ref 0w0 in
      (
        let val l_index = ref (ji (((jm_size_0 (AllBinaryGameCanvas__uget_localPlayerGameInputList (!this))) - 0w1))) in
        let val jfirst_N133367 = ref true in
        ((while true do (
            (
              (if not (!jfirst_N133367) then (
                l_index := (ji (((!l_index) - 0w1)))
              ) else ());
              jfirst_N133367 := false;
              (if not (jge (!l_index, 0w0)) then (
                raise JBreak
              ) else ());
              l_playerGameInput := (jm_get_1__hI (AllBinaryGameCanvas__uget_localPlayerGameInputList (!this), !l_index));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_removeListener_1__hO__xPlayerGameInput (AllBinaryGameCanvas__uget_gameKeyEventHandler (!this), !l_playerGameInput));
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
        ignore (jm_clear_0 (AllBinaryGameCanvas__uget_localPlayerGameInputList (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun AllBinaryGameCanvas__m_addPlayerGameInput_1__pO__xPlayerGameInput (this : jl, p_playerGameInput : jl) : jl =
  let
    val this = ref this
    val p_playerGameInput = ref p_playerGameInput
  in
    (
      let val l_playerGameInput = ref (!p_playerGameInput) in
      ignore (jm_add_1__hO__xPlayerGameInput (AllBinaryGameCanvas__uget_localPlayerGameInputList (!this), !l_playerGameInput));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun AllBinaryGameCanvas__m_setMenuInputProcessor_1__pO__xBasicMenuInputProcessor (this : jl, p_menuInputProcessor : jl) : jl =
  let
    val this = ref this
    val p_menuInputProcessor = ref p_menuInputProcessor
  in
    (
      let val l_menuInputProcessor = ref (!p_menuInputProcessor) in
      ignore (AllBinaryGameCanvas__uset_menuInputProcessor (!this, !l_menuInputProcessor));
      0w0
      end
    )
  end
fun AllBinaryGameCanvas__m_getMenuInputProcessor_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AllBinaryGameCanvas__uget_menuInputProcessor (!this))
    )
  end
fun AllBinaryGameCanvas__m_getMenuForm_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AllBinaryGameCanvas__uget_menuForm (!this))
    )
  end
fun AllBinaryGameCanvas__m_setMenuForm_1__pO__xScrollSelectionForm (this : jl, p_menuForm : jl) : jl =
  let
    val this = ref this
    val p_menuForm = ref p_menuForm
  in
    (
      let val l_menuForm = ref (!p_menuForm) in
      ignore (AllBinaryGameCanvas__uset_menuForm (!this, !l_menuForm));
      0w0
      end
    )
  end
fun AllBinaryGameCanvas__m_getStartLevel_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AllBinaryGameCanvas__uget_startLevel (!this))
    )
  end
fun AllBinaryGameCanvas__m_setStartLevel_1__pI (this : jl, p_startLevel : jl) : jl =
  let
    val this = ref this
    val p_startLevel = ref p_startLevel
  in
    (
      let val l_startLevel = ref (!p_startLevel) in
      ignore (AllBinaryGameCanvas__uset_startLevel (!this, !l_startLevel));
      0w0
      end
    )
  end
fun AllBinaryGameCanvas__m_setTouchButtonsPaintable_1__pO__xPaintable (this : jl, p_touchButtonsPaintable : jl) : jl =
  let
    val this = ref this
    val p_touchButtonsPaintable = ref p_touchButtonsPaintable
  in
    (
      let val l_touchButtonsPaintable = ref (!p_touchButtonsPaintable) in
      ignore (AllBinaryGameCanvas__uset_touchButtonsPaintable (!this, !l_touchButtonsPaintable));
      0w0
      end
    )
  end
fun AllBinaryGameCanvas__m_getTouchButtonsPaintable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AllBinaryGameCanvas__uget_touchButtonsPaintable (!this))
    )
  end
fun AllBinaryGameCanvas__m_setGameInputProcessor_1__pO__xProcessor (this : jl, p_gameInputProcessor : jl) : jl =
  let
    val this = ref this
    val p_gameInputProcessor = ref p_gameInputProcessor
  in
    (
      let val l_gameInputProcessor = ref (!p_gameInputProcessor) in
      ignore (AllBinaryGameCanvas__uset_gameInputProcessor (!this, !l_gameInputProcessor));
      0w0
      end
    )
  end
fun AllBinaryGameCanvas__m_getGameInputProcessor_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AllBinaryGameCanvas__uget_gameInputProcessor (!this))
    )
  end
fun AllBinaryGameCanvas__m_setEndGameProcessor_1__pO__xProcessor (this : jl, p_endGameProcessor : jl) : jl =
  let
    val this = ref this
    val p_endGameProcessor = ref p_endGameProcessor
  in
    (
      let val l_endGameProcessor = ref (!p_endGameProcessor) in
      ignore (AllBinaryGameCanvas__uset_endGameProcessor (!this, !l_endGameProcessor));
      0w0
      end
    )
  end
fun AllBinaryGameCanvas__m_getEndGameProcessor_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AllBinaryGameCanvas__uget_endGameProcessor (!this))
    )
  end
fun AllBinaryGameCanvas__m_setEndGameStatePaintable_1__pO__xPaintable (this : jl, p_endGameStatePaintable : jl) : jl =
  let
    val this = ref this
    val p_endGameStatePaintable = ref p_endGameStatePaintable
  in
    (
      let val l_endGameStatePaintable = ref (!p_endGameStatePaintable) in
      ignore (AllBinaryGameCanvas__uset_endGameStatePaintable (!this, !l_endGameStatePaintable));
      0w0
      end
    )
  end
fun AllBinaryGameCanvas__m_getEndGameStatePaintable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AllBinaryGameCanvas__uget_endGameStatePaintable (!this))
    )
  end
fun AllBinaryGameCanvas__m_setNonBotPaintableP_1__pO__xPaintable (this : jl, p_nonBotPaintable : jl) : jl =
  let
    val this = ref this
    val p_nonBotPaintable = ref p_nonBotPaintable
  in
    (
      let val l_nonBotPaintable = ref (!p_nonBotPaintable) in
      ignore (AllBinaryGameCanvas__uset_nonBotPaintable (!this, !l_nonBotPaintable));
      0w0
      end
    )
  end
fun AllBinaryGameCanvas__m_getNonBotPaintableP_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AllBinaryGameCanvas__uget_nonBotPaintable (!this))
    )
  end
fun AllBinaryGameCanvas__m_setStartIntermissionPaintable_1__pO__xInitUpdatePaintable (this : jl, p_startIntermissionPaintable : jl) : jl =
  let
    val this = ref this
    val p_startIntermissionPaintable = ref p_startIntermissionPaintable
  in
    (
      let val l_startIntermissionPaintable = ref (!p_startIntermissionPaintable) in
      ignore (AllBinaryGameCanvas__uset_startIntermissionPaintable (!this, !l_startIntermissionPaintable));
      0w0
      end
    )
  end
fun AllBinaryGameCanvas__m_getStartIntermissionPaintable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AllBinaryGameCanvas__uget_startIntermissionPaintable (!this))
    )
  end
fun AllBinaryGameCanvas__m_setMainStateProcessor_1__pO__xProcessor (this : jl, p_mainStateProcessor : jl) : jl =
  let
    val this = ref this
    val p_mainStateProcessor = ref p_mainStateProcessor
  in
    (
      let val l_mainStateProcessor = ref (!p_mainStateProcessor) in
      ignore (AllBinaryGameCanvas__uset_mainStateProcessor (!this, !l_mainStateProcessor));
      0w0
      end
    )
  end
fun AllBinaryGameCanvas__m_getMainStateProcessor_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AllBinaryGameCanvas__uget_mainStateProcessor (!this))
    )
  end
fun AllBinaryGameCanvas__m_setProcessGameProcessor_1__pO__xProcessor (this : jl, p_processGameProcessor : jl) : jl =
  let
    val this = ref this
    val p_processGameProcessor = ref p_processGameProcessor
  in
    (
      let val l_processGameProcessor = ref (!p_processGameProcessor) in
      ignore (AllBinaryGameCanvas__uset_processGameProcessor (!this, !l_processGameProcessor));
      0w0
      end
    )
  end
fun AllBinaryGameCanvas__m_getProcessGameProcessor_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AllBinaryGameCanvas__uget_processGameProcessor (!this))
    )
  end
fun AllBinaryGameCanvas__m_setOpenMenuPaintable_1__pO__xPaintable (this : jl, p_openMenuPaintable : jl) : jl =
  let
    val this = ref this
    val p_openMenuPaintable = ref p_openMenuPaintable
  in
    (
      let val l_openMenuPaintable = ref (!p_openMenuPaintable) in
      ignore (AllBinaryGameCanvas__uset_openMenuPaintable (!this, !l_openMenuPaintable));
      0w0
      end
    )
  end
fun AllBinaryGameCanvas__m_getOpenMenuPaintable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AllBinaryGameCanvas__uget_openMenuPaintable (!this))
    )
  end
fun AllBinaryGameCanvas__m_setPopupMenuInputProcessor_1__pO__xBasicMenuInputProcessor (this : jl, p_popupMenuInputProcessor : jl) : jl =
  let
    val this = ref this
    val p_popupMenuInputProcessor = ref p_popupMenuInputProcessor
  in
    (
      let val l_popupMenuInputProcessor = ref (!p_popupMenuInputProcessor) in
      ignore (AllBinaryGameCanvas__uset_popupMenuInputProcessor (!this, !l_popupMenuInputProcessor));
      0w0
      end
    )
  end
fun AllBinaryGameCanvas__m_getPopupMenuInputProcessor_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AllBinaryGameCanvas__uget_popupMenuInputProcessor (!this))
    )
  end
fun AllBinaryGameCanvas__m_getSensorGameUpdateProcessor_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AllBinaryGameCanvas__uget_sensorGameUpdateProcessor (!this))
    )
  end
fun AllBinaryGameCanvas__m_getRawGameInputProcessor_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AllBinaryGameCanvas__uget_rawGameInputProcessor (!this))
    )
  end
fun AllBinaryGameCanvas__m_getRawInputProcessor_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AllBinaryGameCanvas__uget_rawInputProcessor (!this))
    )
  end
fun AllBinaryGameCanvas__m_setInputProcessor_1__pO__xInputProcessor (this : jl, p_inputProcessor : jl) : jl =
  let
    val this = ref this
    val p_inputProcessor = ref p_inputProcessor
  in
    (
      let val l_inputProcessor = ref (!p_inputProcessor) in
      ignore (AllBinaryGameCanvas__uset_inputProcessor (!this, !l_inputProcessor));
      0w0
      end
    )
  end
fun AllBinaryGameCanvas__m_getInputProcessor_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AllBinaryGameCanvas__uget_inputProcessor (!this))
    )
  end
fun AllBinaryGameCanvas__m_setMenuPaintable_1__pO__xPaintable (this : jl, p_menuPaintable : jl) : jl =
  let
    val this = ref this
    val p_menuPaintable = ref p_menuPaintable
  in
    (
      let val l_menuPaintable = ref (!p_menuPaintable) in
      ignore (AllBinaryGameCanvas__uset_menuPaintable (!this, !l_menuPaintable));
      0w0
      end
    )
  end
fun AllBinaryGameCanvas__m_getMenuPaintable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AllBinaryGameCanvas__uget_menuPaintable (!this))
    )
  end
fun AllBinaryGameCanvas__m_setFormPaintable_1__pO__xPaintable (this : jl, p_formPaintable : jl) : jl =
  let
    val this = ref this
    val p_formPaintable = ref p_formPaintable
  in
    (
      let val l_formPaintable = ref (!p_formPaintable) in
      ignore (AllBinaryGameCanvas__uset_formPaintable (!this, !l_formPaintable));
      0w0
      end
    )
  end
fun AllBinaryGameCanvas__m_getFormPaintable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AllBinaryGameCanvas__uget_formPaintable (!this))
    )
  end
fun AllBinaryGameCanvas__m_setGameSpecificPaintableP_1__pO__xPaintable (this : jl, p_gameSpecificPaintable : jl) : jl =
  let
    val this = ref this
    val p_gameSpecificPaintable = ref p_gameSpecificPaintable
  in
    (
      let val l_gameSpecificPaintable = ref (!p_gameSpecificPaintable) in
      ignore (AllBinaryGameCanvas__uset_gameSpecificPaintable (!this, !l_gameSpecificPaintable));
      0w0
      end
    )
  end
fun AllBinaryGameCanvas__m_getGameSpecificPaintableP_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AllBinaryGameCanvas__uget_gameSpecificPaintable (!this))
    )
  end
fun AllBinaryGameCanvas__m_isSingleThread_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (if ((jm_isAnyThreed_0 (OpenGLFeatureUtil__s_getInstance_0 ()) <> 0w0) orelse (SWTUtil__sget_isSWT () <> 0w0)) then 0w1 else 0w0)
    )
  end
fun AllBinaryGameCanvas__m_isRunningInAnotherThread_0 (this : jl) : jl =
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
fun AllBinaryGameCanvas__m_getType_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AllBinaryGameCanvas__sget_TYPE ())
    )
  end
fun AllBinaryGameCanvas__m_getTitle_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (RunnableCanvas__m_getTitle_0 (!this))
    )
  end
fun AllBinaryGameCanvas__m_isPaused_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (RunnableCanvas__m_isPaused_0 (!this))
    )
  end

