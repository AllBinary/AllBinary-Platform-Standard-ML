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
(* jpackage org.allbinary.game.input *)
(* jclass MapSelectionGameInputProcessor extends Processor implements GameInputProcessorInterface PlayerGameInputCompositeInterface *)
(* jfield MapSelectionGameInputProcessor logUtil gameCanvas raceTrackGeographicMapInterfaceFactoryInterface preGameSelectorPaintable inputTimeHelper playerGameInput lockedIndex abRunnable *)
val MapSelectionGameInputProcessor__sinit : jl ref = ref 0w0
fun MapSelectionGameInputProcessor__clinit () : jl =
  let
  in
    (
      if ((!MapSelectionGameInputProcessor__sinit) <> 0w0) then (
        0w0
      ) else (
        MapSelectionGameInputProcessor__sinit := 0w1;
        ignore (Processor__clinit ());
        0w0
      )
    )
  end
fun MapSelectionGameInputProcessor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (MapSelectionGameInputProcessor__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MapSelectionGameInputProcessor__uset_inputTimeHelper (!this, TimeDelayHelper__new_1 (0w650)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (MapSelectionGameInputProcessor__uset_abRunnable (!this, MapSelectionRunnable__new_2 (!this, !this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun MapSelectionGameInputProcessor__init_4 (this : jl, p_gameCanvas : jl, p_raceTrackGeographicMapInterfaceFactoryInterface : jl, p_mapSelectorPaintable : jl, p_lockedIndex : jl) : jl =
  let
    val this = ref this
    val p_gameCanvas = ref p_gameCanvas
    val p_raceTrackGeographicMapInterfaceFactoryInterface = ref p_raceTrackGeographicMapInterfaceFactoryInterface
    val p_mapSelectorPaintable = ref p_mapSelectorPaintable
    val p_lockedIndex = ref p_lockedIndex
  in
    (
      let val l_gameCanvas = ref (!p_gameCanvas) in
      let val l_raceTrackGeographicMapInterfaceFactoryInterface = ref (!p_raceTrackGeographicMapInterfaceFactoryInterface) in
      let val l_mapSelectorPaintable = ref (!p_mapSelectorPaintable) in
      let val l_lockedIndex = ref (!p_lockedIndex) in
      ignore (Processor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MapSelectionGameInputProcessor__initFields (!this));
        ignore (MapSelectionGameInputProcessor__uset_gameCanvas (!this, !l_gameCanvas));
        ignore (MapSelectionGameInputProcessor__uset_raceTrackGeographicMapInterfaceFactoryInterface (!this, !l_raceTrackGeographicMapInterfaceFactoryInterface));
        ignore (MapSelectionGameInputProcessor__uset_preGameSelectorPaintable (!this, !l_mapSelectorPaintable));
        ignore (MapSelectionGameInputProcessor__uset_playerGameInput (!this, GameInputProcessorComposite__new_2 (jr_str ("Map Selection"), !this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (MapSelectionGameInputProcessor__uset_lockedIndex (!this, !l_lockedIndex));
          0w0
        )
      )
      end end end end
    )
  end
fun MapSelectionGameInputProcessor__new_4 (p_gameCanvas : jl, p_raceTrackGeographicMapInterfaceFactoryInterface : jl, p_mapSelectorPaintable : jl, p_lockedIndex : jl) : jl =
  let
    val p_gameCanvas = ref p_gameCanvas
    val p_raceTrackGeographicMapInterfaceFactoryInterface = ref p_raceTrackGeographicMapInterfaceFactoryInterface
    val p_mapSelectorPaintable = ref p_mapSelectorPaintable
    val p_lockedIndex = ref p_lockedIndex
  in
    (
      ignore (MapSelectionGameInputProcessor__clinit ());
      let val this = ref (jnew (jcid_MapSelectionGameInputProcessor, jsize_MapSelectionGameInputProcessor)) in
      ignore (MapSelectionGameInputProcessor__init_4 (!this, !p_gameCanvas, !p_raceTrackGeographicMapInterfaceFactoryInterface, !p_mapSelectorPaintable, !p_lockedIndex));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun MapSelectionGameInputProcessor__m_process_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_update_0 (jm_getPlayerGameInput_0 (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun MapSelectionGameInputProcessor__m_onInput_1__pO__xBasicArrayList (this : jl, p_list : jl) : jl =
  let
    val this = ref this
    val p_list = ref p_list
  in
    (
      let val l_list = ref (!p_list) in
      let val l_size = ref (jm_size_0 (!l_list)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (
          let val l_index = ref 0w0 in
          let val jfirst_N85961 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N85961) then (
                  l_index := (ji (((!l_index) + 0w1)))
                ) else ());
                jfirst_N85961 := false;
                (if not (jlt (!l_index, !l_size)) then (
                  raise JBreak
                ) else ());
                let val l_anyType = ref (jm_get_1__hI (!l_list, !l_index)) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                let val l_key = ref (GameKeyEventUtil__s_getKey_1__hO__xAny (!l_anyType)) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                (if (((((!l_key) = (Canvas__sget_LEFT ())) orelse ((!l_key) = (Canvas__sget_RIGHT ()))) orelse ((!l_key) = (Canvas__sget_UP ()))) orelse ((!l_key) = (Canvas__sget_DOWN ()))) then (
                  (if (jm_isTimeTNT_0 (MapSelectionGameInputProcessor__uget_inputTimeHelper (!this)) <> 0w0) then (
                    ignore (jm_add_1__hU (SecondaryPlayerQueueFactory__s_getInstance_0 (), SelectSound__s_getInstance_0 ()));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_processInputKey_1__hI (jm_getPreGameSelectionForm_0 (MapSelectionGameInputProcessor__uget_preGameSelectorPaintable (!this)), !l_key));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    raise JBreak
                  ) else ())
                ) else (
                  (if ((!l_key) = (Canvas__sget_KEY_NUM0 ())) then (
                    let val l_selectedIndex = ref (jm_getSelectedIndex_0 (jm_getPreGameSelectionForm_0 (MapSelectionGameInputProcessor__uget_preGameSelectorPaintable (!this)))) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (if (jlt (!l_selectedIndex, MapSelectionGameInputProcessor__uget_lockedIndex (!this)) orelse ((jm_isLocked_0 (LockedUtil__s_getInstance_0 ())) = 0w0)) then (
                      (if ((jm_isRunning_0 (MapSelectionGameInputProcessor__uget_abRunnable (!this))) = 0w0) then (
                        ignore (jm_setRunning_1__hZ (MapSelectionGameInputProcessor__uget_abRunnable (!this), 0w1));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_processThread_1__hO__xABRunnable (ThreadObjectUtil__s_getInstance_0 (), MapSelectionGameInputProcessor__uget_abRunnable (!this)));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                      ) else ());
                      raise JBreak
                    ) else (
                      ignore (jm_fire_0 (LockedFeatureNotificationUtil__s_getInstance_0 ()));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    ))
                    end
                  ) else ())
                ));
                ignore (jm_clear_0 (!l_list));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
                end end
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
      end end
    )
  end
fun MapSelectionGameInputProcessor__m_processInput_1__pO__xAllBinaryLayerManager (this : jl, p_layerManager : jl) : jl =
  let
    val this = ref this
    val p_layerManager = ref p_layerManager
  in
    (
      let val l_layerManager = ref (!p_layerManager) in
      0w0
      end
    )
  end
fun MapSelectionGameInputProcessor__m_initInputProcessors_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun MapSelectionGameInputProcessor__m_getName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_toString_0 (!this))
    )
  end
fun MapSelectionGameInputProcessor__m_getPlayerGameInput_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (MapSelectionGameInputProcessor__uget_playerGameInput (!this))
    )
  end
(* jclass MapSelectionRunnable extends ABRunnable *)
(* jfield MapSelectionRunnable jouter inputProcessor *)
(* jouter MapSelectionRunnable MapSelectionGameInputProcessor *)
val MapSelectionRunnable__sinit : jl ref = ref 0w0
fun MapSelectionRunnable__clinit () : jl =
  let
  in
    (
      if ((!MapSelectionRunnable__sinit) <> 0w0) then (
        0w0
      ) else (
        MapSelectionRunnable__sinit := 0w1;
        ignore (ABRunnable__clinit ());
        0w0
      )
    )
  end
fun MapSelectionRunnable__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun MapSelectionRunnable__init_2 (this : jl, p_jouter : jl, p_inputProcessor : jl) : jl =
  let
    val this = ref this
    val p_jouter = ref p_jouter
    val p_inputProcessor = ref p_inputProcessor
  in
    (
      ignore (MapSelectionRunnable__uset_jouter (!this, !p_jouter));
      let val l_inputProcessor = ref (!p_inputProcessor) in
      ignore (ABRunnable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MapSelectionRunnable__initFields (!this));
        ignore (MapSelectionRunnable__uset_inputProcessor (!this, !l_inputProcessor));
        0w0
      )
      end
    )
  end
fun MapSelectionRunnable__new_2 (p_jouter : jl, p_inputProcessor : jl) : jl =
  let
    val p_jouter = ref p_jouter
    val p_inputProcessor = ref p_inputProcessor
  in
    (
      ignore (MapSelectionRunnable__clinit ());
      let val this = ref (jnew (jcid_MapSelectionRunnable, jsize_MapSelectionRunnable)) in
      ignore (MapSelectionRunnable__init_2 (!this, !p_jouter, !p_inputProcessor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun MapSelectionRunnable__m_run_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            ignore (jm_setRunning_1__hZ (!this, 0w1));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_add_1__hU (SecondaryPlayerQueueFactory__s_getInstance_0 (), SelectSound__s_getInstance_0 ()));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_track = ref (ji (((jm_getSelectedIndex_0 (jm_getPreGameSelectionForm_0 (jgetf_preGameSelectorPaintable (MapSelectionRunnable__uget_inputProcessor (!this))))) + 0w1))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_wave = ref (jm_getFirstWaveWithTrack_1__hI (jgetf_raceTrackGeographicMapInterfaceFactoryInterface (MapSelectionRunnable__uget_inputProcessor (!this)), !l_track)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_setCurrentLevel_1__hI (jm_getGameInfo_0 (jm_getLayerManager_0 (jgetf_gameCanvas (MapSelectionRunnable__uget_inputProcessor (!this)))), !l_wave));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_buildGameInit_1__hZ (jgetf_gameCanvas (MapSelectionRunnable__uget_inputProcessor (!this)), 0w0));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_removeListener_1__hU (GameKeyEventHandler__s_getInstance_0 (), jm_getPlayerGameInput_0 (MapSelectionRunnable__uget_inputProcessor (!this))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_setRunning_1__hZ (!this, 0w0));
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
        ignore (jm_setRunning_1__hZ (!this, 0w0));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        let val l_logUtil = ref (LogUtil__s_getInstance_0 ()) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_put_4__hSOSU (!l_logUtil, jgetf_EXCEPTION (!l_commonStrings), !this, jgetf_RUN (!l_commonStrings), !l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end end end
      ) else ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )) handle JRet => ();
    !jres
  end

