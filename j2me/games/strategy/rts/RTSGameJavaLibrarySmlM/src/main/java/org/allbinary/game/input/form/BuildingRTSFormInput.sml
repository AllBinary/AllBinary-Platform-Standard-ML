(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2003 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.input.form *)
(* jclass BuildingRTSFormInput extends RTSFormInput *)
(* jfield BuildingRTSFormInput isUnitProducer buildOnPathGameNotificationEvent spotTakenGameNotificationEvent selectBuildSpotGameNotificationEvent roadCollisionGameNotificationEvent noMoneyGameNotificationEvent buildingCollisionGameNotificationEvent structureToCloseCollisionGameNotificationEvent buildingGameNotificationEvent mapEdgeGameNotificationEvent dropCellPositionHistory *)
val BuildingRTSFormInput__sinit : jl ref = ref 0w0
fun BuildingRTSFormInput__clinit () : jl =
  let
  in
    (
      if ((!BuildingRTSFormInput__sinit) <> 0w0) then (
        0w0
      ) else (
        BuildingRTSFormInput__sinit := 0w1;
        ignore (RTSFormInput__clinit ());
        0w0
      )
    )
  end
fun BuildingRTSFormInput__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BuildingRTSFormInput__uset_dropCellPositionHistory (!this, DropCellPositionHistory__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun BuildingRTSFormInput__init_2 (this : jl, p_groupInterface : jl, p_isUnitProducer : jl) : jl =
  let
    val this = ref this
    val p_groupInterface = ref p_groupInterface
    val p_isUnitProducer = ref p_isUnitProducer
  in
    (
      let val l_groupInterface = ref (!p_groupInterface) in
      let val l_isUnitProducer = ref (!p_isUnitProducer) in
      ignore (RTSFormInput__init_1 (!this, !l_groupInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BuildingRTSFormInput__initFields (!this));
        ignore (BuildingRTSFormInput__uset_isUnitProducer (!this, !l_isUnitProducer));
        let val l_smallIntegerSingletonFactory = ref (SmallIntegerSingletonFactory__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_basicColorFactory = ref (BasicColorFactory__s_getInstance_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (BuildingRTSFormInput__uset_buildOnPathGameNotificationEvent (!this, GameNotificationEvent__new_5 (!this, jgetf_BUILD_ON_PATH (RTSGameStrings__s_getInstance_0 ()), jm_getAt_1__hI (!l_smallIntegerSingletonFactory, 0w2), jgetf_PINK (!l_basicColorFactory), jgetf_FALSE (BooleanFactory__s_getInstance_0 ()))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (BuildingRTSFormInput__uset_spotTakenGameNotificationEvent (!this, GameNotificationEvent__new_5 (!this, jgetf_SPOT_TAKEN (RTSGameStrings__s_getInstance_0 ()), jm_getAt_1__hI (!l_smallIntegerSingletonFactory, 0w2), jgetf_PINK (!l_basicColorFactory), jgetf_FALSE (BooleanFactory__s_getInstance_0 ()))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (BuildingRTSFormInput__uset_selectBuildSpotGameNotificationEvent (!this, GameNotificationEvent__new_5 (!this, jgetf_SELECT_BUILD_SPOT (RTSGameStrings__s_getInstance_0 ()), jm_getAt_1__hI (!l_smallIntegerSingletonFactory, 0w2), jgetf_PINK (!l_basicColorFactory), jgetf_FALSE (BooleanFactory__s_getInstance_0 ()))));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (BuildingRTSFormInput__uset_roadCollisionGameNotificationEvent (!this, GameNotificationEvent__new_5 (!this, jgetf_ROAD_COLLISION (RTSGameStrings__s_getInstance_0 ()), jm_getAt_1__hI (!l_smallIntegerSingletonFactory, 0w2), jgetf_PINK (!l_basicColorFactory), jgetf_FALSE (BooleanFactory__s_getInstance_0 ()))));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (BuildingRTSFormInput__uset_noMoneyGameNotificationEvent (!this, GameNotificationEvent__new_5 (!this, jgetf_NO_MONEY (RTSGameStrings__s_getInstance_0 ()), jm_getAt_1__hI (!l_smallIntegerSingletonFactory, 0w2), jgetf_PINK (!l_basicColorFactory), jgetf_FALSE (BooleanFactory__s_getInstance_0 ()))));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (BuildingRTSFormInput__uset_buildingCollisionGameNotificationEvent (!this, GameNotificationEvent__new_5 (!this, jgetf_BUILDING_COLLISION (RTSGameStrings__s_getInstance_0 ()), jm_getAt_1__hI (!l_smallIntegerSingletonFactory, 0w2), jgetf_PINK (!l_basicColorFactory), jgetf_FALSE (BooleanFactory__s_getInstance_0 ()))));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (BuildingRTSFormInput__uset_structureToCloseCollisionGameNotificationEvent (!this, GameNotificationEvent__new_5 (!this, jgetf_STRUCTURE_TO_CLOSE (RTSGameStrings__s_getInstance_0 ()), jm_getAt_1__hI (!l_smallIntegerSingletonFactory, 0w2), jgetf_PINK (!l_basicColorFactory), jgetf_FALSE (BooleanFactory__s_getInstance_0 ()))));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (BuildingRTSFormInput__uset_buildingGameNotificationEvent (!this, GameNotificationEvent__new_5 (!this, jgetf_BUILDING (RTSGameStrings__s_getInstance_0 ()), jm_getAt_1__hI (!l_smallIntegerSingletonFactory, 0w2), jgetf_PINK (!l_basicColorFactory), jgetf_FALSE (BooleanFactory__s_getInstance_0 ()))));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (BuildingRTSFormInput__uset_mapEdgeGameNotificationEvent (!this, GameNotificationEvent__new_5 (!this, jgetf_MAP_EDGE (RTSGameStrings__s_getInstance_0 ()), jm_getAt_1__hI (!l_smallIntegerSingletonFactory, 0w2), jgetf_PINK (!l_basicColorFactory), jgetf_FALSE (BooleanFactory__s_getInstance_0 ()))));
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
          end
        )
        end
      )
      end end
    )
  end
fun BuildingRTSFormInput__new_2 (p_groupInterface : jl, p_isUnitProducer : jl) : jl =
  let
    val p_groupInterface = ref p_groupInterface
    val p_isUnitProducer = ref p_isUnitProducer
  in
    (
      ignore (BuildingRTSFormInput__clinit ());
      let val this = ref (jnew (jcid_BuildingRTSFormInput, jsize_BuildingRTSFormInput)) in
      ignore (BuildingRTSFormInput__init_2 (!this, !p_groupInterface, !p_isUnitProducer));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BuildingRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager (this : jl, p_allBinaryGameLayerManager : jl) : jl =
  let
    val this = ref this
    val p_allBinaryGameLayerManager = ref p_allBinaryGameLayerManager
  in
    (
      let val l_allBinaryGameLayerManager = ref (!p_allBinaryGameLayerManager) in
      ignore (RTSFormInput__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager (!this, !l_allBinaryGameLayerManager));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_geographicMapCompositeInterface = ref (!l_allBinaryGameLayerManager) in
        let val l_geographicMapInterface = ref (jr_aget (jm_getGeographicMapInterface_0 (!l_geographicMapCompositeInterface), 0w0)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setBasicColorP_1__hU (BuildingRTSFormInput__uget_buildOnPathGameNotificationEvent (!this), jm_getForegroundBasicColor_0 (!l_geographicMapInterface)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_setBasicColorP_1__hU (BuildingRTSFormInput__uget_spotTakenGameNotificationEvent (!this), jm_getForegroundBasicColor_0 (!l_geographicMapInterface)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_setBasicColorP_1__hU (BuildingRTSFormInput__uget_selectBuildSpotGameNotificationEvent (!this), jm_getForegroundBasicColor_0 (!l_geographicMapInterface)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_setBasicColorP_1__hU (BuildingRTSFormInput__uget_roadCollisionGameNotificationEvent (!this), jm_getForegroundBasicColor_0 (!l_geographicMapInterface)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_setBasicColorP_1__hU (BuildingRTSFormInput__uget_noMoneyGameNotificationEvent (!this), jm_getForegroundBasicColor_0 (!l_geographicMapInterface)));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_setBasicColorP_1__hU (BuildingRTSFormInput__uget_buildingCollisionGameNotificationEvent (!this), jm_getForegroundBasicColor_0 (!l_geographicMapInterface)));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_setBasicColorP_1__hU (BuildingRTSFormInput__uget_structureToCloseCollisionGameNotificationEvent (!this), jm_getForegroundBasicColor_0 (!l_geographicMapInterface)));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_setBasicColorP_1__hU (BuildingRTSFormInput__uget_buildingGameNotificationEvent (!this), jm_getForegroundBasicColor_0 (!l_geographicMapInterface)));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (jm_setBasicColorP_1__hU (BuildingRTSFormInput__uget_mapEdgeGameNotificationEvent (!this), jm_getForegroundBasicColor_0 (!l_geographicMapInterface)));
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
        end end
      )
      end
    )
  end
fun BuildingRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int (this : jl, p_associatedRtsLayer : jl, p_rtsPlayerLayerInterface : jl, p_layerManager : jl, p_item : jl, p_itemIndex : jl) : jl =
  let
    val this = ref this
    val p_associatedRtsLayer = ref p_associatedRtsLayer
    val p_rtsPlayerLayerInterface = ref p_rtsPlayerLayerInterface
    val p_layerManager = ref p_layerManager
    val p_item = ref p_item
    val p_itemIndex = ref p_itemIndex
  in
    (
      let val l_associatedRtsLayer = ref (!p_associatedRtsLayer) in
      let val l_rtsPlayerLayerInterface = ref (!p_rtsPlayerLayerInterface) in
      let val l_layerManager = ref (!p_layerManager) in
      let val l_item = ref (!p_item) in
      let val l_itemIndex = ref (!p_itemIndex) in
      ignore (RTSFormInput__m_process_1__hO__xAllBinaryLayerManager (!this, !l_layerManager));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_buildFromMotionInput_4__hOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int (!this, !l_rtsPlayerLayerInterface, !l_layerManager, !l_item, !l_itemIndex));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end end end
    )
  end
fun BuildingRTSFormInput__m_isPositionBlocked_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_isCellPositionWithDrop_1__hU (BuildingRTSFormInput__uget_dropCellPositionHistory (!this), jm_getSelectedGeographicCellPosition_0 (!this)))
    )
  end
fun BuildingRTSFormInput__m_isDemoLocked_1__pO__xABCustomItem (this : jl, p_item : jl) : jl =
  let
    val this = ref this
    val p_item = ref p_item
  in
    (
      let val l_item = ref (!p_item) in
      let val l_factoryItem = ref (!l_item) in
      let val l_layerInterfaceFactoryInterface = ref (jm_getLayerInterfaceFactoryInterface_0 (!l_factoryItem)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        if ((jm_isLocked_0 (LockedUtil__s_getInstance_0 ()) <> 0w0) andalso (jm_isDemoLocked_0 (!l_layerInterfaceFactoryInterface) <> 0w0)) then (
          0w1
        ) else (
          0w0
        )
      )
      end end end
    )
  end
fun BuildingRTSFormInput__m_buildFromMotionInput_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int (this : jl, p_rtsPlayerLayerInterface : jl, p_layerManager : jl, p_item : jl, p_itemIndex : jl) : jl =
  let
    val this = ref this
    val p_rtsPlayerLayerInterface = ref p_rtsPlayerLayerInterface
    val p_layerManager = ref p_layerManager
    val p_item = ref p_item
    val p_itemIndex = ref p_itemIndex
    val jres = ref 0w0
  in
    (jres := (
      let val l_rtsPlayerLayerInterface = ref (!p_rtsPlayerLayerInterface) in
      let val l_layerManager = ref (!p_layerManager) in
      let val l_item = ref (!p_item) in
      let val l_itemIndex = ref (!p_itemIndex) in
      let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_putF_3__hSOS (BuildingRTSFormInput__uget_logUtil (!this), jgetf_START (!l_commonStrings), !this, jr_str ("buildFromMotionInput")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if ((!l_layerManager) = 0w0) then (
            ignore (jthrow (RuntimeException__new_0 ()));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          let val l_geographicMapCompositeInterface = ref (!l_layerManager) in
          let val l_geographicMapInterface = ref (jr_aget (jm_getGeographicMapInterface_0 (!l_geographicMapCompositeInterface), 0w0)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            if (jm_isDemoLocked_1__hO__xABCustomItem (!this, !l_item) <> 0w0) then (
              ignore (jm_add_1__hU (!l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0 ()));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_fireWithColor_1__hU (LockedFeatureNotificationUtil__s_getInstance_0 (), jm_getForegroundBasicColor_0 (!l_geographicMapInterface)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  0w0
                )
              )
            ) else (
              let val l_geographicMapCellPosition = ref (jm_getSelectedGeographicCellPosition_0 (!this)) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (if ((!l_geographicMapCellPosition) <> (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ())) then (
                  (if ((jm_isPositionBlocked_0 (!this)) = 0w0) then (
                    let val l_geographicMapCellType = ref (jm_getCellTypeAt_1__hO__xGeographicMapCellPosition (!l_geographicMapInterface, !l_geographicMapCellPosition)) in
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ());
                    let val l_raceTrackGeographicMapCellTypeFactory = ref (jm_getGeographicMapCellTypeFactory_0 (!l_geographicMapInterface)) in
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ());
                    (if ((jm_isPath_1__hO__xGeographicMapCellType (!l_raceTrackGeographicMapCellTypeFactory, !l_geographicMapCellType)) = 0w0) then (
                      (if ((jr_aget (BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray (!this), !l_itemIndex)) = (CollidableDestroyableDamageableLayer__s_getNullInstance_0 ())) then (
                        ignore (jr_aset (BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray (!this), !l_itemIndex, jm_getInstance_3__hOOO__xAllBinaryLayerManager_ABCustomItem_GeographicMapCellPosition (!this, !l_layerManager, !l_item, !l_geographicMapCellPosition)));
                        (if ((!jexc) <> 0w0) then (
                          (jres := 0w0; raise JRet)
                        ) else ())
                      ) else (
                        let val l_positionedLayer = ref (jr_aget (BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray (!this), !l_itemIndex)) in
                        (if ((!jexc) <> 0w0) then (
                          (jres := 0w0; raise JRet)
                        ) else ());
                        let val l_cellPoint = ref (jm_getPoint_0 (!l_geographicMapCellPosition)) in
                        (if ((!jexc) <> 0w0) then (
                          (jres := 0w0; raise JRet)
                        ) else ());
                        ignore (jm_setPosition_3__hIII (!l_positionedLayer, jm_getX_0 (!l_cellPoint), jm_getY_0 (!l_cellPoint), jm_getZ_0 (!l_cellPoint)));
                        (if ((!jexc) <> 0w0) then (
                          (jres := 0w0; raise JRet)
                        ) else ());
                        ignore (jm_update_1__hO__xBasicGeographicMap (jgetf_geographicMapCellPositionAreaBase (!l_positionedLayer), !l_geographicMapInterface));
                        (if ((!jexc) <> 0w0) then (
                          (jres := 0w0; raise JRet)
                        ) else ())
                        end end
                      ));
                      let val l_rtsLayer = ref (jr_aget (BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray (!this), !l_itemIndex)) in
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ());
                      ignore (jm_attemptBuild_4__hOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int (!this, !l_rtsPlayerLayerInterface, !l_layerManager, !l_rtsLayer, !l_itemIndex));
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ())
                      end
                    ) else (
                      ignore (jm_add_1__hU (!l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0 ()));
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ());
                      (if ((jm_implmentsArtificialIntelligenceCompositeInterface_0 (!l_rtsPlayerLayerInterface)) = 0w0) then (
                        ignore (jm_fireEvent_1__hO (GameNotificationEventHandler__s_getInstance_0 (), BuildingRTSFormInput__uget_buildOnPathGameNotificationEvent (!this)));
                        (if ((!jexc) <> 0w0) then (
                          (jres := 0w0; raise JRet)
                        ) else ())
                      ) else ())
                    ))
                    end end
                  ) else (
                    ignore (jm_add_1__hU (!l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0 ()));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ());
                    (if ((jm_implmentsArtificialIntelligenceCompositeInterface_0 (!l_rtsPlayerLayerInterface)) = 0w0) then (
                      ignore (jm_fireEvent_1__hO (GameNotificationEventHandler__s_getInstance_0 (), BuildingRTSFormInput__uget_spotTakenGameNotificationEvent (!this)));
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ())
                    ) else ())
                  ))
                ) else (
                  ignore (jm_add_1__hU (!l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0 ()));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ());
                  (if ((jm_implmentsArtificialIntelligenceCompositeInterface_0 (!l_rtsPlayerLayerInterface)) = 0w0) then (
                    ignore (jm_fireEvent_1__hO (GameNotificationEventHandler__s_getInstance_0 (), BuildingRTSFormInput__uget_selectBuildSpotGameNotificationEvent (!this)));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ())
                  ) else ())
                ));
                0w0
              )
              end
            )
          )
          end end
        )
      )
      end end end end end
    )) handle JRet => ();
    !jres
  end
