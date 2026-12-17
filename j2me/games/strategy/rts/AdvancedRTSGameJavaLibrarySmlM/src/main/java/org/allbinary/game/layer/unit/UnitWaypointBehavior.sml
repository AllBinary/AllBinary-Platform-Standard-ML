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
(* jpackage org.allbinary.game.layer.unit *)
(* jclass UnitWaypointBehavior extends WaypointBehaviorBase implements WaypointEventListenerInterface *)
(* jfield UnitWaypointBehavior commonSeps unitWaypointStrings longWeaponRange sensorAction completeTimeDelayHelper currentGeographicMapCellHistoryP lastPathGeographicMapCellPosition currentPathGeographicMapCellPosition FAKE_WAYPOINT_LAYER targetList possibleTargetList associatedAdvancedRTSGameLayer moving movingFromStopped waypointPathsListP currentTargetDistance currentTargetLayerInterfaceP trackingWaypoint repeatedToLong *)
val UnitWaypointBehavior__sinit : jl ref = ref 0w0
fun UnitWaypointBehavior__clinit () : jl =
  let
  in
    (
      if ((!UnitWaypointBehavior__sinit) <> 0w0) then (
        0w0
      ) else (
        UnitWaypointBehavior__sinit := 0w1;
        ignore (WaypointBehaviorBase__clinit ());
        0w0
      )
    )
  end
