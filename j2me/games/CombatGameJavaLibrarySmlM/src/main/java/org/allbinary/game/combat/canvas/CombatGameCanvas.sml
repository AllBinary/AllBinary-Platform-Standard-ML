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
(* jpackage org.allbinary.game.combat.canvas *)
(* jclass CombatGameCanvas extends AllBinaryGameCanvas *)
val CombatGameCanvas__sinit : jl ref = ref 0w0
val CombatGameCanvas__sv_basicLayerProcessor : jl ref = ref 0w0
fun CombatGameCanvas__sget_basicLayerProcessor () : jl =
  let
  in
    (
      ignore (CombatGameCanvas__clinit ());
      (!CombatGameCanvas__sv_basicLayerProcessor)
    )
  end
fun CombatGameCanvas__sset_basicLayerProcessor (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (CombatGameCanvas__clinit ());
      CombatGameCanvas__sv_basicLayerProcessor := (!v);
      (!v)
    )
  end
fun CombatGameCanvas__clinit () : jl =
  let
  in
    (
      if ((!CombatGameCanvas__sinit) <> 0w0) then (
        0w0
      ) else (
        CombatGameCanvas__sinit := 0w1;
        ignore (AllBinaryGameCanvas__clinit ());
        CombatGameCanvas__sv_basicLayerProcessor := (jr_newArray (0w0));
        0w0
      )
    )
  end
fun CombatGameCanvas__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun CombatGameCanvas__init_5 (this : jl, p_cmdListener : jl, p_gameLayerManager : jl, p_highScoresFactoryInterface : jl, p_gameInitializationInterfaceFactoryInterface : jl, p_buffered : jl) : jl =
  let
    val this = ref this
    val p_cmdListener = ref p_cmdListener
    val p_gameLayerManager = ref p_gameLayerManager
    val p_highScoresFactoryInterface = ref p_highScoresFactoryInterface
    val p_gameInitializationInterfaceFactoryInterface = ref p_gameInitializationInterfaceFactoryInterface
    val p_buffered = ref p_buffered
  in
    (
      let val l_cmdListener = ref (!p_cmdListener) in
      let val l_gameLayerManager = ref (!p_gameLayerManager) in
      let val l_highScoresFactoryInterface = ref (!p_highScoresFactoryInterface) in
      let val l_gameInitializationInterfaceFactoryInterface = ref (!p_gameInitializationInterfaceFactoryInterface) in
      let val l_buffered = ref (!p_buffered) in
      ignore (AllBinaryGameCanvas__init_5 (!this, !l_cmdListener, !l_gameLayerManager, !l_highScoresFactoryInterface, !l_gameInitializationInterfaceFactoryInterface, !l_buffered));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CombatGameCanvas__initFields (!this));
        0w0
      )
      end end end end end
    )
  end