fun BuildingRTSFormInput__m_attemptBuild_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int (this : jl, p_rtsPlayerLayerInterface : jl, p_layerManager : jl, p_layerInterface : jl, p_itemIndex : jl) : jl =
  let
    val this = ref this
    val p_rtsPlayerLayerInterface = ref p_rtsPlayerLayerInterface
    val p_layerManager = ref p_layerManager
    val p_layerInterface = ref p_layerInterface
    val p_itemIndex = ref p_itemIndex
    val jres = ref 0w0
  in
    (jres := (
      let val l_rtsPlayerLayerInterface = ref (!p_rtsPlayerLayerInterface) in
      let val l_layerManager = ref (!p_layerManager) in
      let val l_layerInterface = ref (!p_layerInterface) in
      let val l_itemIndex = ref (!p_itemIndex) in
      ignore (jm_putF_3__hSOS (BuildingRTSFormInput__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jr_str ("Layer: ")), jm_toString_1__hO__xRTSLayer (StringUtil__s_getInstance_0 (), !l_layerInterface))), !this, jr_str ("attemptBuild")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_geographicMapCellPositionArea = ref (jgetf_geographicMapCellPositionAreaBase (!l_layerInterface)) in
        let val l_occupyList = ref (jm_getOccupyingGeographicMapCellPositionList_0 (!l_geographicMapCellPositionArea)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          if ((jm_isBuildAttemptValid_2__hOO__xRTSPlayerLayerInterface_RTSLayer (!this, !l_rtsPlayerLayerInterface, !l_layerInterface)) = 0w0) then (
            0w0
          ) else (
            let val l_geographicMapCellType = ref 0w0 in
            let val l_index = ref (ji (((jm_size_0 (!l_occupyList)) - 0w1))) in
            let val jfirst_N93322 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N93322) then (
                    l_index := (ji (((!l_index) - 0w1)))
                  ) else ());
                  jfirst_N93322 := false;
                  (if not (jge (!l_index, 0w0)) then (
                    raise JBreak
                  ) else ());
                  let val l_geographicMapCompositeInterface = ref (!l_layerManager) in
                  let val l_geographicMapInterface = ref (jr_aget (jm_getGeographicMapInterface_0 (!l_geographicMapCompositeInterface), 0w0)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  l_geographicMapCellType := (jm_getCellTypeAt_1__hO__xGeographicMapCellPosition (!l_geographicMapInterface, jm_get_1__hI (!l_occupyList, !l_index)));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  let val l_raceTrackGeographicMapCellTypeFactory = ref (jm_getGeographicMapCellTypeFactory_0 (!l_geographicMapInterface)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  (if (jm_isPath_1__hO__xGeographicMapCellType (!l_raceTrackGeographicMapCellTypeFactory, !l_geographicMapCellType) <> 0w0) then (
                    ignore (jm_add_1__hU (!l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0 ()));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (if ((jm_implmentsArtificialIntelligenceCompositeInterface_0 (!l_rtsPlayerLayerInterface)) = 0w0) then (
                      ignore (jm_fireEvent_1__hO (GameNotificationEventHandler__s_getInstance_0 (), BuildingRTSFormInput__uget_roadCollisionGameNotificationEvent (!this)));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    ) else ());
                    (jres := 0w0; raise JRet)
                  ) else ())
                  end end end
                )
              )) handle JBreak => ());
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_cost = ref (jm_getCost_0 (!l_layerInterface)) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                let val l_capital = ref (jm_getCapital_0 (!l_rtsPlayerLayerInterface)) in
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  let val l_stringBuffer = ref (StringMaker__new_0 ()) in
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Trying to Build: ")));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (!l_layerInterface)));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" for: $")));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (jm_appendint_1__hI (!l_stringBuffer, !l_cost));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" with ")));
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              ignore (jm_appendint_1__hI (!l_stringBuffer, jm_getTotalMoney_0 (!l_capital)));
                              if ((!jexc) <> 0w0) then (
                                0w0
                              ) else (
                                ignore (jm_putF_3__hSOS (BuildingRTSFormInput__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jr_str ("attemptBuild")));
                                if ((!jexc) <> 0w0) then (
                                  0w0
                                ) else (
                                  if jle (!l_cost, jm_getTotalMoney_0 (!l_capital)) then (
                                    ignore (jm_construct_1__hO__xRTSPlayerLayerInterface (!l_layerInterface, !l_rtsPlayerLayerInterface));
                                    if ((!jexc) <> 0w0) then (
                                      0w0
                                    ) else (
                                      ignore (jr_aset (BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray (!this), !l_itemIndex, CollidableDestroyableDamageableLayer__s_getNullInstance_0 ()));
                                      if ((!jexc) <> 0w0) then (
                                        0w0
                                      ) else (
                                        ignore (jm_removeMoney_1__hI (!l_capital, !l_cost));
                                        if ((!jexc) <> 0w0) then (
                                          0w0
                                        ) else (
                                          ignore (jm_add_3__hOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer (!this, !l_rtsPlayerLayerInterface, !l_layerManager, !l_layerInterface));
                                          if ((!jexc) <> 0w0) then (
                                            0w0
                                          ) else (
                                            0w1
                                          )
                                        )
                                      )
                                    )
                                  ) else (
                                    ignore (jm_add_1__hU (!l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0 ()));
                                    if ((!jexc) <> 0w0) then (
                                      0w0
                                    ) else (
                                      (if ((jm_implmentsArtificialIntelligenceCompositeInterface_0 (!l_rtsPlayerLayerInterface)) = 0w0) then (
                                        ignore (jm_fireEvent_1__hO (GameNotificationEventHandler__s_getInstance_0 (), BuildingRTSFormInput__uget_noMoneyGameNotificationEvent (!this)));
                                        (if ((!jexc) <> 0w0) then (
                                          (jres := 0w0; raise JRet)
                                        ) else ())
                                      ) else ());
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
                  end
                )
                end
              )
              end
            )
            end end
            end
          )
        )
        end end
      )
      end end end end
    )) handle JRet => ();
    !jres
  end
