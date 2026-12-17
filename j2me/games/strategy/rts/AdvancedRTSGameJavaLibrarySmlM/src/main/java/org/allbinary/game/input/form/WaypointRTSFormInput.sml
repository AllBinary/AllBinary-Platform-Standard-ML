(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2006 AllBinary  *)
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
(* jclass WaypointRTSFormInput extends RTSFormInput *)
(* jfield WaypointRTSFormInput WAYPOINT_EVENT dragToSpotGameNotificationEvent spotTakenGameNotificationEvent buildingCollisionGameNotificationEvent roadCollisionGameNotificationEvent newWaypointGameNotificationEvent noMoneyGameNotificationEvent isPrimaryWaypointCreator stickyAssociatedRtsLayer *)
val WaypointRTSFormInput__sinit : jl ref = ref 0w0
fun WaypointRTSFormInput__clinit () : jl =
  let
  in
    (
      if ((!WaypointRTSFormInput__sinit) <> 0w0) then (
        0w0
      ) else (
        WaypointRTSFormInput__sinit := 0w1;
        ignore (RTSFormInput__clinit ());
        0w0
      )
    )
  end
fun WaypointRTSFormInput__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (WaypointRTSFormInput__uset_WAYPOINT_EVENT (!this, RTSLayerEvent__new_1 (NullRTSLayer__sget_NULL_RTS_LAYER ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (WaypointRTSFormInput__uset_stickyAssociatedRtsLayer (!this, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun WaypointRTSFormInput__init_2 (this : jl, p_groupInterface : jl, p_isPrimaryWaypointCreator : jl) : jl =
  let
    val this = ref this
    val p_groupInterface = ref p_groupInterface
    val p_isPrimaryWaypointCreator = ref p_isPrimaryWaypointCreator
  in
    (
      let val l_groupInterface = ref (!p_groupInterface) in
      let val l_isPrimaryWaypointCreator = ref (!p_isPrimaryWaypointCreator) in
      ignore (RTSFormInput__init_1 (!this, !l_groupInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (WaypointRTSFormInput__initFields (!this));
        ignore (WaypointRTSFormInput__uset_isPrimaryWaypointCreator (!this, !l_isPrimaryWaypointCreator));
        let val l_smallIntegerSingletonFactory = ref (SmallIntegerSingletonFactory__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_basicColorFactory = ref (BasicColorFactory__s_getInstance_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (WaypointRTSFormInput__uset_dragToSpotGameNotificationEvent (!this, GameNotificationEvent__new_5 (!this, jgetf_DRAG_TO_SPOT (RTSGameStrings__s_getInstance_0 ()), jm_getAt_1__hI (!l_smallIntegerSingletonFactory, 0w2), jgetf_WHITE (!l_basicColorFactory), jgetf_FALSE (BooleanFactory__s_getInstance_0 ()))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (WaypointRTSFormInput__uset_spotTakenGameNotificationEvent (!this, GameNotificationEvent__new_5 (!this, jgetf_SPOT_TAKEN (RTSGameStrings__s_getInstance_0 ()), jm_getAt_1__hI (!l_smallIntegerSingletonFactory, 0w2), jgetf_WHITE (!l_basicColorFactory), jgetf_FALSE (BooleanFactory__s_getInstance_0 ()))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (WaypointRTSFormInput__uset_buildingCollisionGameNotificationEvent (!this, GameNotificationEvent__new_5 (!this, jgetf_BUILDING_COLLISION (RTSGameStrings__s_getInstance_0 ()), jm_getAt_1__hI (!l_smallIntegerSingletonFactory, 0w2), jgetf_WHITE (!l_basicColorFactory), jgetf_FALSE (BooleanFactory__s_getInstance_0 ()))));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (WaypointRTSFormInput__uset_roadCollisionGameNotificationEvent (!this, GameNotificationEvent__new_5 (!this, jgetf_ROAD_COLLISION (RTSGameStrings__s_getInstance_0 ()), jm_getAt_1__hI (!l_smallIntegerSingletonFactory, 0w2), jgetf_WHITE (!l_basicColorFactory), jgetf_FALSE (BooleanFactory__s_getInstance_0 ()))));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (WaypointRTSFormInput__uset_newWaypointGameNotificationEvent (!this, GameNotificationEvent__new_5 (!this, jgetf_NEW_WAYPOINT (RTSGameStrings__s_getInstance_0 ()), jm_getAt_1__hI (!l_smallIntegerSingletonFactory, 0w2), jgetf_WHITE (!l_basicColorFactory), jgetf_FALSE (BooleanFactory__s_getInstance_0 ()))));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (WaypointRTSFormInput__uset_noMoneyGameNotificationEvent (!this, GameNotificationEvent__new_5 (!this, jgetf_NO_MONEY (RTSGameStrings__s_getInstance_0 ()), jm_getAt_1__hI (!l_smallIntegerSingletonFactory, 0w2), jgetf_WHITE (!l_basicColorFactory), jgetf_FALSE (BooleanFactory__s_getInstance_0 ()))));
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
      )
      end end
    )
  end
fun WaypointRTSFormInput__new_2 (p_groupInterface : jl, p_isPrimaryWaypointCreator : jl) : jl =
  let
    val p_groupInterface = ref p_groupInterface
    val p_isPrimaryWaypointCreator = ref p_isPrimaryWaypointCreator
  in
    (
      ignore (WaypointRTSFormInput__clinit ());
      let val this = ref (jnew (jcid_WaypointRTSFormInput, jsize_WaypointRTSFormInput)) in
      ignore (WaypointRTSFormInput__init_2 (!this, !p_groupInterface, !p_isPrimaryWaypointCreator));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun WaypointRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager (this : jl, p_allBinaryGameLayerManager : jl) : jl =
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
          ignore (jm_setBasicColorP_1__hU (WaypointRTSFormInput__uget_dragToSpotGameNotificationEvent (!this), jm_getForegroundBasicColor_0 (!l_geographicMapInterface)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_setBasicColorP_1__hU (WaypointRTSFormInput__uget_spotTakenGameNotificationEvent (!this), jm_getForegroundBasicColor_0 (!l_geographicMapInterface)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_setBasicColorP_1__hU (WaypointRTSFormInput__uget_buildingCollisionGameNotificationEvent (!this), jm_getForegroundBasicColor_0 (!l_geographicMapInterface)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_setBasicColorP_1__hU (WaypointRTSFormInput__uget_roadCollisionGameNotificationEvent (!this), jm_getForegroundBasicColor_0 (!l_geographicMapInterface)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_setBasicColorP_1__hU (WaypointRTSFormInput__uget_newWaypointGameNotificationEvent (!this), jm_getForegroundBasicColor_0 (!l_geographicMapInterface)));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_setBasicColorP_1__hU (WaypointRTSFormInput__uget_noMoneyGameNotificationEvent (!this), jm_getForegroundBasicColor_0 (!l_geographicMapInterface)));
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
        end end
      )
      end
    )
  end
fun WaypointRTSFormInput__m_processAtPoint_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint (this : jl, p_associatedRtsLayer : jl, p_rtsPlayerLayerInterface : jl, p_layerManager : jl, p_point : jl) : jl =
  let
    val this = ref this
    val p_associatedRtsLayer = ref p_associatedRtsLayer
    val p_rtsPlayerLayerInterface = ref p_rtsPlayerLayerInterface
    val p_layerManager = ref p_layerManager
    val p_point = ref p_point
    val jres = ref 0w0
  in
    (jres := (
      let val l_associatedRtsLayer = ref (!p_associatedRtsLayer) in
      let val l_rtsPlayerLayerInterface = ref (!p_rtsPlayerLayerInterface) in
      let val l_layerManager = ref (!p_layerManager) in
      let val l_point = ref (!p_point) in
      ignore (RTSFormInput__m_process_1__hO__xAllBinaryLayerManager (!this, !l_layerManager));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((jm_isStickyItemSelected_0 (!this) <> 0w0) orelse ((!l_associatedRtsLayer) = (CollidableDestroyableDamageableLayer__s_getNullInstance_0 ()))) then (
          (if ((jm_isStickyItemSelected_0 (!this) <> 0w0) andalso ((!l_associatedRtsLayer) = (CollidableDestroyableDamageableLayer__s_getNullInstance_0 ()))) then (
            let val l_geographicMapCompositeInterface = ref (!l_layerManager) in
            let val l_geographicMapInterface = ref (jr_aget (jm_getGeographicMapInterface_0 (!l_geographicMapCompositeInterface), 0w0)) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            let val l_allBinaryTiledLayer = ref (jm_getAllBinaryTiledLayer_0 (!l_geographicMapInterface)) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            let val l_x = ref (ji (((jm_getX_0 (!l_point)) + (jm_getXP_0 (!l_allBinaryTiledLayer))))) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            let val l_y = ref (ji (((jm_getY_0 (!l_point)) + (jm_getYP_0 (!l_allBinaryTiledLayer))))) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            let val l_geographicMapCellPosition = ref (jm_getCellPositionAtXY_2__hII (!l_geographicMapInterface, !l_x, !l_y)) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_processCellPosition_3__hOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_GeographicMapCellPosition (!this, !l_rtsPlayerLayerInterface, !l_layerManager, !l_geographicMapCellPosition));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
            end end end end end end
          ) else (
            (if ((jm_implmentsArtificialIntelligenceCompositeInterface_0 (!l_rtsPlayerLayerInterface)) = 0w0) then (
              ignore (jm_fireEvent_1__hO (GameNotificationEventHandler__s_getInstance_0 (), WaypointRTSFormInput__uget_dragToSpotGameNotificationEvent (!this)));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else ())
          ))
        ) else (
          (if ((jm_implmentsArtificialIntelligenceCompositeInterface_0 (!l_rtsPlayerLayerInterface)) = 0w0) then (
            ignore (jm_fireEvent_1__hO (GameNotificationEventHandler__s_getInstance_0 (), WaypointRTSFormInput__uget_spotTakenGameNotificationEvent (!this)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ())
        ));
        0w0
      )
      end end end end
    )) handle JRet => ();
    !jres
  end
fun WaypointRTSFormInput__m_processCellPosition_3__pOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_GeographicMapCellPosition (this : jl, p_rtsPlayerLayerInterface : jl, p_layerManager : jl, p_geographicMapCellPosition : jl) : jl =
  let
    val this = ref this
    val p_rtsPlayerLayerInterface = ref p_rtsPlayerLayerInterface
    val p_layerManager = ref p_layerManager
    val p_geographicMapCellPosition = ref p_geographicMapCellPosition
    val jres = ref 0w0
  in
    (jres := (
      let val l_rtsPlayerLayerInterface = ref (!p_rtsPlayerLayerInterface) in
      let val l_layerManager = ref (!p_layerManager) in
      let val l_geographicMapCellPosition = ref (!p_geographicMapCellPosition) in
      let val l_itemIndex = ref (jm_getSelectedStickyItemIndex_0 (!this)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((jr_aget (WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray (!this), !l_itemIndex)) = (CollidableDestroyableDamageableLayer__s_getNullInstance_0 ())) then (
          ignore (jr_aset (WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray (!this), !l_itemIndex, jm_getInstance_3__hOUO (!this, !l_layerManager, jm_getSelectedStickyItem_0 (!this), !l_geographicMapCellPosition)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else (
          let val l_cellPoint = ref (jm_getPoint_0 (!l_geographicMapCellPosition)) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          let val l_rtsLayer = ref (jr_aget (WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray (!this), !l_itemIndex)) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_setPosition_3__hIII (!l_rtsLayer, jm_getX_0 (!l_cellPoint), jm_getY_0 (!l_cellPoint), jm_getZP_0 (!l_rtsLayer)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          let val l_geographicMapCompositeInterface = ref (jgetf_allBinaryGameLayerManagerP (!l_rtsLayer)) in
          let val l_geographicMapInterface = ref (jr_aget (jm_getGeographicMapInterface_0 (!l_geographicMapCompositeInterface), 0w0)) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_update_1__hO__xBasicGeographicMap (jgetf_geographicMapCellPositionAreaBase (!l_rtsLayer), !l_geographicMapInterface));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end end end end
        ));
        ignore (jm_attemptBuild_4__hOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int (!this, !l_rtsPlayerLayerInterface, !l_layerManager, jr_aget (WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray (!this), !l_itemIndex), !l_itemIndex));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end end
    )) handle JRet => ();
    !jres
  end
fun WaypointRTSFormInput__m_processStickyGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int (this : jl, p_associatedRtsLayer : jl, p_rtsPlayerLayerInterface : jl, p_layerManager : jl, p_item : jl, p_index : jl) : jl =
  let
    val this = ref this
    val p_associatedRtsLayer = ref p_associatedRtsLayer
    val p_rtsPlayerLayerInterface = ref p_rtsPlayerLayerInterface
    val p_layerManager = ref p_layerManager
    val p_item = ref p_item
    val p_index = ref p_index
  in
    (
      let val l_associatedRtsLayer = ref (!p_associatedRtsLayer) in
      let val l_rtsPlayerLayerInterface = ref (!p_rtsPlayerLayerInterface) in
      let val l_layerManager = ref (!p_layerManager) in
      let val l_item = ref (!p_item) in
      let val l_index = ref (!p_index) in
      ignore (jm_putF_3__hSOS (WaypointRTSFormInput__uget_logUtil (!this), jr_concat (jr_str ("Set Sticking Item: "), jr_strOf (!l_item)), !this, jr_str ("processSticky")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setSelectedStickyItem_1__hO__xABCustomItem (!this, !l_item));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setSelectedStickyItemIndex_1__hI (!this, !l_index));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_setStickyItemSelected_1__hZ (!this, 0w1));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (WaypointRTSFormInput__uset_stickyAssociatedRtsLayer (!this, !l_associatedRtsLayer));
              ignore (jm_put_2__hUO (jm_getHashtable_0 (!this), Layer__sget_ID (), !l_associatedRtsLayer));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                0w0
              )
            )
          )
        )
      )
      end end end end end
    )
  end
fun WaypointRTSFormInput__m_attemptBuild_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int (this : jl, p_rtsPlayerLayerInterface : jl, p_layerManager : jl, p_layerInterface : jl, p_itemIndex : jl) : jl =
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
      ignore (jm_putF_3__hSOS (WaypointRTSFormInput__uget_logUtil (!this), jr_concat (jr_str ("Layer: "), jr_strOf (!l_layerInterface)), !this, jr_str ("attemptBuild")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        if ((!l_layerInterface) = 0w0) then (
          ignore (jm_put_4__hSOSO (WaypointRTSFormInput__uget_logUtil (!this), jr_str ("Layer was null"), !this, jr_str ("attemptBuild"), Exception__new_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        ) else (
          let val l_geographicMapCellPositionArea = ref (jgetf_geographicMapCellPositionAreaBase (!l_layerInterface)) in
          let val l_list = ref (jm_getOccupyingGeographicMapCellPositionList_0 (!l_geographicMapCellPositionArea)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            if ((jm_anyCellPositionWithDrop_1__hO__xBasicArrayList (DropCellPositionHistory__s_getInstance_0 (), !l_list) <> 0w0) orelse (jm_anyCellPositionWithDrop_1__hO__xBasicArrayList (WaypointCellPositionHistory__s_getInstance_0 (), !l_list) <> 0w0)) then (
              ignore (jm_add_1__hU (!l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0 ()));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (if ((jm_implmentsArtificialIntelligenceCompositeInterface_0 (!l_rtsPlayerLayerInterface)) = 0w0) then (
                  ignore (jm_fireEvent_1__hO (GameNotificationEventHandler__s_getInstance_0 (), WaypointRTSFormInput__uget_buildingCollisionGameNotificationEvent (!this)));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ())
                ) else ());
                0w0
              )
            ) else (
              let val l_geographicMapCompositeInterface = ref (!l_layerManager) in
              let val l_geographicMapInterface = ref (jr_aget (jm_getGeographicMapInterface_0 (!l_geographicMapCompositeInterface), 0w0)) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                let val l_raceTrackGeographicMapCellTypeFactory = ref (jm_getGeographicMapCellTypeFactory_0 (!l_geographicMapInterface)) in
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  let val l_geographicMapCellType = ref 0w0 in
                  let val l_index = ref (jm_size_0 (!l_list)) in
                  let val jfirst_N93658 = ref true in
                  ((while true do (
                      (
                        jfirst_N93658 := false;
                        (if not (jge ((let val jt1 = ji (!l_index - 0w1) in l_index := jt1; jt1 end), 0w0)) then (
                          raise JBreak
                        ) else ());
                        l_geographicMapCellType := (jm_getCellTypeAt_1__hO__xGeographicMapCellPosition (!l_geographicMapInterface, jm_get_1__hI (!l_list, !l_index)));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        (if (jm_isPath_1__hO__xGeographicMapCellType (!l_raceTrackGeographicMapCellTypeFactory, !l_geographicMapCellType) <> 0w0) then (
                          ignore (jm_add_1__hU (!l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0 ()));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          (if ((jm_implmentsArtificialIntelligenceCompositeInterface_0 (!l_rtsPlayerLayerInterface)) = 0w0) then (
                            ignore (jm_fireEvent_1__hO (GameNotificationEventHandler__s_getInstance_0 (), WaypointRTSFormInput__uget_roadCollisionGameNotificationEvent (!this)));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ())
                          ) else ());
                          (jres := 0w0; raise JRet)
                        ) else ())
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
                                      ignore (jm_putF_3__hSOS (WaypointRTSFormInput__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jr_str ("attemptBuild")));
                                      if ((!jexc) <> 0w0) then (
                                        0w0
                                      ) else (
                                        if jle (!l_cost, jm_getTotalMoney_0 (!l_capital)) then (
                                          ignore (jm_construct_1__hO__xRTSPlayerLayerInterface (!l_layerInterface, !l_rtsPlayerLayerInterface));
                                          if ((!jexc) <> 0w0) then (
                                            0w0
                                          ) else (
                                            ignore (jr_aset (WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray (!this), !l_itemIndex, CollidableDestroyableDamageableLayer__s_getNullInstance_0 ()));
                                            if ((!jexc) <> 0w0) then (
                                              0w0
                                            ) else (
                                              ignore (jm_removeMoney_1__hI (!l_capital, !l_cost));
                                              if ((!jexc) <> 0w0) then (
                                                0w0
                                              ) else (
                                                ignore (jm_addList_2__hOO__xBasicArrayList_RTSLayer (WaypointCellPositionHistory__s_getInstance_0 (), !l_list, !l_layerInterface));
                                                (if ((!jexc) <> 0w0) then (
                                                  (jres := 0w0; raise JRet)
                                                ) else ());
                                                let val l_geographicMapCellPosition = ref (jm_getCellPositionAtXY_2__hII (!l_geographicMapInterface, jm_getXP_0 (!l_layerInterface), jm_getYP_0 (!l_layerInterface))) in
                                                (if ((!jexc) <> 0w0) then (
                                                  (jres := 0w0; raise JRet)
                                                ) else ());
                                                let val l_waypointLayer = ref (!l_layerInterface) in
                                                ignore (jm_addWayPoint_1__hO__xWaypointLayer (!this, !l_waypointLayer));
                                                (if ((!jexc) <> 0w0) then (
                                                  (jres := 0w0; raise JRet)
                                                ) else ());
                                                let val l_rtsPlayerGameInput = ref (jm_getPlayerGameInput_0 (!l_rtsPlayerLayerInterface)) in
                                                (if ((!jexc) <> 0w0) then (
                                                  (jres := 0w0; raise JRet)
                                                ) else ());
                                                ignore (jm_setSelectedRTSLayer_2__hOO__xRTSLayer_GeographicMapCellPosition (!l_rtsPlayerGameInput, !l_layerInterface, !l_geographicMapCellPosition));
                                                (if ((!jexc) <> 0w0) then (
                                                  (jres := 0w0; raise JRet)
                                                ) else ());
                                                let val l_advancedRTSPlayerLayerInterface = ref (!l_rtsPlayerLayerInterface) in
                                                ignore (jm_addWaypoint_1__hO__xRTSLayer (jm_getAdvancedPlayerOwnedRTSLayers_0 (!l_advancedRTSPlayerLayerInterface), !l_layerInterface));
                                                (if ((!jexc) <> 0w0) then (
                                                  (jres := 0w0; raise JRet)
                                                ) else ());
                                                ignore (jm_append_1 (!l_layerManager, jr_strOf (!l_layerInterface)));
                                                (if ((!jexc) <> 0w0) then (
                                                  (jres := 0w0; raise JRet)
                                                ) else ());
                                                let val l_waypointAvancedRTSGameLayer = ref (!l_waypointLayer) in
                                                ignore (jm_add_1__hU (!l_rtsPlayerLayerInterface, jm_getSound_0 (jm_getWaypoint_0 (jm_getWaypointBehavior_0 (!l_waypointAvancedRTSGameLayer)))));
                                                (if ((!jexc) <> 0w0) then (
                                                  (jres := 0w0; raise JRet)
                                                ) else ());
                                                (if ((jm_implmentsArtificialIntelligenceCompositeInterface_0 (!l_rtsPlayerLayerInterface)) = 0w0) then (
                                                  ignore (jm_fireEvent_1__hO (GameNotificationEventHandler__s_getInstance_0 (), WaypointRTSFormInput__uget_newWaypointGameNotificationEvent (!this)));
                                                  (if ((!jexc) <> 0w0) then (
                                                    (jres := 0w0; raise JRet)
                                                  ) else ())
                                                ) else ());
                                                0w1
                                                end end end end end
                                              )
                                            )
                                          )
                                        ) else (
                                          ignore (jm_add_1__hU (!l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0 ()));
                                          if ((!jexc) <> 0w0) then (
                                            0w0
                                          ) else (
                                            (if ((jm_implmentsArtificialIntelligenceCompositeInterface_0 (!l_rtsPlayerLayerInterface)) = 0w0) then (
                                              ignore (jm_fireEvent_1__hO (GameNotificationEventHandler__s_getInstance_0 (), WaypointRTSFormInput__uget_noMoneyGameNotificationEvent (!this)));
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
                end
              )
              end end
            )
          )
          end end
        )
      )
      end end end end
    )) handle JRet => ();
    !jres
  end
fun WaypointRTSFormInput__m_addWayPoint_1__pO__xWaypointLayer (this : jl, p_layerInterface : jl) : jl =
  let
    val this = ref this
    val p_layerInterface = ref p_layerInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_layerInterface = ref (!p_layerInterface) in
      let val l_stickyAssociatedAdvandedRtsLayer = ref (WaypointRTSFormInput__uget_stickyAssociatedRtsLayer (!this)) in
      let val l_list = ref (jm_getOwnedWaypointList_0 (jm_getWaypointBehavior_0 (!l_stickyAssociatedAdvandedRtsLayer))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_destroyAndClear_1__hO__xBasicArrayList (RTSLayerUtil__s_getInstance_0 (), !l_list));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_add_1__hO__xWaypointLayer (!l_list, !l_layerInterface));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (if (WaypointRTSFormInput__uget_isPrimaryWaypointCreator (!this) <> 0w0) then (
              ignore (jm_setWaypointLayer_1__hO__xWaypointLayer (PrimaryWaypointHelper__s_getInstance_0 (), !l_layerInterface));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else ());
            ignore (jm_setRtsLayer_1__hO__xWaypointLayer (WaypointRTSFormInput__uget_WAYPOINT_EVENT (!this), !l_layerInterface));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_fireEvent_1__hO (WaypointEventHandlerFactory__s_getInstance_1__hU (jr_aget (jm_getGroupInterface_0 (!l_layerInterface), 0w0)), WaypointRTSFormInput__uget_WAYPOINT_EVENT (!this)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                0w0
              )
            )
          )
        )
      )
      end end end
    )) handle JRet => ();
    !jres
  end