fun CombatGameCanvas__new_5 (p_cmdListener : jl, p_gameLayerManager : jl, p_highScoresFactoryInterface : jl, p_gameInitializationInterfaceFactoryInterface : jl, p_buffered : jl) : jl =
  let
    val p_cmdListener = ref p_cmdListener
    val p_gameLayerManager = ref p_gameLayerManager
    val p_highScoresFactoryInterface = ref p_highScoresFactoryInterface
    val p_gameInitializationInterfaceFactoryInterface = ref p_gameInitializationInterfaceFactoryInterface
    val p_buffered = ref p_buffered
  in
    (
      ignore (CombatGameCanvas__clinit ());
      let val this = ref (jnew (jcid_CombatGameCanvas, jsize_CombatGameCanvas)) in
      ignore (CombatGameCanvas__init_5 (!this, !p_cmdListener, !p_gameLayerManager, !p_highScoresFactoryInterface, !p_gameInitializationInterfaceFactoryInterface, !p_buffered));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CombatGameCanvas__m_CombatGameCanvas_init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_init_1__hO (DestroyEventCircularStaticPool__s_getInstance_0 (), !this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_addNormalPortion_2__hIS (ProgressCanvasFactory__s_getInstance_0 (), 0w50, jr_str ("Destroy Events")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun CombatGameCanvas__m_initApp_1__pO__xAbeClientInformationInterface (this : jl, p_abeClientInformation : jl) : jl =
  let
    val this = ref this
    val p_abeClientInformation = ref p_abeClientInformation
  in
    (
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      ignore (jm_CombatGameCanvas_init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AllBinaryGameCanvas__m_initApp_1__hO__xAbeClientInformationInterface (!this, !l_abeClientInformation));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun CombatGameCanvas__m_initConfigurablePortion_1__pI (this : jl, p_portion : jl) : jl =
  let
    val this = ref this
    val p_portion = ref p_portion
    val jres = ref 0w0
  in
    (jres := (
      let val l_portion = ref (!p_portion) in
      ignore (DestroyedLayerProcessor__s_init_0 ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_addNormalPortion_2__hIS (ProgressCanvasFactory__s_getInstance_0 (), !l_portion, jr_str ("Basic Processors")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_features = ref (Features__s_getInstance_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_gameFeatureFactory = ref (GameFeatureFactory__s_getInstance_0 ()) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (if ((jm_isFeature_1__hU (!l_features, jgetf_DROPPED_ITEMS (!l_gameFeatureFactory)) <> 0w0) andalso (jm_isFeature_1__hU (!l_features, jgetf_DROPPED_ITEMS_FROM_DEATH (!l_gameFeatureFactory)) <> 0w0)) then (
                ignore (CombatGameCanvas__sset_basicLayerProcessor (jr_newArray (0w2)));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jr_aset (CombatGameCanvas__sget_basicLayerProcessor (), 0w0, DestroyedLayerProcessor__s_getInstance_0 ()));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jr_aset (CombatGameCanvas__sget_basicLayerProcessor (), 0w1, DropLayerProcessor__s_getInstance_0 ()));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ) else (
                ignore (CombatGameCanvas__sset_basicLayerProcessor (jr_newArray (0w1)));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jr_aset (CombatGameCanvas__sget_basicLayerProcessor (), 0w0, DestroyedLayerProcessor__s_getInstance_0 ()));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ));
              0w0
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
fun CombatGameCanvas__m_processPlayingGame_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AllBinaryGameCanvas__m_processPlayingGame_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (
          let val l_index = ref (jr_alen (CombatGameCanvas__sget_basicLayerProcessor ())) in
          let val jfirst_N84503 = ref true in
          ((while true do (
              (
                jfirst_N84503 := false;
                (if not (jge ((let val jt1 = ji (!l_index - 0w1) in l_index := jt1; jt1 end), 0w0)) then (
                  raise JBreak
                ) else ());
                ignore (jm_process_1__hU (jr_aget (CombatGameCanvas__sget_basicLayerProcessor (), !l_index), CombatGameCanvas__uget_gameLayerManager (!this)));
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
fun CombatGameCanvas__m_cleanupGame_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AllBinaryGameCanvas__m_cleanupGame_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (
          let val l_index = ref (jr_alen (CombatGameCanvas__sget_basicLayerProcessor ())) in
          let val jfirst_N84698 = ref true in
          ((while true do (
              (
                jfirst_N84698 := false;
                (if not (jge ((let val jt1 = ji (!l_index - 0w1) in l_index := jt1; jt1 end), 0w0)) then (
                  raise JBreak
                ) else ());
                ignore (jm_clear_0 (jm_getList_0 (jr_aget (CombatGameCanvas__sget_basicLayerProcessor (), !l_index))));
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
          ignore (jm_clear_0 (GroupLayerManagerListener__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_log_0 (GroupLayerManagerListener__s_getInstance_0 ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_removeAllListeners_0 (DestroyedEventHandler__s_getInstance_0 ()));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_cleanupManager_0 (!this));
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
fun CombatGameCanvas__m_cleanupManager_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_cleanup_0 (CombatGameCanvas__uget_gameLayerManager (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end