fun BuildingRTSFormInput__m_isBuildAttemptValid_2__pOO__xRTSPlayerLayerInterface_RTSLayer (this : jl, p_rtsPlayerLayerInterface : jl, p_layerInterface : jl) : jl =
  let
    val this = ref this
    val p_rtsPlayerLayerInterface = ref p_rtsPlayerLayerInterface
    val p_layerInterface = ref p_layerInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_rtsPlayerLayerInterface = ref (!p_rtsPlayerLayerInterface) in
      let val l_layerInterface = ref (!p_layerInterface) in
      let val l_geographicMapCellPositionArea = ref (jgetf_geographicMapCellPositionAreaBase (!l_layerInterface)) in
      let val l_occupyList = ref (jm_getOccupyingGeographicMapCellPositionList_0 (!l_geographicMapCellPositionArea)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        if (jm_anyCellPositionWithDrop_1__hO__xBasicArrayList (BuildingRTSFormInput__uget_dropCellPositionHistory (!this), !l_occupyList) <> 0w0) then (
          ignore (jm_add_1__hU (!l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (if ((jm_implmentsArtificialIntelligenceCompositeInterface_0 (!l_rtsPlayerLayerInterface)) = 0w0) then (
              ignore (jm_fireEvent_1__hO (GameNotificationEventHandler__s_getInstance_0 (), BuildingRTSFormInput__uget_buildingCollisionGameNotificationEvent (!this)));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else ());
            0w0
          )
        ) else (
          if ((BuildingRTSFormInput__uget_isUnitProducer (!this) <> 0w0) andalso (jm_anyCellPositionWithDrop_1__hU (BuildingRTSFormInput__uget_dropCellPositionHistory (!this), jm_getSurroundingGeographicMapCellPositionList_0 (!l_geographicMapCellPositionArea)) <> 0w0)) then (
            ignore (jm_add_1__hU (!l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0 ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (if ((jm_implmentsArtificialIntelligenceCompositeInterface_0 (!l_rtsPlayerLayerInterface)) = 0w0) then (
                ignore (jm_fireEvent_1__hO (GameNotificationEventHandler__s_getInstance_0 (), BuildingRTSFormInput__uget_structureToCloseCollisionGameNotificationEvent (!this)));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ) else ());
              0w0
            )
          ) else (
            if (jm_isSurroundingCellsOffMap_1__hO__xRTSLayer (!this, !l_layerInterface) <> 0w0) then (
              ignore (jm_add_1__hU (!l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0 ()));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (if ((jm_implmentsArtificialIntelligenceCompositeInterface_0 (!l_rtsPlayerLayerInterface)) = 0w0) then (
                  ignore (jm_fireEvent_1__hO (GameNotificationEventHandler__s_getInstance_0 (), BuildingRTSFormInput__uget_mapEdgeGameNotificationEvent (!this)));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ())
                ) else ());
                0w0
              )
            ) else (
              0w1
            )
          )
        )
      )
      end end end end
    )) handle JRet => ();
    !jres
  end