fun UnitWaypointBehavior__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (UnitWaypointBehavior__uset_commonSeps (!this, CommonSeps__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (UnitWaypointBehavior__uset_unitWaypointStrings (!this, UnitWaypointStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (UnitWaypointBehavior__uset_longWeaponRange (!this, 0w0));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (UnitWaypointBehavior__uset_sensorAction (!this, jgetf_ATTACK (SensorActionFactory__s_getInstance_0 ())));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (UnitWaypointBehavior__uset_lastPathGeographicMapCellPosition (!this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ()));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (UnitWaypointBehavior__uset_currentPathGeographicMapCellPosition (!this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ()));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (UnitWaypointBehavior__uset_moving (!this, 0w0));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (UnitWaypointBehavior__uset_movingFromStopped (!this, 0w0));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (UnitWaypointBehavior__uset_waypointPathsListP (!this, jm_getImmutableInstance_0 (BasicArrayListUtil__s_getInstance_0 ())));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (UnitWaypointBehavior__uset_currentTargetDistance (!this, Integer__sget_MAX_VALUE ()));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (UnitWaypointBehavior__uset_currentTargetLayerInterfaceP (!this, CollidableDestroyableDamageableLayer__s_getNullInstance_0 ()));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (UnitWaypointBehavior__uset_repeatedToLong (!this, TimeDelayHelper__new_1 (0w22000)));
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
  end
fun UnitWaypointBehavior__init_2 (this : jl, p_associatedAdvancedRTSGameLayer : jl, p_fakeWaypoint : jl) : jl =
  let
    val this = ref this
    val p_associatedAdvancedRTSGameLayer = ref p_associatedAdvancedRTSGameLayer
    val p_fakeWaypoint = ref p_fakeWaypoint
  in
    (
      let val l_associatedAdvancedRTSGameLayer = ref (!p_associatedAdvancedRTSGameLayer) in
      let val l_fakeWaypoint = ref (!p_fakeWaypoint) in
      ignore (WaypointBehaviorBase__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (UnitWaypointBehavior__initFields (!this));
        ignore (UnitWaypointBehavior__uset_associatedAdvancedRTSGameLayer (!this, !l_associatedAdvancedRTSGameLayer));
        ignore (UnitWaypointBehavior__uset_completeTimeDelayHelper (!this, TimeDelayHelper__new_1 (0w30000)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (UnitWaypointBehavior__uset_targetList (!this, BasicArrayListD__new_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (UnitWaypointBehavior__uset_possibleTargetList (!this, BasicArrayListD__new_0 ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_setWaypointPathsList_1__hU (!this, jm_getImmutableInstance_0 (BasicArrayListUtil__s_getInstance_0 ())));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (UnitWaypointBehavior__uset_currentGeographicMapCellHistoryP (!this, GeographicMapCellHistory__new_0 ()));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (UnitWaypointBehavior__uset_FAKE_WAYPOINT_LAYER (!this, !l_fakeWaypoint));
                  0w0
                )
              )
            )
          )
        )
      )
      end end
    )
  end
fun UnitWaypointBehavior__new_2 (p_associatedAdvancedRTSGameLayer : jl, p_fakeWaypoint : jl) : jl =
  let
    val p_associatedAdvancedRTSGameLayer = ref p_associatedAdvancedRTSGameLayer
    val p_fakeWaypoint = ref p_fakeWaypoint
  in
    (
      ignore (UnitWaypointBehavior__clinit ());
      let val this = ref (jnew (jcid_UnitWaypointBehavior, jsize_UnitWaypointBehavior)) in
      ignore (UnitWaypointBehavior__init_2 (!this, !p_associatedAdvancedRTSGameLayer, !p_fakeWaypoint));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun UnitWaypointBehavior__m_initRange_1__pI (this : jl, p_weaponRange : jl) : jl =
  let
    val this = ref this
    val p_weaponRange = ref p_weaponRange
  in
    (
      let val l_weaponRange = ref (!p_weaponRange) in
      ignore (UnitWaypointBehavior__uset_longWeaponRange (!this, jidiv (!l_weaponRange, 0w2)));
      0w0
      end
    )
  end
fun UnitWaypointBehavior__m_onEvent_1__pO__xAllBinaryEventObject (this : jl, p_eventObject : jl) : jl =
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
fun UnitWaypointBehavior__m_onWaypointEvent_1__pO__xRTSLayerEvent (this : jl, p_event : jl) : jl =
  let
    val this = ref this
    val p_event = ref p_event
    val jres = ref 0w0
  in
    (jres := (
      let val l_event = ref (!p_event) in
      let val l_advancedRTSGameLayer = ref (jm_getRtsLayer_0 (!l_event)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_onWaypointEvent_2__hOO (jgetf_waypointLogHelperP (UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer (!this)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer (!this), !l_advancedRTSGameLayer));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if (jm_isSelected_0 (UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer (!this)) <> 0w0) then (
            ignore (jm_addWaypointFromUser_1__hO__xAdvancedRTSGameLayer (!this, !l_advancedRTSGameLayer));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else (
            (if (jm_shouldAddWaypointFromBuilding_0 (!l_advancedRTSGameLayer) <> 0w0) then (
              ignore (jm_addWaypointFromBuilding_1__hO__xAdvancedRTSGameLayer (!this, !l_advancedRTSGameLayer));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else ())
          ));
          0w0
        )
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun UnitWaypointBehavior__m_addWaypointFromUser_1__pO__xAdvancedRTSGameLayer (this : jl, p_advancedRTSGameLayer : jl) : jl =
  let
    val this = ref this
    val p_advancedRTSGameLayer = ref p_advancedRTSGameLayer
  in
    (
      let val l_advancedRTSGameLayer = ref (!p_advancedRTSGameLayer) in
      0w0
      end
    )
  end
fun UnitWaypointBehavior__m_addWaypointFromBuilding_1__pO__xAdvancedRTSGameLayer (this : jl, p_advancedRTSGameLayer : jl) : jl =
  let
    val this = ref this
    val p_advancedRTSGameLayer = ref p_advancedRTSGameLayer
    val jres = ref 0w0
  in
    (jres := (
      let val l_advancedRTSGameLayer = ref (!p_advancedRTSGameLayer) in
      (if (((!l_advancedRTSGameLayer) = (jm_getWaypointLayer_0 (PrimaryWaypointHelper__s_getInstance_0 ()))) orelse ((jm_getParentLayer_0 (!l_advancedRTSGameLayer)) = (jm_getParentLayer_0 (UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer (!this))))) then (
        (if ((jm_contains_1__hO__xAdvancedRTSGameLayer (UnitWaypointBehavior__uget_targetList (!this), !l_advancedRTSGameLayer)) = 0w0) then (
          ignore (jm_addWaypointFromBuilding_2__hOO (jgetf_waypointLogHelperP (UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer (!this)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer (!this), !l_advancedRTSGameLayer));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          (if (jm_isDestroyed_0 (!l_advancedRTSGameLayer) <> 0w0) then (
            ignore (jthrow (Exception__new_1 (jr_concat (jr_str ("Trying to add a dead: "), jr_strOf (!l_advancedRTSGameLayer)))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          ignore (jm_add_1__hO__xAdvancedRTSGameLayer (UnitWaypointBehavior__uget_targetList (!this), !l_advancedRTSGameLayer));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_addWaypointFromBuildingList_3__hOOO (jgetf_waypointLogHelperP (UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer (!this)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer (!this), !l_advancedRTSGameLayer, UnitWaypointBehavior__uget_targetList (!this)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ())
      ) else ());
      0w0
      end
    )) handle JRet => ();
    !jres
  end
fun UnitWaypointBehavior__m_isWaypointListEmptyOrOnlyTargets_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun UnitWaypointBehavior__m_insertWaypoint_2__pIO__xint_CollidableDestroyableDamageableLayer (this : jl, p_index : jl, p_rtsLayer : jl) : jl =
  let
    val this = ref this
    val p_index = ref p_index
    val p_rtsLayer = ref p_rtsLayer
    val jres = ref 0w0
  in
    (jres := (
      let val l_index = ref (!p_index) in
      let val l_rtsLayer = ref (!p_rtsLayer) in
      if (jm_canInsertWaypoint_2__hIO__xint_CollidableDestroyableDamageableLayer (!this, !l_index, !l_rtsLayer) <> 0w0) then (
        ignore (jm_insertWaypoint_4__hOIOS (jgetf_waypointLogHelperP (UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer (!this)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer (!this), !l_index, !l_rtsLayer, jm_getName_0 (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if (jm_isDestroyed_0 (!l_rtsLayer) <> 0w0) then (
            ignore (jthrow (Exception__new_1 (jr_concat (jr_str ("Trying to add a dead: "), jr_strOf (!l_rtsLayer)))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          ignore (jm_addAt_2__hIO__xint_CollidableDestroyableDamageableLayer (UnitWaypointBehavior__uget_targetList (!this), !l_index, !l_rtsLayer));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_insertWaypointList_5__hOIOSO (jgetf_waypointLogHelperP (UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer (!this)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer (!this), !l_index, !l_rtsLayer, jm_getName_0 (!this), UnitWaypointBehavior__uget_targetList (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w1
            )
          )
        )
      ) else (
        0w0
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun UnitWaypointBehavior__m_move_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      (if (jm_isMoving_0 (!this) <> 0w0) then (
        ignore (jm_setMovingFromStopped_1__hZ (!this, 0w0));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else (
        ignore (jm_setMovingFromStopped_1__hZ (!this, 0w1));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ));
      ignore (jm_setMoving_1__hZ (!this, 0w0));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )) handle JRet => ();
    !jres
  end
fun UnitWaypointBehavior__m_setRandomGeographicMapCellHistory_1__pO__xBasicArrayList (this : jl, p_pathsList : jl) : jl =
  let
    val this = ref this
    val p_pathsList = ref p_pathsList
    val jres = ref 0w0
  in
    (jres := (
      let val l_pathsList = ref (!p_pathsList) in
      let val l_size = ref (jm_size_0 (!l_pathsList)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setRandomGeographicMapCellHistoryList_2__hOO (jgetf_waypointLogHelperP (UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer (!this)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer (!this), !l_pathsList));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if jgt (!l_size, 0w0) then (
            let val l_geographicMapCellPositionBasicArrayList = ref (jm_getRandom_1__hO__xBasicArrayList (BasicArrayListUtil__s_getInstance_0 (), !l_pathsList)) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_setGeographicMapCellHistoryPath_1__hO__xBasicArrayList (!this, !l_geographicMapCellPositionBasicArrayList));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
            end
          ) else ());
          0w0
        )
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun UnitWaypointBehavior__m_setGeographicMapCellHistoryPath_1__pO__xBasicArrayList (this : jl, p_geographicMapCellPositionBasicArrayList : jl) : jl =
  let
    val this = ref this
    val p_geographicMapCellPositionBasicArrayList = ref p_geographicMapCellPositionBasicArrayList
    val jres = ref 0w0
  in
    (jres := (
      let val l_geographicMapCellPositionBasicArrayList = ref (!p_geographicMapCellPositionBasicArrayList) in
      ignore (UnitWaypointBehavior__uset_lastPathGeographicMapCellPosition (!this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ()));
      (if (jgetf_showMoreCaptionStates (UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer (!this)) <> 0w0) then (
        ignore (jm_update_2__hSU (jm_getCaptionAnimationHelper_0 (UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer (!this)), jgetf_PATHING (UnitWaypointBehavior__uget_unitWaypointStrings (!this)), jgetf_GREEN (BasicColorFactory__s_getInstance_0 ())));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      ignore (jm_init_0 (UnitWaypointBehavior__uget_currentGeographicMapCellHistoryP (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_init_2__hOO (UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer (!this), UnitWaypointBehavior__uget_currentGeographicMapCellHistoryP (!this), !l_geographicMapCellPositionBasicArrayList));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setTrackingWaypoint_1__hZ (!this, 0w1));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_setStartTimeTNT_0 (jm_getCompleteTimeDelayHelper_0 (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
      end
    )) handle JRet => ();
    !jres
  end
fun UnitWaypointBehavior__m_canInsertWaypoint_2__pIO__xint_CollidableDestroyableDamageableLayer (this : jl, p_index : jl, p_rtsLayer : jl) : jl =
  let
    val this = ref this
    val p_index = ref p_index
    val p_rtsLayer = ref p_rtsLayer
    val jres = ref 0w0
  in
    (jres := (
      let val l_index = ref (!p_index) in
      let val l_rtsLayer = ref (!p_rtsLayer) in
      (if jgt (jm_size_0 (UnitWaypointBehavior__uget_targetList (!this)), 0w4) then (
        ()
      ) else (
        (if (jm_contains_1__hO__xCollidableDestroyableDamageableLayer (UnitWaypointBehavior__uget_targetList (!this), !l_rtsLayer) <> 0w0) then (
          ()
        ) else (
          (jres := 0w1; raise JRet)
        ))
      ));
      0w0
      end end
    )) handle JRet => ();
    !jres
  end
fun UnitWaypointBehavior__m_addBuildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition (this : jl, p_allbinaryLayer : jl, p_cellPosition : jl) : jl =
  let
    val this = ref this
    val p_allbinaryLayer = ref p_allbinaryLayer
    val p_cellPosition = ref p_cellPosition
  in
    (
      let val l_allbinaryLayer = ref (!p_allbinaryLayer) in
      let val l_cellPosition = ref (!p_cellPosition) in
      0w0
      end end
    )
  end
fun UnitWaypointBehavior__m_moveAwayFromBuilding_1__pO__xBuildingLayer (this : jl, p_buildingLayer : jl) : jl =
  let
    val this = ref this
    val p_buildingLayer = ref p_buildingLayer
    val jres = ref 0w0
  in
    (jres := (
      let val l_buildingLayer = ref (!p_buildingLayer) in
      let val l_geographicMapCellPosition = ref (jm_getCurrentGeographicMapCellPosition_0 (UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_list = ref (jm_getOccupyingGeographicMapCellPositionList_0 (jgetf_geographicMapCellPositionAreaBase (!l_buildingLayer))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if (jm_contains_1__hO__xGeographicMapCellPosition (!l_list, !l_geographicMapCellPosition) <> 0w0) then (
            (if (jm_insertWaypoint_2__hIO (!this, 0w0, UnitWaypointBehavior__uget_FAKE_WAYPOINT_LAYER (!this)) <> 0w0) then (
              ignore (jm_moveAwayFromBuilding_1__hO (jgetf_waypointLogHelperP (UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer (!this)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer (!this)));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (jm_setCurrentTargetLayerInterface_1__hO__xCollidableDestroyableDamageableLayer (!this, UnitWaypointBehavior__uget_FAKE_WAYPOINT_LAYER (!this)));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              let val l_pathsList = ref (jm_getMoveOutOfBuildAreaPath_1__hO__xGeographicMapCellPosition (!l_buildingLayer, !l_geographicMapCellPosition)) in
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (jm_setClosestGeographicMapCellHistory_1__hO__xBasicArrayList (UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer (!this), !l_pathsList));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
              end
            ) else ())
          ) else ());
          0w0
        )
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun UnitWaypointBehavior__m_needToMove_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ignore (jm_needToMove_2__hOO (jgetf_waypointLogHelperP (UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer (!this)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer (!this), !this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        if (((jm_isTrackingWaypoint_0 (!this) <> 0w0) orelse ((UnitWaypointBehavior__uget_sensorAction (!this)) = (jgetf_EVADE (SensorActionFactory__s_getInstance_0 ())))) orelse (((UnitWaypointBehavior__uget_currentTargetLayerInterfaceP (!this)) <> (CollidableDestroyableDamageableLayer__s_getNullInstance_0 ())) andalso jge (jm_getCurrentTargetDistance_0 (!this), ji (((UnitWaypointBehavior__uget_longWeaponRange (!this)) + (jm_getHalfHeight_0 (UnitWaypointBehavior__uget_currentTargetLayerInterfaceP (!this)))))))) then (
          ignore (jm_setStartTimeTNT_0 (UnitWaypointBehavior__uget_repeatedToLong (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w1
          )
        ) else (
          (if (jm_isTimeTNT_0 (UnitWaypointBehavior__uget_repeatedToLong (!this)) <> 0w0) then (
            let val l_message = ref (jr_concat (jr_str ("Repeating too long: "), jr_strOf (jm_getMovementLogicAsString_0 (!this)))) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (ForcedLogUtil__s_log_2__hSO (!l_message, UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer (!this)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
            end
          ) else ());
          0w0
        )
      )
    )) handle JRet => ();
    !jres
  end
fun UnitWaypointBehavior__m_getMovementLogicAsString_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("isTrackingWaypoint: ")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_appendboolean_1__hZ (!l_stringBuffer, jm_isTrackingWaypoint_0 (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" sensorAction: ")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hS (!l_stringBuffer, jgetf_name (UnitWaypointBehavior__uget_sensorAction (!this))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" getCurrentTargetLayerInterface: ")));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_1__hO (StringUtil__s_getInstance_0 (), UnitWaypointBehavior__uget_currentTargetLayerInterfaceP (!this))));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    (if ((UnitWaypointBehavior__uget_currentTargetLayerInterfaceP (!this)) <> (CollidableDestroyableDamageableLayer__s_getNullInstance_0 ())) then (
                      ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" Target Range: ")));
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ());
                      ignore (jm_appendint_1__hI (!l_stringBuffer, jm_getCurrentTargetDistance_0 (!this)));
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ());
                      ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" >= ")));
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ());
                      ignore (jm_appendint_1__hI (!l_stringBuffer, ji (((UnitWaypointBehavior__uget_longWeaponRange (!this)) + (jm_getHalfHeight_0 (UnitWaypointBehavior__uget_currentTargetLayerInterfaceP (!this)))))));
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ())
                    ) else ());
                    (jm_toString_0 (!l_stringBuffer))
                  )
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
fun UnitWaypointBehavior__m_isMovingFromStopped_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (UnitWaypointBehavior__uget_movingFromStopped (!this))
    )
  end
fun UnitWaypointBehavior__m_setMovingFromStopped_1__pZ (this : jl, p_movingFromStopped : jl) : jl =
  let
    val this = ref this
    val p_movingFromStopped = ref p_movingFromStopped
  in
    (
      let val l_movingFromStopped = ref (!p_movingFromStopped) in
      ignore (UnitWaypointBehavior__uset_movingFromStopped (!this, !l_movingFromStopped));
      0w0
      end
    )
  end
fun UnitWaypointBehavior__m_setWaypointPathsList_1__pO__xBasicArrayList (this : jl, p_waypointPathsList : jl) : jl =
  let
    val this = ref this
    val p_waypointPathsList = ref p_waypointPathsList
  in
    (
      let val l_waypointPathsList = ref (!p_waypointPathsList) in
      ignore (UnitWaypointBehavior__uset_waypointPathsListP (!this, !l_waypointPathsList));
      0w0
      end
    )
  end
fun UnitWaypointBehavior__m_getWaypointPathsList_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (UnitWaypointBehavior__uget_waypointPathsListP (!this))
    )
  end
fun UnitWaypointBehavior__m_isMoving_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (UnitWaypointBehavior__uget_moving (!this))
    )
  end
fun UnitWaypointBehavior__m_setMoving_1__pZ (this : jl, p_moving : jl) : jl =
  let
    val this = ref this
    val p_moving = ref p_moving
  in
    (
      let val l_moving = ref (!p_moving) in
      ignore (UnitWaypointBehavior__uset_moving (!this, !l_moving));
      0w0
      end
    )
  end
fun UnitWaypointBehavior__m_isTrackingWaypoint_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (UnitWaypointBehavior__uget_trackingWaypoint (!this))
    )
  end
fun UnitWaypointBehavior__m_getPossibleTargetList_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (UnitWaypointBehavior__uget_possibleTargetList (!this))
    )
  end
fun UnitWaypointBehavior__m_setLastPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition (this : jl, p_lastPathGeographicMapCellPosition : jl) : jl =
  let
    val this = ref this
    val p_lastPathGeographicMapCellPosition = ref p_lastPathGeographicMapCellPosition
  in
    (
      let val l_lastPathGeographicMapCellPosition = ref (!p_lastPathGeographicMapCellPosition) in
      ignore (UnitWaypointBehavior__uset_lastPathGeographicMapCellPosition (!this, !l_lastPathGeographicMapCellPosition));
      0w0
      end
    )
  end
fun UnitWaypointBehavior__m_getLastPathGeographicMapCellPosition_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (UnitWaypointBehavior__uget_lastPathGeographicMapCellPosition (!this))
    )
  end
fun UnitWaypointBehavior__m_setCurrentPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition (this : jl, p_currentPathGeographicMapCellPosition : jl) : jl =
  let
    val this = ref this
    val p_currentPathGeographicMapCellPosition = ref p_currentPathGeographicMapCellPosition
  in
    (
      let val l_currentPathGeographicMapCellPosition = ref (!p_currentPathGeographicMapCellPosition) in
      ignore (UnitWaypointBehavior__uset_currentPathGeographicMapCellPosition (!this, !l_currentPathGeographicMapCellPosition));
      0w0
      end
    )
  end
fun UnitWaypointBehavior__m_getCurrentPathGeographicMapCellPosition_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (UnitWaypointBehavior__uget_currentPathGeographicMapCellPosition (!this))
    )
  end
fun UnitWaypointBehavior__m_setSensorAction_1__pO__xSensorAction (this : jl, p_sensorAction : jl) : jl =
  let
    val this = ref this
    val p_sensorAction = ref p_sensorAction
  in
    (
      let val l_sensorAction = ref (!p_sensorAction) in
      ignore (UnitWaypointBehavior__uset_sensorAction (!this, !l_sensorAction));
      0w0
      end
    )
  end
fun UnitWaypointBehavior__m_getSensorAction_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (UnitWaypointBehavior__uget_sensorAction (!this))
    )
  end
fun UnitWaypointBehavior__m_setCurrentTargetLayerInterface_1__pO__xCollidableDestroyableDamageableLayer (this : jl, p_currentTargetLayerInterface : jl) : jl =
  let
    val this = ref this
    val p_currentTargetLayerInterface = ref p_currentTargetLayerInterface
  in
    (
      let val l_currentTargetLayerInterface = ref (!p_currentTargetLayerInterface) in
      ignore (UnitWaypointBehavior__uset_currentTargetLayerInterfaceP (!this, !l_currentTargetLayerInterface));
      0w0
      end
    )
  end
fun UnitWaypointBehavior__m_getCurrentTargetLayerInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (UnitWaypointBehavior__uget_currentTargetLayerInterfaceP (!this))
    )
  end
fun UnitWaypointBehavior__m_setCurrentTargetDistance_1__pI (this : jl, p_currentTargetDistance : jl) : jl =
  let
    val this = ref this
    val p_currentTargetDistance = ref p_currentTargetDistance
  in
    (
      let val l_currentTargetDistance = ref (!p_currentTargetDistance) in
      ignore (UnitWaypointBehavior__uset_currentTargetDistance (!this, !l_currentTargetDistance));
      0w0
      end
    )
  end
fun UnitWaypointBehavior__m_getCurrentTargetDistance_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (UnitWaypointBehavior__uget_currentTargetDistance (!this))
    )
  end
fun UnitWaypointBehavior__m_getCompleteTimeDelayHelper_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (UnitWaypointBehavior__uget_completeTimeDelayHelper (!this))
    )
  end
fun UnitWaypointBehavior__m_getCurrentGeographicMapCellHistory_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (UnitWaypointBehavior__uget_currentGeographicMapCellHistoryP (!this))
    )
  end
fun UnitWaypointBehavior__m_setTrackingWaypoint_1__pZ (this : jl, p_trackingWaypoint : jl) : jl =
  let
    val this = ref this
    val p_trackingWaypoint = ref p_trackingWaypoint
  in
    (
      let val l_trackingWaypoint = ref (!p_trackingWaypoint) in
      ignore (UnitWaypointBehavior__uset_trackingWaypoint (!this, !l_trackingWaypoint));
      0w0
      end
    )
  end

