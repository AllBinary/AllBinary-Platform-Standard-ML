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
(* jpackage org.allbinary.game.midlet *)
(* jclass GameMidlet extends ProgressMidlet implements CommandListener *)
(* jfield GameMidlet enumerationUtil basicColorFactory features midletStrings myCommandsFactory gameStrings gameAdStateFactory gameStateFactory tsUtil DISPLAYABLE COMMAND_NAME NO_COMMAND NO_DISPLAYABLE COMMAND_ACTION PAUSE_APP_BACKGROUND UN_PAUSE_APP_BACKGROUND aboutCommandProcessor webCommandProcessor gameMidletStateFactory gameStartTimeHelper fullScreenUtil debugInterface allbinaryGameCanvasRunnableInterface thread loadGameForm isFullScreen resized startedBefore *)
val GameMidlet__sinit : jl ref = ref 0w0
fun GameMidlet__clinit () : jl =
  let
  in
    (
      if ((!GameMidlet__sinit) <> 0w0) then (
        0w0
      ) else (
        GameMidlet__sinit := 0w1;
        ignore (ProgressMidlet__clinit ());
        0w0
      )
    )
  end
fun GameMidlet__initFields__jchunk1 (this : jl ref, jres : jl ref) : unit =
  (
    ignore (GameMidlet__uset_enumerationUtil (!this, EnumerationUtil__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GameMidlet__uset_basicColorFactory (!this, BasicColorFactory__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GameMidlet__uset_features (!this, Features__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GameMidlet__uset_midletStrings (!this, MidletStrings__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GameMidlet__uset_myCommandsFactory (!this, MyCommandsFactory__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GameMidlet__uset_gameStrings (!this, GameStrings__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GameMidlet__uset_gameAdStateFactory (!this, GameAdStateFactory__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GameMidlet__uset_gameStateFactory (!this, GameStateFactory__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GameMidlet__uset_tsUtil (!this, TsUtil__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GameMidlet__uset_DISPLAYABLE (!this, jr_str (" Displayable: ")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GameMidlet__uset_COMMAND_NAME (!this, jr_str ("command Name/Label: ")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GameMidlet__uset_NO_COMMAND (!this, jr_str ("No Command")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GameMidlet__uset_NO_DISPLAYABLE (!this, jr_str ("No Displayable")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GameMidlet__uset_COMMAND_ACTION (!this, jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jr_str ("GameMidlet::")), jgetf_COMMAND_ACTION (GameMidlet__uget_midletStrings (!this))))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GameMidlet__uset_PAUSE_APP_BACKGROUND (!this, jr_str ("pauseAppBackground")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GameMidlet__uset_UN_PAUSE_APP_BACKGROUND (!this, jr_str ("unPauseAppBackground")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GameMidlet__uset_aboutCommandProcessor (!this, AboutCommandProcessor__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GameMidlet__uset_webCommandProcessor (!this, WebCommandProcessor__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GameMidlet__uset_gameMidletStateFactory (!this, GameMidletStateFactory__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GameMidlet__uset_gameStartTimeHelper (!this, TimeDelayHelper__new_1 (0w240)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GameMidlet__uset_fullScreenUtil (!this, FullScreenUtil__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GameMidlet__uset_allbinaryGameCanvasRunnableInterface (!this, NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GameMidlet__uset_thread (!this, NullThread__sget_NULL_THREAD ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GameMidlet__uset_startedBefore (!this, 0w0));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun GameMidlet__initFields__jchunk2 (this : jl ref, jres : jl ref) : unit =
  (
    (jres := 0w0; raise JRet)
  )
fun GameMidlet__initFields (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    ((
      GameMidlet__initFields__jchunk1 (this, jres);
      GameMidlet__initFields__jchunk2 (this, jres);
      ()
    ) handle JRet => ());
    !jres
  end
fun GameMidlet__init_1 (this : jl, p_clientInformationFactory : jl) : jl =
  let
    val this = ref this
    val p_clientInformationFactory = ref p_clientInformationFactory
  in
    (
      let val l_clientInformationFactory = ref (!p_clientInformationFactory) in
      ignore (ProgressMidlet__init_1 (!this, !l_clientInformationFactory));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GameMidlet__initFields (!this));
        ignore (jm_initWithRange_2__hII (SmallIntegerSingletonFactory__s_getInstance_0 (), 0w657, 0w6));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (GameMidlet__uset_loadGameForm (!this, CommandForm__s_getNullCommandForm_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_progressCanvas = ref (ProgressCanvasFactory__s_getInstance_0 ()) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_init_1__hO (!l_progressCanvas, !this));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_addListenerInterface_1__hU (GameFeatureEventHandler__s_getInstance_0 (), ChangedGameFeatureListener__s_getInstance_0 ()));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_clear_0 (GamePersistanceSingleton__s_getInstance_0 ()));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (GameMidlet__uset_debugInterface (!this, DebugFactory__s_getInstance_0 ()));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_init_0 (!this));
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
        )
      )
      end
    )
  end
fun GameMidlet__new_1 (p_clientInformationFactory : jl) : jl =
  let
    val p_clientInformationFactory = ref p_clientInformationFactory
  in
    (
      ignore (GameMidlet__clinit ());
      let val this = ref (jnew (jcid_GameMidlet, jsize_GameMidlet)) in
      ignore (GameMidlet__init_1 (!this, !p_clientInformationFactory));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GameMidlet__m_init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun GameMidlet__m_setDemo_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (GameMidlet__uget_commonStrings (!this)))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun GameMidlet__m_createGame_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (GameMidlet__uget_commonStrings (!this)))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun GameMidlet__m_mediaShutdown_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (GameMidlet__uget_commonStrings (!this)))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun GameMidlet__m_stopAll_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun GameMidlet__m_pauseApp_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_pauseAppBackground_1__hZ (!this, 0w1));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_gameAdState = ref (jm_getCurrentInstance_0 (GameMidlet__uget_gameAdStateFactory (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_stopAll_0 (jm_getAdvertisements_0 (!l_gameAdState)));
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
fun GameMidlet__m_pauseAppBackground_1__pZ (this : jl, p_background : jl) : jl =
  let
    val this = ref this
    val p_background = ref p_background
    val jres = ref 0w0
  in
    (jres := (
      let val l_background = ref (!p_background) in
      ignore (jm_putF_3__hSOS (GameMidlet__uget_logUtil (!this), jgetf_START (GameMidlet__uget_commonStrings (!this)), !this, GameMidlet__uget_PAUSE_APP_BACKGROUND (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((GameMidlet__uget_allbinaryGameCanvasRunnableInterface (!this)) <> (NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE ())) then (
          ignore (jm_pause_0 (GameMidlet__uget_allbinaryGameCanvasRunnableInterface (!this)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else (
          ignore (jm_putF_3__hSOS (GameMidlet__uget_logUtil (!this), jr_str ("<<<<<< Null"), !this, GameMidlet__uget_PAUSE_APP_BACKGROUND (!this)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ));
        ignore (jm_shutdown_0 (AllBinarySensorManager__s_getInstance_0 ()));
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
fun GameMidlet__m_unPauseApp_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_unPauseAppBackground_1__hZ (!this, 0w1));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_gameAdState = ref (jm_getCurrentInstance_0 (GameMidlet__uget_gameAdStateFactory (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_startAll_0 (jm_getAdvertisements_0 (!l_gameAdState)));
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
fun GameMidlet__m_unPauseAppBackground_1__pZ (this : jl, p_background : jl) : jl =
  let
    val this = ref this
    val p_background = ref p_background
    val jres = ref 0w0
  in
    (jres := (
      let val l_background = ref (!p_background) in
      ignore (jm_putF_3__hSOS (GameMidlet__uget_logUtil (!this), jgetf_START (GameMidlet__uget_commonStrings (!this)), !this, GameMidlet__uget_UN_PAUSE_APP_BACKGROUND (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_init_0 (AllBinarySensorManager__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_gameCanvasRunnableInterface = ref (GameMidlet__uget_allbinaryGameCanvasRunnableInterface (!this)) in
          (if ((!l_gameCanvasRunnableInterface) <> (NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE ())) then (
            ignore (jm_unPause_0 (!l_gameCanvasRunnableInterface));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else (
            ignore (jm_putF_3__hSOS (GameMidlet__uget_logUtil (!this), jr_str ("<<<<<< Null"), !this, GameMidlet__uget_UN_PAUSE_APP_BACKGROUND (!this)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ));
          0w0
          end
        )
      )
      end
    )) handle JRet => ();
    !jres
  end
fun GameMidlet__m_destroyAppInRunnable_2__pZZ (this : jl, p_unconditional : jl, p_isProgress : jl) : jl =
  let
    val this = ref this
    val p_unconditional = ref p_unconditional
    val p_isProgress = ref p_isProgress
    val jres = ref 0w0
  in
    (jres := (
      let val l_unconditional = ref (!p_unconditional) in
      let val l_isProgress = ref (!p_isProgress) in
      let val l_progressCanvas = ref (ProgressCanvasFactory__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if (!l_isProgress <> 0w0) then (
          ignore (jm_start_0 (!l_progressCanvas));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_commandAction_2__hUO (!this, jgetf_SET_DISPLAYABLE (GameMidlet__uget_myCommandsFactory (!this)), !l_progressCanvas));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        ignore (jm_destroyApp_1__hZ (!this, !l_unconditional));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if (!l_isProgress <> 0w0) then (
            ignore (jm_end_0 (!l_progressCanvas));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          0w0
        )
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun GameMidlet__m_destroyApp_1__pZ (this : jl, p_unconditional : jl) : jl =
  let
    val this = ref this
    val p_unconditional = ref p_unconditional
    val jres = ref 0w0
  in
    (jres := (
      let val l_unconditional = ref (!p_unconditional) in
      let val l_METHOD_NAME = ref (jr_str ("GameMidlet::destroyApp")) in
      ((while true do (
          (
            ignore (PreLogUtil__s_put_3__hSOS (jm_toString_0 (GameStatisticsFactory__s_getInstance_0 ()), !this, !l_METHOD_NAME));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_gameAdState = ref (jm_getCurrentInstance_0 (GameMidlet__uget_gameAdStateFactory (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_stopAll_0 (jm_getAdvertisements_0 (!l_gameAdState)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((jm_isDestroyed_0 (!this)) = 0w0) then (
              ignore (jm_stopGameCanvasRunnableInterface_0 (!this));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_setGameCanvasRunnableInterface_1__hU (!this, NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE ()));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_mediaShutdown_0 (!this));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else (
              ignore (jm_putF_3__hSOS (GameMidlet__uget_logUtil (!this), jr_str ("Midlet Managment Error: Midlet Should Only Be Destroyed Once"), !this, !l_METHOD_NAME));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ));
            ignore (ProgressMidlet__m_destroyApp_1__hZ (!this, 0w1));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (PreLogUtil__s_put_3__hSOS (jgetf_END (GameMidlet__uget_commonStrings (!this)), !this, !l_METHOD_NAME));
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
        ignore (jm_put_4__hSOSU (GameMidlet__uget_logUtil (!this), jgetf_EXCEPTION (GameMidlet__uget_commonStrings (!this)), !this, !l_METHOD_NAME, !l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_putF_3__hSOS (GameMidlet__uget_logUtil (!this), jgetf_END (GameMidlet__uget_commonStrings (!this)), !this, !l_METHOD_NAME));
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
fun GameMidlet__m_startApp_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_gameAdState = ref (jm_getCurrentInstance_0 (GameMidlet__uget_gameAdStateFactory (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_startAll_0 (jm_getAdvertisements_0 (!l_gameAdState)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_START_APP = ref (jr_str ("startApp")) in
            ignore (jm_putF_3__hSOS (GameMidlet__uget_logUtil (!this), jgetf_START (GameMidlet__uget_commonStrings (!this)), !this, !l_START_APP));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_gameCanvasRunnableInterface = ref (GameMidlet__uget_allbinaryGameCanvasRunnableInterface (!this)) in
            (if ((!l_gameCanvasRunnableInterface) = (NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE ())) then (
              ignore (jm_setCurrentGameState_1__hU (GameMidlet__uget_gameMidletStateFactory (!this), jgetf_NO_GAME_STATE (GameMidlet__uget_gameStateFactory (!this))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_setDemo_0 (!this));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else (
              ignore (jm_putF_3__hSOS (GameMidlet__uget_logUtil (!this), jr_str ("GameCanvasRunnableInterface is available"), !this, !l_START_APP));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if ((!l_gameCanvasRunnableInterface) = (jm_getCurrentDisplayable_0 (!this))) then (
                ignore (jm_unPauseAppBackground_1__hZ (!this, 0w0));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else (
                ignore (jm_putF_3__hSOS (GameMidlet__uget_logUtil (!this), jr_str ("GameCanvasRunnableInterface is not current displayable"), !this, !l_START_APP));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ))
            ));
            raise JBreak
            end end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (GameMidlet__uget_logUtil (!this), jgetf_EXCEPTION (GameMidlet__uget_commonStrings (!this)), !this, jr_str ("startApp"), !l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_destroyApp_1__hZ (!this, 0w0));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_notifyDestroyed_0 (!this));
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
fun GameMidlet__m_commandAction_2__pOO__xCommand_Displayable (this : jl, p_command : jl, p_displayable : jl) : jl =
  let
    val this = ref this
    val p_command = ref p_command
    val p_displayable = ref p_displayable
    val jres = ref 0w0
  in
    (jres := (
      let val l_command = ref (!p_command) in
      let val l_displayable = ref (!p_displayable) in
      ((while true do (
          (
            let val l_displayableAsString = ref (GameMidlet__uget_NO_DISPLAYABLE (!this)) in
            (if ((!l_displayable) <> 0w0) then (
              l_displayableAsString := (jm_toString_0 (!l_displayable));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            let val l_label = ref (GameMidlet__uget_NO_COMMAND (!this)) in
            (if ((!l_command) <> 0w0) then (
              l_label := (jm_getLabel_0 (!l_command));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            ignore (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), GameMidlet__uget_COMMAND_NAME (!this)), !l_label), GameMidlet__uget_DISPLAYABLE (!this)), !l_displayableAsString)), !this, GameMidlet__uget_COMMAND_ACTION (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_gameCommandsFactory = ref (GameCommandsFactory__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_allbinaryGameCanvasRunnableInterface = ref (GameMidlet__uget_allbinaryGameCanvasRunnableInterface (!this)) in
            let val l_gameCanvasRunnableInterface = ref (!l_allbinaryGameCanvasRunnableInterface) in
            (if ((!l_command) = (jgetf_SHOW_GAME_CANVAS (!l_gameCommandsFactory))) then (
              (if (((jm_getCurrent_0 (jm_getDisplay_0 (!this))) <> (!l_gameCanvasRunnableInterface)) andalso ((jm_getType_0 (!l_allbinaryGameCanvasRunnableInterface)) <> (jm_getType_0 (NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE ())))) then (
                ignore (jm_setDisplay_1__hO__xDisplayable (!this, !l_gameCanvasRunnableInterface));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ());
              ignore (jm_unPauseAppBackground_1__hZ (!this, 0w0));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else (
              (if ((!l_command) = (jgetf_CLOSE_AND_SHOW_GAME_CANVAS (!l_gameCommandsFactory))) then (
                let val l_menuListener = ref (!l_displayable) in
                ignore (jm_close_0 (!l_menuListener));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_setDisplay_1__hO__xDisplayable (!this, !l_gameCanvasRunnableInterface));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_unPauseAppBackground_1__hZ (!this, 0w0));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
                end
              ) else (
                (if ((!l_command) = (jgetf_EXIT_COMMAND (!l_gameCommandsFactory))) then (
                  (if ((jm_size_0 (jm_getEventListenerInterfaceListP_0 (GameMidletEventHandler__s_getInstance_0 ()))) = 0w0) then (
                    ignore (jm_exitProgress_1__hZ (!this, 0w1));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  ) else ());
                  ignore (jm_fireEvent_1__hO__xDemoGameMidletEvent (GameMidletEventHandler__s_getInstance_0 (), DemoGameMidletEvent__new_2 (!this, jgetf_NONE (DemoGameMidletStateFactory__s_getInstance_0 ()))));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                ) else (
                  (if ((!l_command) = (jgetf_EXIT_WITHOUT_PROGRESS_COMMAND (!l_gameCommandsFactory))) then (
                    ignore (jm_exitProgress_1__hZ (!this, 0w0));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  ) else (
                    (if ((((!l_command) = (jgetf_START_COMMAND (!l_gameCommandsFactory))) orelse ((!l_command) = (jgetf_RESTART_COMMAND (!l_gameCommandsFactory)))) orelse ((!l_command) = (jgetf_CONTINUE_COMMAND (!l_gameCommandsFactory)))) then (
                      (if (((jm_getCurrentGameState_0 (GameMidlet__uget_gameMidletStateFactory (!this))) <> (jgetf_PLAYING_GAME_STATE (GameMidlet__uget_gameStateFactory (!this)))) orelse ((!l_command) = (jgetf_RESTART_COMMAND (!l_gameCommandsFactory)))) then (
                        (if (jm_isTimeTNT_0 (GameMidlet__uget_gameStartTimeHelper (!this)) <> 0w0) then (
                          (if (((!l_command) = (jgetf_START_COMMAND (!l_gameCommandsFactory))) andalso (jm_isDemoLoading_0 (!this) <> 0w0)) then (
                            ignore (jm_putF_3__hSOS (GameMidlet__uget_logUtil (!this), jr_str ("Trying to Start Game Before Loading Complete"), !this, jgetf_COMMAND_ACTION (GameMidlet__uget_midletStrings (!this))));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ())
                          ) else (
                            ignore (GameMidlet__uset_startedBefore (!this, 0w1));
                            ignore (jm_createGame_0 (!this));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            ignore (jm_setCurrentGameState_1__hU (GameMidlet__uget_gameMidletStateFactory (!this), jgetf_PLAYING_GAME_STATE (GameMidlet__uget_gameStateFactory (!this))));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ())
                          ))
                        ) else (
                          ignore (jm_putF_3__hSOS (GameMidlet__uget_logUtil (!this), jr_str ("Starting Game Too Often"), !this, jgetf_COMMAND_ACTION (GameMidlet__uget_midletStrings (!this))));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ())
                        ))
                      ) else (
                        ignore (jm_putF_3__hSOS (GameMidlet__uget_logUtil (!this), jr_str ("Already in playing state"), !this, GameMidlet__uget_COMMAND_ACTION (!this)));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                      ))
                    ) else (
                      (if ((!l_command) = (jgetf_BUY_COMMAND (!l_gameCommandsFactory))) then (
                        let val l_inApplicationPurchaseFactory = ref (InApplicationPurchaseFactory__s_getInstance_0 ()) in
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        let val l_list = ref (jm_getList_0 (LockableFeatureFactory__s_getInstance_0 ())) in
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        let val l_lockableFeature = ref (jm_get_1__hI (!l_list, 0w0)) in
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        (if (jgt (jm_size_0 (!l_list), 0w0) andalso ((jm_isPurchased_1__hO__xLockableFeature (!l_inApplicationPurchaseFactory, !l_lockableFeature)) = 0w0)) then (
                          ignore (jm_purchase_1__hO__xLockableFeature (!l_inApplicationPurchaseFactory, !l_lockableFeature));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ())
                        ) else (
                          ignore (jm_fireSuccess_1__hS (TextNotificationUtil__s_getInstance_0 (), jr_str ("Already Purchased")));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ())
                        ))
                        end end end
                      ) else (
                        (if ((!l_command) = (jgetf_QUIT_COMMAND (!l_gameCommandsFactory))) then (
                          (if (jm_isTimeTNT_0 (GameMidlet__uget_gameStartTimeHelper (!this)) <> 0w0) then (
                            (if jisa (jclass (!l_displayable), jcid_HighScoreTextBox) then (
                              let val l_menuListener = ref (!l_displayable) in
                              ignore (jm_close_0 (!l_menuListener));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ())
                              end
                            ) else ());
                            ignore (jm_stopGameCanvasRunnableInterface_0 (!this));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            ignore (jm_setCurrentGameState_1__hU (GameMidlet__uget_gameMidletStateFactory (!this), jgetf_NO_GAME_STATE (GameMidlet__uget_gameStateFactory (!this))));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            ignore (jm_setDemo_0 (!this));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ())
                          ) else ())
                        ) else (
                          (if ((!l_command) = (jgetf_RESUME_COMMAND (GameMidlet__uget_myCommandsFactory (!this)))) then (
                            ignore (jm_unPauseAppBackground_1__hZ (!this, 0w0));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ())
                          ) else (
                            (if ((!l_command) = (jgetf_PAUSE_COMMAND (GameMidlet__uget_myCommandsFactory (!this)))) then (
                              ignore (jm_pauseAppBackground_1__hZ (!this, 0w0));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ())
                            ) else (
                              (if ((!l_command) = (jgetf_SET_DISPLAYABLE (GameMidlet__uget_myCommandsFactory (!this)))) then (
                                ignore (jm_pauseAppBackground_1__hZ (!this, 0w0));
                                (if ((!jexc) <> 0w0) then (
                                  raise JBreak
                                ) else ());
                                ignore (jm_setDisplay_1__hO__xDisplayable (!this, !l_displayable));
                                (if ((!jexc) <> 0w0) then (
                                  raise JBreak
                                ) else ())
                              ) else (
                                (if ((!l_command) = (jgetf_SET_MENU_DISPLAYABLE (!l_gameCommandsFactory))) then (
                                  ignore (jm_pauseAppBackground_1__hZ (!this, 0w0));
                                  (if ((!jexc) <> 0w0) then (
                                    raise JBreak
                                  ) else ());
                                  let val l_menuListener = ref (!l_displayable) in
                                  ignore (jm_open_0 (!l_menuListener));
                                  (if ((!jexc) <> 0w0) then (
                                    raise JBreak
                                  ) else ());
                                  ignore (jm_setDisplay_1__hO__xDisplayable (!this, !l_displayable));
                                  (if ((!jexc) <> 0w0) then (
                                    raise JBreak
                                  ) else ())
                                  end
                                ) else (
                                  (if ((!l_command) = (jgetf_START_TRACE (!l_gameCommandsFactory))) then (
                                    ignore (jm_start_0 (GameMidlet__uget_debugInterface (!this)));
                                    (if ((!jexc) <> 0w0) then (
                                      raise JBreak
                                    ) else ());
                                    let val l_gameCanvas = ref (!l_allbinaryGameCanvasRunnableInterface) in
                                    ignore (jm_addCommand_1__hU (!l_gameCanvas, jgetf_STOP_TRACE (!l_gameCommandsFactory)));
                                    (if ((!jexc) <> 0w0) then (
                                      raise JBreak
                                    ) else ());
                                    ignore (jm_removeCommand_1__hU (!l_gameCanvas, jgetf_START_TRACE (!l_gameCommandsFactory)));
                                    (if ((!jexc) <> 0w0) then (
                                      raise JBreak
                                    ) else ())
                                    end
                                  ) else (
                                    (if ((!l_command) = (jgetf_STOP_TRACE (!l_gameCommandsFactory))) then (
                                      ignore (jm_pauseAppBackground_1__hZ (!this, 0w0));
                                      (if ((!jexc) <> 0w0) then (
                                        raise JBreak
                                      ) else ());
                                      ignore (jm_stop_0 (GameMidlet__uget_debugInterface (!this)));
                                      (if ((!jexc) <> 0w0) then (
                                        raise JBreak
                                      ) else ());
                                      ignore (jm_unPauseAppBackground_1__hZ (!this, 0w0));
                                      (if ((!jexc) <> 0w0) then (
                                        raise JBreak
                                      ) else ());
                                      let val l_gameCanvas = ref (!l_allbinaryGameCanvasRunnableInterface) in
                                      ignore (jm_addCommand_1__hU (!l_gameCanvas, jgetf_START_TRACE (!l_gameCommandsFactory)));
                                      (if ((!jexc) <> 0w0) then (
                                        raise JBreak
                                      ) else ());
                                      ignore (jm_removeCommand_1__hU (!l_gameCanvas, jgetf_STOP_TRACE (!l_gameCommandsFactory)));
                                      (if ((!jexc) <> 0w0) then (
                                        raise JBreak
                                      ) else ())
                                      end
                                    ) else (
                                      (if ((!l_command) = (jgetf_DEFAULT_OPTIONS (!l_gameCommandsFactory))) then (
                                        let val l_tempDisplayable = ref (!l_displayable) in
                                        (if jisa (jclass (!l_tempDisplayable), jcid_GameOptionsForm) then (
                                          ignore (jm_setDefault_1__hO__xCommandForm (GameFeatureFormUtil__s_getInstance_0 (), !l_tempDisplayable));
                                          (if ((!jexc) <> 0w0) then (
                                            raise JBreak
                                          ) else ())
                                        ) else ())
                                        end
                                      ) else (
                                        (if ((!l_command) = (GameInputMappingInstructionsCanvas__sget_DISPLAY ())) then (
                                          let val l_tempDisplayable = ref (!l_displayable) in
                                          (if jisa (jclass (!l_tempDisplayable), jcid_GameInputMappingCanvas) then (
                                            let val l_gameInputMappingCanvas = ref (!l_tempDisplayable) in
                                            ignore (jm_update_0 (!l_gameInputMappingCanvas));
                                            (if ((!jexc) <> 0w0) then (
                                              raise JBreak
                                            ) else ())
                                            end
                                          ) else ());
                                          ignore (jm_commandAction_2__hUO (!this, jgetf_SET_MENU_DISPLAYABLE (!l_gameCommandsFactory), jm_getInputMappingInstructionsCanvas_0 (!this)));
                                          (if ((!jexc) <> 0w0) then (
                                            raise JBreak
                                          ) else ())
                                          end
                                        ) else (
                                          (if (jm_isHighScoreCommand_1__hO__xCommand (HighScoreCommandsFactory__s_getInstance_0 (), !l_command) <> 0w0) then (
                                            let val l_tempDisplayable = ref (!l_displayable) in
                                            (if jisa (jclass (!l_tempDisplayable), jcid_HighScoresCanvas) then (
                                              let val l_highScoresCanvas = ref (!l_tempDisplayable) in
                                              ignore (jm_updateCommand_1__hO__xCommand (!l_highScoresCanvas, !l_command));
                                              (if ((!jexc) <> 0w0) then (
                                                raise JBreak
                                              ) else ())
                                              end
                                            ) else ())
                                            end
                                          ) else (
                                            (if ((!l_command) = (jgetf_DISPLAY (HighScoreCommands__s_getInstance_0 ()))) then (
                                              ignore (jm_commandAction_2__hUO (!this, jgetf_SET_MENU_DISPLAYABLE (!l_gameCommandsFactory), jm_createHighScoresCanvas_0 (!this)));
                                              (if ((!jexc) <> 0w0) then (
                                                raise JBreak
                                              ) else ())
                                            ) else (
                                              (if ((!l_command) = (GameInputMappingInstructionsCanvas__sget_CLOSE ())) then (
                                                let val l_menuListener = ref (!l_displayable) in
                                                ignore (jm_close_0 (!l_menuListener));
                                                (if ((!jexc) <> 0w0) then (
                                                  raise JBreak
                                                ) else ());
                                                ignore (jm_commandAction_2__hUU (!this, GameInputMappingCanvas__sget_DISPLAY (), NullCanvas__sget_NULL_CANVAS ()));
                                                (if ((!jexc) <> 0w0) then (
                                                  raise JBreak
                                                ) else ())
                                                end
                                              ) else (
                                                (if ((!l_command) = (GameInputMappingCanvas__sget_DISPLAY ())) then (
                                                  (if (J2MEUtil__s_isHTML_0 () <> 0w0) then (
                                                    ignore (jm_pauseAppBackground_1__hZ (!this, 0w0));
                                                    (if ((!jexc) <> 0w0) then (
                                                      raise JBreak
                                                    ) else ())
                                                  ) else ());
                                                  ignore (jm_commandAction_2__hUO (!this, jgetf_SET_MENU_DISPLAYABLE (!l_gameCommandsFactory), jm_getInputMappingCanvas_0 (!this)));
                                                  (if ((!jexc) <> 0w0) then (
                                                    raise JBreak
                                                  ) else ())
                                                ) else (
                                                  (if ((!l_command) = (GameInputMappingCanvas__sget_DEFAULT ())) then (
                                                    let val l_tempDisplayable = ref (!l_displayable) in
                                                    (if jisa (jclass (!l_tempDisplayable), jcid_GameInputMappingCanvas) then (
                                                      let val l_gameInputMappingCanvas = ref (!l_tempDisplayable) in
                                                      ignore (jm_setDefault_0 (!l_gameInputMappingCanvas));
                                                      (if ((!jexc) <> 0w0) then (
                                                        raise JBreak
                                                      ) else ())
                                                      end
                                                    ) else ())
                                                    end
                                                  ) else (
                                                    (if ((!l_command) = (InGameOptionsForm__sget_DISPLAY ())) then (
                                                      ignore (jm_pauseAppBackground_1__hZ (!this, 0w0));
                                                      (if ((!jexc) <> 0w0) then (
                                                        raise JBreak
                                                      ) else ());
                                                      let val l_progressCanvas = ref (ProgressCanvasFactory__s_getInstance_0 ()) in
                                                      (if ((!jexc) <> 0w0) then (
                                                        raise JBreak
                                                      ) else ());
                                                      ignore (jm_addNormalPortion_2__hIS (!l_progressCanvas, 0w50, jr_str ("In Game Options")));
                                                      (if ((!jexc) <> 0w0) then (
                                                        raise JBreak
                                                      ) else ());
                                                      let val l_layerManager = ref (jm_createGameLayerManager_0 (!this)) in
                                                      (if ((!jexc) <> 0w0) then (
                                                        raise JBreak
                                                      ) else ());
                                                      let val l_inGameOptionsFormFactory = ref (InGameOptionsFormFactory__s_getInstance_0 ()) in
                                                      (if ((!jexc) <> 0w0) then (
                                                        raise JBreak
                                                      ) else ());
                                                      ignore (jm_init_5__hOOSUU (!l_inGameOptionsFormFactory, !this, InGameFeatures__new_0 (), jr_str ("Options In Game"), jm_getBackgroundBasicColor_0 (!l_layerManager), jm_getForegroundBasicColor_0 (!l_layerManager)));
                                                      (if ((!jexc) <> 0w0) then (
                                                        raise JBreak
                                                      ) else ());
                                                      let val l_inGameOptionsForm = ref (jm_get_0 (!l_inGameOptionsFormFactory)) in
                                                      (if ((!jexc) <> 0w0) then (
                                                        raise JBreak
                                                      ) else ());
                                                      ignore (jm_setItemStateListener_1__hO__xGameCanvasRunnableInterface (!l_inGameOptionsForm, !l_allbinaryGameCanvasRunnableInterface));
                                                      (if ((!jexc) <> 0w0) then (
                                                        raise JBreak
                                                      ) else ());
                                                      ignore (jm_commandAction_2__hUO (!this, jgetf_SET_MENU_DISPLAYABLE (!l_gameCommandsFactory), !l_inGameOptionsForm));
                                                      (if ((!jexc) <> 0w0) then (
                                                        raise JBreak
                                                      ) else ())
                                                      end end end end
                                                    ) else (
                                                      (if ((!l_command) = (InGameOptionsForm__sget_DEFAULT ())) then (
                                                        let val l_inGameOptionsForm = ref (jm_get_0 (InGameOptionsFormFactory__s_getInstance_0 ())) in
                                                        (if ((!jexc) <> 0w0) then (
                                                          raise JBreak
                                                        ) else ());
                                                        ignore (jm_setDefault_1__hO__xInGameOptionsForm (GameFeatureFormUtil__s_getInstance_0 (), !l_inGameOptionsForm));
                                                        (if ((!jexc) <> 0w0) then (
                                                          raise JBreak
                                                        ) else ())
                                                        end
                                                      ) else (
                                                        (if ((!l_command) = (jgetf_DISPLAY_OPTIONS (!l_gameCommandsFactory))) then (
                                                          ignore (AllBinaryMediaManager__s_setMuted_1__hZ (0w1));
                                                          (if ((!jexc) <> 0w0) then (
                                                            raise JBreak
                                                          ) else ());
                                                          ignore (jm_stopAll_0 (!this));
                                                          (if ((!jexc) <> 0w0) then (
                                                            raise JBreak
                                                          ) else ());
                                                          let val l_mainFeatureFactory = ref (MainFeatureFactory__s_getInstance_0 ()) in
                                                          (if ((!jexc) <> 0w0) then (
                                                            raise JBreak
                                                          ) else ());
                                                          ignore (GameMidlet__uset_isFullScreen (!this, jm_isFeature_1__hU (GameMidlet__uget_features (!this), jgetf_FULL_SCREEN (!l_mainFeatureFactory))));
                                                          (if ((!jexc) <> 0w0) then (
                                                            raise JBreak
                                                          ) else ());
                                                          ignore (jm_fireEvent_1__hZ (ResizableListenerHandler__s_getInstance_0 (), 0w1));
                                                          (if ((!jexc) <> 0w0) then (
                                                            raise JBreak
                                                          ) else ());
                                                          ignore (jm_setResized_1__hZ (!this, 0w0));
                                                          (if ((!jexc) <> 0w0) then (
                                                            raise JBreak
                                                          ) else ());
                                                          ignore (jm_commandAction_2__hUO (!this, jgetf_SET_MENU_DISPLAYABLE (!l_gameCommandsFactory), jm_getGameOptionsForm_0 (!this)));
                                                          (if ((!jexc) <> 0w0) then (
                                                            raise JBreak
                                                          ) else ())
                                                          end
                                                        ) else (
                                                          (if ((!l_command) = (jgetf_CLOSE_OPTIONS (!l_gameCommandsFactory))) then (
                                                            ignore (jm_fireEvent_1__hZ (ResizableListenerHandler__s_getInstance_0 (), 0w0));
                                                            (if ((!jexc) <> 0w0) then (
                                                              raise JBreak
                                                            ) else ());
                                                            ignore (jm_commandAction_2__hUO (!this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS (!l_gameCommandsFactory), !l_displayable));
                                                            (if ((!jexc) <> 0w0) then (
                                                              raise JBreak
                                                            ) else ());
                                                            let val l_stringBuffer = ref (StringMaker__new_0 ()) in
                                                            (if ((!jexc) <> 0w0) then (
                                                              raise JBreak
                                                            ) else ());
                                                            ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Close isFullScreen/change: ")));
                                                            (if ((!jexc) <> 0w0) then (
                                                              raise JBreak
                                                            ) else ());
                                                            ignore (jm_appendboolean_1__hZ (!l_stringBuffer, GameMidlet__uget_isFullScreen (!this)));
                                                            (if ((!jexc) <> 0w0) then (
                                                              raise JBreak
                                                            ) else ());
                                                            ignore (jm_appendboolean_1__hZ (!l_stringBuffer, jm_isScreenChange_1__hZ (GameMidlet__uget_fullScreenUtil (!this), GameMidlet__uget_isFullScreen (!this))));
                                                            (if ((!jexc) <> 0w0) then (
                                                              raise JBreak
                                                            ) else ());
                                                            ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" isResized: ")));
                                                            (if ((!jexc) <> 0w0) then (
                                                              raise JBreak
                                                            ) else ());
                                                            ignore (jm_appendboolean_1__hZ (!l_stringBuffer, jm_isResized_0 (!this)));
                                                            (if ((!jexc) <> 0w0) then (
                                                              raise JBreak
                                                            ) else ());
                                                            ignore (PreLogUtil__s_put_3__hSOS (jm_toString_0 (!l_stringBuffer), !this, GameMidlet__uget_COMMAND_ACTION (!this)));
                                                            (if ((!jexc) <> 0w0) then (
                                                              raise JBreak
                                                            ) else ());
                                                            (if ((jm_isResized_0 (!this) <> 0w0) orelse (jm_isScreenChange_1__hZ (GameMidlet__uget_fullScreenUtil (!this), GameMidlet__uget_isFullScreen (!this)) <> 0w0)) then (
                                                              ignore (jm_updateFullScreen_0 (!this));
                                                              (if ((!jexc) <> 0w0) then (
                                                                raise JBreak
                                                              ) else ())
                                                            ) else ());
                                                            ignore (AllBinaryMediaManager__s_setMuted_1__hZ (0w0));
                                                            (if ((!jexc) <> 0w0) then (
                                                              raise JBreak
                                                            ) else ())
                                                            end
                                                          ) else (
                                                            (if ((!l_command) = (jgetf_DISPLAY_LOAD_FORM (!l_gameCommandsFactory))) then (
                                                              ignore (jm_pauseAppBackground_1__hZ (!this, 0w0));
                                                              (if ((!jexc) <> 0w0) then (
                                                                raise JBreak
                                                              ) else ());
                                                              let val l_keyValuePersistance = ref (GamePersistanceSingleton__s_getInstance_0 ()) in
                                                              (if ((!jexc) <> 0w0) then (
                                                                raise JBreak
                                                              ) else ());
                                                              ignore (jm_clear_0 (!l_keyValuePersistance));
                                                              (if ((!jexc) <> 0w0) then (
                                                                raise JBreak
                                                              ) else ());
                                                              ignore (jm_loadAll_1__hU (!l_keyValuePersistance, GameMidlet__uget_abeClientInformation (!this)));
                                                              (if ((!jexc) <> 0w0) then (
                                                                raise JBreak
                                                              ) else ());
                                                              (if ((jm_getLoadGameForm_0 (!this)) = (CommandForm__s_getNullCommandForm_0 ())) then (
                                                                let val l_layerManager = ref (jm_createGameLayerManager_0 (!this)) in
                                                                (if ((!jexc) <> 0w0) then (
                                                                  raise JBreak
                                                                ) else ());
                                                                ignore (jm_setLoadGameForm_1__hO__xLoadGameForm (!this, LoadGameForm__new_4 (!this, jr_str ("Load Game"), jm_getBackgroundBasicColor_0 (!l_layerManager), jm_getForegroundBasicColor_0 (!l_layerManager))));
                                                                (if ((!jexc) <> 0w0) then (
                                                                  raise JBreak
                                                                ) else ())
                                                                end
                                                              ) else (
                                                                ignore (jm_update_0 (jm_getLoadGameForm_0 (!this)));
                                                                (if ((!jexc) <> 0w0) then (
                                                                  raise JBreak
                                                                ) else ())
                                                              ));
                                                              ignore (jm_commandAction_2__hUO (!this, jgetf_SET_MENU_DISPLAYABLE (!l_gameCommandsFactory), jm_getLoadGameForm_0 (!this)));
                                                              (if ((!jexc) <> 0w0) then (
                                                                raise JBreak
                                                              ) else ())
                                                              end
                                                            ) else (
                                                              (if ((!l_command) = (jgetf_LOAD_FILE (!l_gameCommandsFactory))) then (
                                                                let val l_loadGameForm = ref (jm_getLoadGameForm_0 (!this)) in
                                                                (if ((!jexc) <> 0w0) then (
                                                                  raise JBreak
                                                                ) else ());
                                                                let val l_index = ref (jm_getSelectedId_0 (!l_loadGameForm)) in
                                                                (if ((!jexc) <> 0w0) then (
                                                                  raise JBreak
                                                                ) else ());
                                                                (if ((!l_index) <> 0wxFFFFFFFFFFFFFFFF) then (
                                                                  let val l_keyValuePersistance = ref (GamePersistanceSingleton__s_getInstance_0 ()) in
                                                                  (if ((!jexc) <> 0w0) then (
                                                                    raise JBreak
                                                                  ) else ());
                                                                  ignore (jm_setStartStateHashtable_1__hU (!this, jm_get_1__hI (!l_keyValuePersistance, !l_index)));
                                                                  (if ((!jexc) <> 0w0) then (
                                                                    raise JBreak
                                                                  ) else ());
                                                                  let val l_menuListener = ref (jm_getLoadGameForm_0 (!this)) in
                                                                  (if ((!jexc) <> 0w0) then (
                                                                    raise JBreak
                                                                  ) else ());
                                                                  ignore (jm_close_0 (!l_menuListener));
                                                                  (if ((!jexc) <> 0w0) then (
                                                                    raise JBreak
                                                                  ) else ());
                                                                  ignore (PreLogUtil__s_put_3__hSOS (jm_toString_0 (BasicMotionGesturesHandler__s_getInstance_0 ()), !this, GameMidlet__uget_COMMAND_ACTION (!this)));
                                                                  (if ((!jexc) <> 0w0) then (
                                                                    raise JBreak
                                                                  ) else ());
                                                                  ignore (jm_commandAction_2__hUU (!this, jgetf_START_COMMAND (!l_gameCommandsFactory), NullCanvas__sget_NULL_CANVAS ()));
                                                                  (if ((!jexc) <> 0w0) then (
                                                                    raise JBreak
                                                                  ) else ());
                                                                  ignore (PreLogUtil__s_put_3__hSOS (jm_toString_0 (BasicMotionGesturesHandler__s_getInstance_0 ()), !this, GameMidlet__uget_COMMAND_ACTION (!this)));
                                                                  (if ((!jexc) <> 0w0) then (
                                                                    raise JBreak
                                                                  ) else ())
                                                                  end end
                                                                ) else ())
                                                                end end
                                                              ) else (
                                                                (if ((!l_command) = (jgetf_DELETE_FILE (!l_gameCommandsFactory))) then (
                                                                  let val l_loadGameForm = ref (jm_getLoadGameForm_0 (!this)) in
                                                                  (if ((!jexc) <> 0w0) then (
                                                                    raise JBreak
                                                                  ) else ());
                                                                  let val l_index = ref (jm_getSelectedText_0 (!l_loadGameForm)) in
                                                                  (if ((!jexc) <> 0w0) then (
                                                                    raise JBreak
                                                                  ) else ());
                                                                  (if ((!l_index) <> 0wxFFFFFFFFFFFFFFFF) then (
                                                                    let val l_keyValuePersistance = ref (GamePersistanceSingleton__s_getInstance_0 ()) in
                                                                    (if ((!jexc) <> 0w0) then (
                                                                      raise JBreak
                                                                    ) else ());
                                                                    ignore (jm_delete_2__hUI (!l_keyValuePersistance, GameMidlet__uget_abeClientInformation (!this), !l_index));
                                                                    (if ((!jexc) <> 0w0) then (
                                                                      raise JBreak
                                                                    ) else ());
                                                                    ignore (jm_clear_0 (!l_keyValuePersistance));
                                                                    (if ((!jexc) <> 0w0) then (
                                                                      raise JBreak
                                                                    ) else ());
                                                                    ignore (jm_loadAllSize_2__hUI (!l_keyValuePersistance, GameMidlet__uget_abeClientInformation (!this), 0w1));
                                                                    (if ((!jexc) <> 0w0) then (
                                                                      raise JBreak
                                                                    ) else ());
                                                                    ignore (jm_update_0 (jm_getLoadGameForm_0 (!this)));
                                                                    (if ((!jexc) <> 0w0) then (
                                                                      raise JBreak
                                                                    ) else ())
                                                                    end
                                                                  ) else ())
                                                                  end end
                                                                ) else (
                                                                  (if ((!l_command) = (jgetf_SAVE (!l_gameCommandsFactory))) then (
                                                                    let val l_keyValuePersistance = ref (GamePersistanceSingleton__s_getInstance_0 ()) in
                                                                    (if ((!jexc) <> 0w0) then (
                                                                      raise JBreak
                                                                    ) else ());
                                                                    ignore (jm_pauseAppBackground_1__hZ (!this, 0w0));
                                                                    (if ((!jexc) <> 0w0) then (
                                                                      raise JBreak
                                                                    ) else ());
                                                                    ignore (jm_save_2__hUO (!l_keyValuePersistance, GameMidlet__uget_abeClientInformation (!this), jm_getCurrentStateHashtable_0 (!this)));
                                                                    (if ((!jexc) <> 0w0) then (
                                                                      raise JBreak
                                                                    ) else ());
                                                                    ignore (jm_unPauseAppBackground_1__hZ (!this, 0w0));
                                                                    (if ((!jexc) <> 0w0) then (
                                                                      raise JBreak
                                                                    ) else ())
                                                                    end
                                                                  ) else (
                                                                    (if ((!l_command) = (HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND ())) then (
                                                                      ignore (jm_putF_3__hSOS (GameMidlet__uget_logUtil (!this), jr_str ("Submitted Score"), !this, GameMidlet__uget_COMMAND_ACTION (!this)));
                                                                      (if ((!jexc) <> 0w0) then (
                                                                        raise JBreak
                                                                      ) else ());
                                                                      (if jisa (jclass (!l_displayable), jcid_HighScoreTextBox) then (
                                                                        let val l_highScoreTextBox = ref (!l_displayable) in
                                                                        ignore (jsetf_submitted (!l_highScoreTextBox, 0w1))
                                                                        end
                                                                      ) else ());
                                                                      ignore (jm_setHighScoreSubmitted_1__hZ (!l_allbinaryGameCanvasRunnableInterface, 0w1));
                                                                      (if ((!jexc) <> 0w0) then (
                                                                        raise JBreak
                                                                      ) else ());
                                                                      ignore (jm_commandAction_2__hUO (!this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS (!l_gameCommandsFactory), !l_displayable));
                                                                      (if ((!jexc) <> 0w0) then (
                                                                        raise JBreak
                                                                      ) else ())
                                                                    ) else (
                                                                      (if ((!l_command) = (jgetf_DISPLAY_ABOUT (!l_gameCommandsFactory))) then (
                                                                        ignore (jm_process_3__hOUO (GameMidlet__uget_aboutCommandProcessor (!this), !this, jgetf_SET_MENU_DISPLAYABLE (!l_gameCommandsFactory), jm_getAboutCanvas_0 (!this)));
                                                                        (if ((!jexc) <> 0w0) then (
                                                                          raise JBreak
                                                                        ) else ())
                                                                      ) else (
                                                                        (if ((!l_command) = (jgetf_OPEN_WEB_URL (!l_gameCommandsFactory))) then (
                                                                          ignore (jm_process_3__hOUU (GameMidlet__uget_webCommandProcessor (!this), !this, jgetf_OPEN_WEB_URL (!l_gameCommandsFactory), NullCanvas__sget_NULL_CANVAS ()));
                                                                          (if ((!jexc) <> 0w0) then (
                                                                            raise JBreak
                                                                          ) else ())
                                                                        ) else (
                                                                          (if ((!l_command) = (jgetf_TOGGLE_KEYBOARD (!l_gameCommandsFactory))) then (
                                                                            let val l_virtualKeyboardEventHandler = ref (VirtualKeyboardEventHandler__s_getInstance_0 ()) in
                                                                            (if ((!jexc) <> 0w0) then (
                                                                              raise JBreak
                                                                            ) else ());
                                                                            ignore (jm_fireEvent_1__hU (!l_virtualKeyboardEventHandler, jgetf_SHOW_EVENT (!l_virtualKeyboardEventHandler)));
                                                                            (if ((!jexc) <> 0w0) then (
                                                                              raise JBreak
                                                                            ) else ())
                                                                            end
                                                                          ) else (
                                                                            (if ((jm_compareTo_2__hSS (GameMidlet__uget_tsUtil (!this), jm_getLabel_0 (!l_command), jm_getLabel_0 (jgetf_TOGGLE_FULLSCREEN (!l_gameCommandsFactory)))) = 0w0) then (
                                                                              let val l_mainFeatureFactory = ref (MainFeatureFactory__s_getInstance_0 ()) in
                                                                              (if ((!jexc) <> 0w0) then (
                                                                                raise JBreak
                                                                              ) else ());
                                                                              let val l_isFullScreen = ref (jm_isFeature_1__hU (GameMidlet__uget_features (!this), jgetf_FULL_SCREEN (!l_mainFeatureFactory))) in
                                                                              (if ((!jexc) <> 0w0) then (
                                                                                raise JBreak
                                                                              ) else ());
                                                                              (if (!l_isFullScreen <> 0w0) then (
                                                                                ignore (jm_removeDefault_1__hU (GameMidlet__uget_features (!this), jgetf_FULL_SCREEN (!l_mainFeatureFactory)));
                                                                                (if ((!jexc) <> 0w0) then (
                                                                                  raise JBreak
                                                                                ) else ())
                                                                              ) else (
                                                                                ignore (jm_addDefault_1__hU (GameMidlet__uget_features (!this), jgetf_FULL_SCREEN (!l_mainFeatureFactory)));
                                                                                (if ((!jexc) <> 0w0) then (
                                                                                  raise JBreak
                                                                                ) else ())
                                                                              ));
                                                                              ignore (jm_updateFullScreen_0 (!this));
                                                                              (if ((!jexc) <> 0w0) then (
                                                                                raise JBreak
                                                                              ) else ())
                                                                              end end
                                                                            ) else ())
                                                                          ))
                                                                        ))
                                                                      ))
                                                                    ))
                                                                  ))
                                                                ))
                                                              ))
                                                            ))
                                                          ))
                                                        ))
                                                      ))
                                                    ))
                                                  ))
                                                ))
                                              ))
                                            ))
                                          ))
                                        ))
                                      ))
                                    ))
                                  ))
                                ))
                              ))
                            ))
                          ))
                        ))
                      ))
                    ))
                  ))
                ))
              ))
            ));
            raise JBreak
            end end end end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (GameMidlet__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jgetf_EXCEPTION_LABEL (GameMidlet__uget_commonStrings (!this))), jm_getLabel_0 (!l_command))), !this, jgetf_COMMAND_ACTION (GameMidlet__uget_midletStrings (!this)), !l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        (if ((!l_command) <> (jgetf_EXIT_COMMAND (GameCommandsFactory__s_getInstance_0 ()))) then (
          ignore (jm_exitProgress_1__hZ (!this, 0w0));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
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
fun GameMidlet__m_updateFullScreen_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_mainFeatureFactory = ref (MainFeatureFactory__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_isFullScreen = ref (jm_isFeature_1__hU (GameMidlet__uget_features (!this), jgetf_FULL_SCREEN (!l_mainFeatureFactory))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_displayable = ref (jm_getCurrent_0 (jm_getDisplay_0 (!this))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (if jisa (jclass (!l_displayable), jcid_Canvas) then (
              let val l_canvas = ref (!l_displayable) in
              ignore (jm_setFullScreenMode_1__hZ (!l_canvas, !l_isFullScreen));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
              end
            ) else ());
            0w0
          )
          end
        )
        end
      )
      end
    )) handle JRet => ();
    !jres
  end
fun GameMidlet__m_onEvent_1__pO__xAllBinaryEventObject (this : jl, p_eventObject : jl) : jl =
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
fun GameMidlet__m_getInputMappingInstructionsCanvas_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GameInputMappingInstructionsCanvas__new_2 (!this, jm_createGameLayerManager_0 (!this)))
    )
  end
fun GameMidlet__m_getInputMappingCanvas_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GameInputMappingCanvas__new_4 (GameMidlet__uget_abeClientInformation (!this), !this, jm_createGameLayerManager_0 (!this), jm_getHelpPaintable_0 (!this)))
    )
  end
fun GameMidlet__m_getAboutCanvas_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicPaintablesCanvas__new_4 (!this, jgetf_ABOUT (CanvasStrings__s_getInstance_0 ()), jm_createGameLayerManager_0 (!this), jgetf_paintableArray (AboutPaintableFactory__s_getInstance_0 ())))
    )
  end
fun GameMidlet__m_getHelpPaintable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (GameMidlet__uget_commonStrings (!this)))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun GameMidlet__m_createHighScoresCanvas_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (GameMidlet__uget_commonStrings (!this)))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun GameMidlet__m_startGameCanvasRunnableInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_threadFactoryUtil = ref (ThreadFactoryUtil__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GameMidlet__uset_thread (!this, jm_getInstanceGameCanvasRunnable_1__hO (!l_threadFactoryUtil, GameMidlet__uget_allbinaryGameCanvasRunnableInterface (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_putF_3__hSOS (GameMidlet__uget_logUtil (!this), jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0 (), jr_str ("Thread Priority: ")), jm_getPriority_0 (GameMidlet__uget_thread (!this)))), !this, jr_str ("startGameCanvasRunnableInterface")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_setThread_1__hO (GameMidlet__uget_allbinaryGameCanvasRunnableInterface (!this), GameMidlet__uget_thread (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_start_1__hO (!l_threadFactoryUtil, GameMidlet__uget_thread (!this)));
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
fun GameMidlet__m_stopGameCanvasRunnableInterface_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ignore (jm_putF_3__hSOS (GameMidlet__uget_logUtil (!this), jgetf_START (GameMidlet__uget_commonStrings (!this)), !this, jgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE (GameMidlet__uget_gameStrings (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_removeAllListeners_0 (GameNotificationEventHandler__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_removeAllListeners_0 (ColorChangeEventHandler__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (GameEventHandlerUtil__s_removeAllListeners_0 ());
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_gameCanvasRunnableInterface = ref (GameMidlet__uget_allbinaryGameCanvasRunnableInterface (!this)) in
              (if ((!l_gameCanvasRunnableInterface) <> (NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE ())) then (
                ignore (jm_putF_3__hSOS (GameMidlet__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jr_str ("Set Running False: ")), jm_toString_0 (!l_gameCanvasRunnableInterface))), !this, jgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE (GameMidlet__uget_gameStrings (!this))));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jm_setRunning_1__hZ (!l_gameCanvasRunnableInterface, 0w0));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ) else (
                ignore (jm_putF_3__hSOS (GameMidlet__uget_logUtil (!this), jr_str ("StopGame - Could Not Stop"), !this, jgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE (GameMidlet__uget_gameStrings (!this))));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ));
              ignore (jm_join_1__hO (ThreadUtil__s_getInstance_0 (), GameMidlet__uget_thread (!this)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                let val l_progressCanvas = ref (ProgressCanvasFactory__s_getInstance_0 ()) in
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  (if (jm_isFeature_1__hU (GameMidlet__uget_features (!this), jgetf_LOAD_ALL (MainFeatureFactory__s_getInstance_0 ())) <> 0w0) then (
                    ignore (jm_addNormalPortion_2__hIS (!l_progressCanvas, 0w50, jr_str ("Stopped Game Runnable")));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ())
                  ) else (
                    ignore (jm_addNormalPortion_2__hIS (!l_progressCanvas, 0w50, jr_str ("Stopped Main Runnable")));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ())
                  ));
                  ignore (jm_putF_3__hSOS (GameMidlet__uget_logUtil (!this), jgetf_END (GameMidlet__uget_commonStrings (!this)), !this, jgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE (GameMidlet__uget_gameStrings (!this))));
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
          )
        )
      )
    )) handle JRet => ();
    !jres
  end
fun GameMidlet__m_getGameCanvasRunnableInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GameMidlet__uget_allbinaryGameCanvasRunnableInterface (!this))
    )
  end
fun GameMidlet__m_setGameCanvasRunnableInterface_1__pO__xGameCanvasRunnableInterface (this : jl, p_gameCanvasRunnableInterface : jl) : jl =
  let
    val this = ref this
    val p_gameCanvasRunnableInterface = ref p_gameCanvasRunnableInterface
  in
    (
      let val l_gameCanvasRunnableInterface = ref (!p_gameCanvasRunnableInterface) in
      ignore (GameMidlet__uset_allbinaryGameCanvasRunnableInterface (!this, !l_gameCanvasRunnableInterface));
      0w0
      end
    )
  end
fun GameMidlet__m_createGameLayerManager_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_gameInfo = ref (GameInfo__new_5 (jgetf_SINGLE_PLAYER (GameTypeFactory__s_getInstance_0 ()), GameMode__sget_SERVER (), jgetf_PLAYER_TYPE_ONE (PlayerTypesFactory__s_getInstance_0 ()), 0w1, 0w1)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (AllBinaryGameLayerManager__new_3 (jgetf_BLACK (GameMidlet__uget_basicColorFactory (!this)), jgetf_WHITE (GameMidlet__uget_basicColorFactory (!this)), !l_gameInfo))
      )
      end
    )
  end
fun GameMidlet__m_getGameOptionsForm_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_layerManager = ref (jm_createGameLayerManager_0 (!this)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (jm_init_4__hOSUU (GameOptionsFormFactory__s_getInstance_0 (), !this, jr_str ("Game Options"), jm_getBackgroundBasicColor_0 (!l_layerManager), jm_getForegroundBasicColor_0 (!l_layerManager)))
      )
      end
    )
  end
fun GameMidlet__m_save_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_putF_3__hSOU (GameMidlet__uget_logUtil (!this), jgetf_START (GameMidlet__uget_commonStrings (!this)), !this, jgetf_SAVE (GameMidlet__uget_commonStrings (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_hashtable = ref (jm_getCurrentStateHashtable_0 (!this)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_save_2__hUO (GamePersistanceSingleton__s_getInstance_0 (), GameMidlet__uget_abeClientInformation (!this), !l_hashtable));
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
fun GameMidlet__m_getCurrentStateHashtable_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ignore (jm_putF_3__hSOS (GameMidlet__uget_logUtil (!this), jgetf_START (GameMidlet__uget_commonStrings (!this)), !this, jr_str ("getCurrentStateHashtable")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_hashtable = ref (jm_createHashtable_0 (StdUtil__s_getInstance_0 ())) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if ((GameMidlet__uget_allbinaryGameCanvasRunnableInterface (!this)) <> (NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE ())) then (
            let val l_currentHashtable = ref (jm_getCurrentStateHashtable_0 (GameMidlet__uget_allbinaryGameCanvasRunnableInterface (!this))) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            let val l_enumeration = ref (jm_keys_0 (!l_currentHashtable)) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            let val l_key = ref 0w0 in
            ((while (jm_hasMoreElements_1__hO__xEnumeration (GameMidlet__uget_enumerationUtil (!this), !l_enumeration) <> 0w0) do (
                (
                  l_key := (jm_nextElement_1__hO__xEnumeration (GameMidlet__uget_enumerationUtil (!this), !l_enumeration));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_put_2__hOU (!l_hashtable, !l_key, jm_get_1__hO__xAny (!l_currentHashtable, !l_key)));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                )
              )) handle JBreak => ());
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
            end end end
          ) else ());
          (!l_hashtable)
        )
        end
      )
    )) handle JRet => ();
    !jres
  end
fun GameMidlet__m_setLoadGameForm_1__pO__xLoadGameForm (this : jl, p_loadGameForm : jl) : jl =
  let
    val this = ref this
    val p_loadGameForm = ref p_loadGameForm
  in
    (
      let val l_loadGameForm = ref (!p_loadGameForm) in
      ignore (GameMidlet__uset_loadGameForm (!this, !l_loadGameForm));
      0w0
      end
    )
  end
fun GameMidlet__m_getLoadGameForm_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GameMidlet__uget_loadGameForm (!this))
    )
  end
fun GameMidlet__m_setResized_1__pZ (this : jl, p_resized : jl) : jl =
  let
    val this = ref this
    val p_resized = ref p_resized
  in
    (
      let val l_resized = ref (!p_resized) in
      ignore (GameMidlet__uset_resized (!this, !l_resized));
      0w0
      end
    )
  end
fun GameMidlet__m_isResized_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GameMidlet__uget_resized (!this))
    )
  end
fun GameMidlet__m_isDemoLoading_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      if (GameMidlet__uget_startedBefore (!this) <> 0w0) then (
        0w0
      ) else (
        let val l_displayable = ref (jm_getCurrent_0 (jm_getDisplay_0 (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if jisa (jclass (!l_displayable), jcid_DemoCanvas) then (
            let val l_demoCanvas = ref (!l_displayable) in
            (if (jm_isDemoLoading_0 (!l_demoCanvas) <> 0w0) then (
              (jres := 0w1; raise JRet)
            ) else ())
            end
          ) else ());
          0w0
        )
        end
      )
    )) handle JRet => ();
    !jres
  end