fun BuildingRTSFormInput__m_add_3__pOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer (this : jl, p_rtsPlayerLayerInterface : jl, p_layerManager : jl, p_layerInterface : jl) : jl =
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
      let val l_geographicMapCellPositionArea = ref (jgetf_geographicMapCellPositionAreaBase (!l_layerInterface)) in
      let val l_occupyList = ref (jm_getOccupyingGeographicMapCellPositionList_0 (!l_geographicMapCellPositionArea)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_addAll_2__hOO__xBasicArrayList_RTSLayer (BuildingRTSFormInput__uget_dropCellPositionHistory (!this), !l_occupyList, !l_layerInterface));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_rtsPlayerGameInput = ref (jm_getPlayerGameInput_0 (!l_rtsPlayerLayerInterface)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_setSelectedRTSLayer_2__hOU (!l_rtsPlayerGameInput, !l_layerInterface, jm_getSelectedGeographicCellPosition_0 (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1 (!l_layerManager, jr_strOf (!l_layerInterface)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_add_1__hU (!l_rtsPlayerLayerInterface, BuildingSound__s_getInstance_0 ()));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  (if ((jm_implmentsArtificialIntelligenceCompositeInterface_0 (!l_rtsPlayerLayerInterface)) = 0w0) then (
                    ignore (jm_fireEvent_1__hO (GameNotificationEventHandler__s_getInstance_0 (), BuildingRTSFormInput__uget_buildingGameNotificationEvent (!this)));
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
        )
      )
      end end end end end
    )) handle JRet => ();
    !jres
  end
fun BuildingRTSFormInput__m_isSurroundingCellsOffMap_1__pO__xRTSLayer (this : jl, p_layerInterface : jl) : jl =
  let
    val this = ref this
    val p_layerInterface = ref p_layerInterface
  in
    (
      let val l_layerInterface = ref (!p_layerInterface) in
      let val l_geographicMapCellPositionArea = ref (jgetf_geographicMapCellPositionAreaBase (!l_layerInterface)) in
      let val l_occupyList = ref (jm_getOccupyingGeographicMapCellPositionList_0 (!l_geographicMapCellPositionArea)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_surroundList = ref (jm_getSurroundingGeographicMapCellPositionList_0 (!l_geographicMapCellPositionArea)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_occupySize = ref (jm_size_0 (!l_occupyList)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_surroundSize = ref (jm_size_0 (!l_surroundList)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_stringBuffer = ref (StringMaker__new_0 ()) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("occupySize: ")));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_appendint_1__hI (!l_stringBuffer, !l_occupySize));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" surroundSize: ")));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_appendint_1__hI (!l_stringBuffer, !l_surroundSize));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" surroundList: ")));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_1__hO__xBasicArrayList (StringUtil__s_getInstance_0 (), !l_surroundList)));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (jm_putF_3__hSOS (BuildingRTSFormInput__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jr_str ("isSurroundingCellsOffMap")));
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              let val l_isSurroundOffMap = ref 0w0 in
                              (if (((!l_occupySize) = 0w1) andalso ((!l_surroundSize) <> 0w8)) then (
                                l_isSurroundOffMap := 0w1
                              ) else (
                                (if (((!l_occupySize) = 0w4) andalso ((!l_surroundSize) <> 0w12)) then (
                                  l_isSurroundOffMap := 0w1
                                ) else ())
                              ));
                              if (((!l_occupySize) = 0w0) orelse (!l_isSurroundOffMap <> 0w0)) then (
                                0w1
                              ) else (
                                0w0
                              )
                              end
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
          end
        )
        end
      )
      end end end
    )
  end

