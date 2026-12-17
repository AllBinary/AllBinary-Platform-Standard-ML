(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2002 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot   *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.input.form *)
(* jclass BuildingAdvancedRTSFormInput extends BuildingRTSFormInput *)
(* jfield BuildingAdvancedRTSFormInput atLeastOneHouseGameNotificationEvent BUILD_BUILDING_RTS_LAYER_EVENT *)
val BuildingAdvancedRTSFormInput__sinit : jl ref = ref 0w0
fun BuildingAdvancedRTSFormInput__clinit () : jl =
  let
  in
    (
      if ((!BuildingAdvancedRTSFormInput__sinit) <> 0w0) then (
        0w0
      ) else (
        BuildingAdvancedRTSFormInput__sinit := 0w1;
        ignore (BuildingRTSFormInput__clinit ());
        0w0
      )
    )
  end
fun BuildingAdvancedRTSFormInput__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BuildingAdvancedRTSFormInput__uset_BUILD_BUILDING_RTS_LAYER_EVENT (!this, RTSLayerEvent__new_1 (NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun BuildingAdvancedRTSFormInput__init_2 (this : jl, p_groupInterface : jl, p_isUnitProducer : jl) : jl =
  let
    val this = ref this
    val p_groupInterface = ref p_groupInterface
    val p_isUnitProducer = ref p_isUnitProducer
  in
    (
      let val l_groupInterface = ref (!p_groupInterface) in
      let val l_isUnitProducer = ref (!p_isUnitProducer) in
      ignore (BuildingRTSFormInput__init_2 (!this, !l_groupInterface, !l_isUnitProducer));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BuildingAdvancedRTSFormInput__initFields (!this));
        let val l_basicColorFactory = ref (BasicColorFactory__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (BuildingAdvancedRTSFormInput__uset_atLeastOneHouseGameNotificationEvent (!this, GameNotificationEvent__new_5 (!this, jr_str ("Build At Least One House First"), jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0 (), 0w2), jgetf_WHITE (!l_basicColorFactory), jgetf_FALSE (BooleanFactory__s_getInstance_0 ()))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
        end
      )
      end end
    )
  end
fun BuildingAdvancedRTSFormInput__new_2 (p_groupInterface : jl, p_isUnitProducer : jl) : jl =
  let
    val p_groupInterface = ref p_groupInterface
    val p_isUnitProducer = ref p_isUnitProducer
  in
    (
      ignore (BuildingAdvancedRTSFormInput__clinit ());
      let val this = ref (jnew (jcid_BuildingAdvancedRTSFormInput, jsize_BuildingAdvancedRTSFormInput)) in
      ignore (BuildingAdvancedRTSFormInput__init_2 (!this, !p_groupInterface, !p_isUnitProducer));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BuildingAdvancedRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager (this : jl, p_allBinaryGameLayerManager : jl) : jl =
  let
    val this = ref this
    val p_allBinaryGameLayerManager = ref p_allBinaryGameLayerManager
  in
    (
      let val l_allBinaryGameLayerManager = ref (!p_allBinaryGameLayerManager) in
      ignore (BuildingRTSFormInput__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager (!this, !l_allBinaryGameLayerManager));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_geographicMapCompositeInterface = ref (!l_allBinaryGameLayerManager) in
        let val l_geographicMapInterface = ref (jr_aget (jm_getGeographicMapInterface_0 (!l_geographicMapCompositeInterface), 0w0)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setBasicColorP_1__hU (BuildingAdvancedRTSFormInput__uget_atLeastOneHouseGameNotificationEvent (!this), jm_getForegroundBasicColor_0 (!l_geographicMapInterface)));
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
  end
fun BuildingAdvancedRTSFormInput__m_isPositionBlocked_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      if ((jm_isCellPositionWithDrop_1__hU (DropCellPositionHistory__s_getInstance_0 (), jm_getSelectedGeographicCellPosition_0 (!this)) <> 0w0) orelse (jm_isCellPositionWithDrop_1__hU (WaypointCellPositionHistory__s_getInstance_0 (), jm_getSelectedGeographicCellPosition_0 (!this)) <> 0w0)) then (
        0w1
      ) else (
        0w0
      )
    )
  end
fun BuildingAdvancedRTSFormInput__m_isBuildAttemptValid_2__pOO__xRTSPlayerLayerInterface_RTSLayer (this : jl, p_rtsPlayerLayerInterface : jl, p_layerInterface : jl) : jl =
  let
    val this = ref this
    val p_rtsPlayerLayerInterface = ref p_rtsPlayerLayerInterface
    val p_layerInterface = ref p_layerInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_rtsPlayerLayerInterface = ref (!p_rtsPlayerLayerInterface) in
      let val l_layerInterface = ref (!p_layerInterface) in
      let val l_advancedRTSPlayerLayerInterface = ref (!l_rtsPlayerLayerInterface) in
      let val l_advancedPlayerOwnedRTSLayers = ref (jm_getAdvancedPlayerOwnedRTSLayers_0 (!l_advancedRTSPlayerLayerInterface)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_totalHouses = ref (jm_size_0 (jm_getHouseList_0 (!l_advancedPlayerOwnedRTSLayers))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          if (jlt (!l_totalHouses, 0w1) andalso jlt (jm_indexOf_1__hS (jm_getName_0 (!l_layerInterface), jr_str (" House")), 0w0)) then (
            ignore (jm_add_1__hU (!l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0 ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (if ((jm_implmentsArtificialIntelligenceCompositeInterface_0 (!l_rtsPlayerLayerInterface)) = 0w0) then (
                ignore (jm_fireEvent_1__hO (GameNotificationEventHandler__s_getInstance_0 (), BuildingAdvancedRTSFormInput__uget_atLeastOneHouseGameNotificationEvent (!this)));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ) else ());
              0w0
            )
          ) else (
            (BuildingRTSFormInput__m_isBuildAttemptValid_2__hOO__xRTSPlayerLayerInterface_RTSLayer (!this, !l_rtsPlayerLayerInterface, !l_layerInterface))
          )
        )
        end
      )
      end end end end
    )) handle JRet => ();
    !jres
  end
fun BuildingAdvancedRTSFormInput__m_add_3__pOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer (this : jl, p_rtsPlayerLayerInterface : jl, p_layerManager : jl, p_layerInterface : jl) : jl =
  let
    val this = ref this
    val p_rtsPlayerLayerInterface = ref p_rtsPlayerLayerInterface
    val p_layerManager = ref p_layerManager
    val p_layerInterface = ref p_layerInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_rtsPlayerLayerInterface = ref (!p_rtsPlayerLayerInterface) in
      let val l_layerManager = ref (!p_layerManager) in
      let val l_layerInterface = ref (!p_layerInterface) in
      ignore (jm_setRtsLayer_1__hO__xRTSLayer (BuildingAdvancedRTSFormInput__uget_BUILD_BUILDING_RTS_LAYER_EVENT (!this), !l_layerInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_fireEvent_1__hO (BuildingEventHandler__s_getInstance_0 (), BuildingAdvancedRTSFormInput__uget_BUILD_BUILDING_RTS_LAYER_EVENT (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if (jm_isLocalPlayer_0 (!l_rtsPlayerLayerInterface) <> 0w0) then (
            ignore (jm_fireEvent_1__hO (LocalPlayerBuildingEventHandler__s_getInstance_0 (), BuildingAdvancedRTSFormInput__uget_BUILD_BUILDING_RTS_LAYER_EVENT (!this)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          ignore (BuildingRTSFormInput__m_add_3__hOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer (!this, !l_rtsPlayerLayerInterface, !l_layerManager, !l_layerInterface));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end end end
    )) handle JRet => ();
    !jres
  end

