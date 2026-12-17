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
(* jpackage org.allbinary.game.layer.waypoint *)
(* jclass MultipassNoCacheWaypoint extends WaypointBase implements BuildingEventListenerInterface *)
(* jfield MultipassNoCacheWaypoint logUtil ownerLayer *)
val MultipassNoCacheWaypoint__sinit : jl ref = ref 0w0
fun MultipassNoCacheWaypoint__clinit () : jl =
  let
  in
    (
      if ((!MultipassNoCacheWaypoint__sinit) <> 0w0) then (
        0w0
      ) else (
        MultipassNoCacheWaypoint__sinit := 0w1;
        ignore (WaypointBase__clinit ());
        0w0
      )
    )
  end
fun MultipassNoCacheWaypoint__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (MultipassNoCacheWaypoint__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun MultipassNoCacheWaypoint__init_2 (this : jl, p_ownerLayer : jl, p_sound : jl) : jl =
  let
    val this = ref this
    val p_ownerLayer = ref p_ownerLayer
    val p_sound = ref p_sound
  in
    (
      let val l_ownerLayer = ref (!p_ownerLayer) in
      let val l_sound = ref (!p_sound) in
      ignore (WaypointBase__init_1 (!this, !l_sound));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MultipassNoCacheWaypoint__initFields (!this));
        ignore (MultipassNoCacheWaypoint__uset_ownerLayer (!this, !l_ownerLayer));
        0w0
      )
      end end
    )
  end
fun MultipassNoCacheWaypoint__new_2 (p_ownerLayer : jl, p_sound : jl) : jl =
  let
    val p_ownerLayer = ref p_ownerLayer
    val p_sound = ref p_sound
  in
    (
      ignore (MultipassNoCacheWaypoint__clinit ());
      let val this = ref (jnew (jcid_MultipassNoCacheWaypoint, jsize_MultipassNoCacheWaypoint)) in
      ignore (MultipassNoCacheWaypoint__init_2 (!this, !p_ownerLayer, !p_sound));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun MultipassNoCacheWaypoint__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager (this : jl, p_allBinaryGameLayerManager : jl) : jl =
  let
    val this = ref this
    val p_allBinaryGameLayerManager = ref p_allBinaryGameLayerManager
  in
    (
      let val l_allBinaryGameLayerManager = ref (!p_allBinaryGameLayerManager) in
      ignore (WaypointBase__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager (!this, !l_allBinaryGameLayerManager));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun MultipassNoCacheWaypoint__m_releaseCachedPaths_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun MultipassNoCacheWaypoint__m_getPathFindingInfo_1__pO__xGeographicMapCellPosition (this : jl, p_geographicMapCellPosition : jl) : jl =
  let
    val this = ref this
    val p_geographicMapCellPosition = ref p_geographicMapCellPosition
    val jres = ref 0w0
  in
    (jres := (
      let val l_geographicMapCellPosition = ref (!p_geographicMapCellPosition) in
      let val l_startGeographicMapCellPosition = ref (!l_geographicMapCellPosition) in
      let val l_endGeographicMapCellPosition = ref (jm_getEndGeographicMapCellPosition_1__hO__xGeographicMapCellPosition (!this, !l_startGeographicMapCellPosition)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        if ((!l_endGeographicMapCellPosition) = 0w0) then (
          (PathFindingInfo__sget_NULL_PATH_FINDING_INFO ())
        ) else (
          (if ((!l_startGeographicMapCellPosition) = (!l_endGeographicMapCellPosition)) then (
            (if (jm_shouldHandleStartSameAsEnd_0 (MultipassNoCacheWaypoint__uget_ownerLayer (!this)) <> 0w0) then (
              (jres := (PathFindingInfo__sget_NULL_PATH_FINDING_INFO ()); raise JRet)
            ) else (
              ignore (jthrow (Exception__new_1 (jr_concat (jr_str ("Start should not be End: "), jr_strOf (!l_endGeographicMapCellPosition)))));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ))
          ) else ());
          let val l_geographicMapCompositeInterface = ref (MultipassNoCacheWaypoint__uget_allBinaryGameLayerManagerP (!this)) in
          let val l_geographicMapInterface = ref (jr_aget (jm_getGeographicMapInterface_0 (!l_geographicMapCompositeInterface), 0w0)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_raceTrackGeographicMap = ref (!l_geographicMapInterface) in
            let val l_raceTrackGeographicMapCellTypeFactory = ref (jm_getGeographicMapCellTypeFactory_0 (!l_raceTrackGeographicMap)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_customMapGenerator = ref (jm_getCustomMapGenerator_0 (!l_raceTrackGeographicMap)) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_copyMapIntoCustomMap_0 (!l_customMapGenerator));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  let val l_customMapArray = ref (jm_getCustomMapArray_0 (!l_customMapGenerator)) in
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jr_aset (jr_aget (!l_customMapArray, jm_getRow_0 (!l_startGeographicMapCellPosition)), jm_getColumn_0 (!l_startGeographicMapCellPosition), jm_getStartType_0 (!l_raceTrackGeographicMapCellTypeFactory)));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jr_aset (jr_aget (!l_customMapArray, jm_getRow_0 (!l_endGeographicMapCellPosition)), jm_getColumn_0 (!l_endGeographicMapCellPosition), jm_getEndType_0 (!l_raceTrackGeographicMapCellTypeFactory)));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        let val l_pathFindingInfo = ref (jm_getInstancePathFindingInfo_2__hOA__xRaceTrackGeographicMap_intAA (PathFindingInfoFactory__s_getInstance_0 (), !l_raceTrackGeographicMap, !l_customMapArray)) in
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          (!l_pathFindingInfo)
                        )
                        end
                      )
                    )
                  )
                  end
                )
              )
              end
            )
            end end
          )
          end end
        )
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun MultipassNoCacheWaypoint__m_getPathsList_3__pOOO__xGeographicMapCellPosition_PathFindingInfo_MultipassState (this : jl, p_geographicMapCellPosition : jl, p_pathFindingInfo : jl, p_multipassState : jl) : jl =
  let
    val this = ref this
    val p_geographicMapCellPosition = ref p_geographicMapCellPosition
    val p_pathFindingInfo = ref p_pathFindingInfo
    val p_multipassState = ref p_multipassState
    val jres = ref 0w0
  in
    (jres := (
      let val l_geographicMapCellPosition = ref (!p_geographicMapCellPosition) in
      let val l_pathFindingInfo = ref (!p_pathFindingInfo) in
      let val l_multipassState = ref (!p_multipassState) in
      ((while true do (
          (
            (if ((!l_pathFindingInfo) = 0w0) then (
              ignore (jm_putF_3__hSOS (MultipassNoCacheWaypoint__uget_logUtil (!this), jr_concat (jr_str ("pathFindingInfo: "), jr_strOf (!l_pathFindingInfo)), !this, jr_str ("getPathsList")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (jres := (jm_getImmutableInstance_0 (BasicArrayListUtil__s_getInstance_0 ())); raise JRet)
            ) else ());
            let val l_geographicMapCompositeInterface = ref (MultipassNoCacheWaypoint__uget_allBinaryGameLayerManagerP (!this)) in
            let val l_geographicMapInterface = ref (jr_aget (jm_getGeographicMapInterface_0 (!l_geographicMapCompositeInterface), 0w0)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_list = ref (jm_createN_4__hOOIO__xBasicGeographicMap_PathFindingInfo_int_MultipassState (PathGenerator__s_getInstance_0 (), !l_geographicMapInterface, !l_pathFindingInfo, 0w2, !l_multipassState)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (((!l_list) <> 0w0) andalso ((!l_list) <> (jm_getImmutableInstance_0 (BasicArrayListUtil__s_getInstance_0 ())))) then (
              (if jlt (jm_size_0 (!l_list), 0w1) then (
                ignore (jthrow (Exception__new_1 (jr_str ("Path may have been cleared by clearing caching"))));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ());
              (jres := (!l_list); raise JRet)
            ) else ());
            (jres := (jm_getImmutableInstance_0 (BasicArrayListUtil__s_getInstance_0 ())); raise JRet)
            end end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_put_4__hSOSU (MultipassNoCacheWaypoint__uget_logUtil (!this), jgetf_EXCEPTION (!l_commonStrings), !this, jr_str ("getPathsList"), !l_e));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (jm_getImmutableInstance_0 (BasicArrayListUtil__s_getInstance_0 ()))
          )
        )
        end end
      ) else (
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun MultipassNoCacheWaypoint__m_getEndGeographicMapCellPosition_1__pO__xGeographicMapCellPosition (this : jl, p_startGeographicMapCellPosition : jl) : jl =
  let
    val this = ref this
    val p_startGeographicMapCellPosition = ref p_startGeographicMapCellPosition
    val jres = ref 0w0
  in
    (jres := (
      let val l_startGeographicMapCellPosition = ref (!p_startGeographicMapCellPosition) in
      let val l_endList = ref (jm_getEndGeographicMapCellPositionList_0 (MultipassNoCacheWaypoint__uget_ownerLayer (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_endGeographicMapCellPosition = ref (jm_getRandom_1__hO__xBasicArrayList (BasicArrayListUtil__s_getInstance_0 (), !l_endList)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if ((!l_startGeographicMapCellPosition) = (!l_endGeographicMapCellPosition)) then (
            (
              let val l_index = ref (ji (((jm_size_0 (!l_endList)) - 0w1))) in
              let val jfirst_N82027 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N82027) then (
                      l_index := (ji (((!l_index) - 0w1)))
                    ) else ());
                    jfirst_N82027 := false;
                    (if not (jge (!l_index, 0w0)) then (
                      raise JBreak
                    ) else ());
                    l_endGeographicMapCellPosition := (jm_get_1__hI (!l_endList, !l_index));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (if ((!l_startGeographicMapCellPosition) <> (!l_endGeographicMapCellPosition)) then (
                      raise JBreak
                    ) else ())
                  )
                )) handle JBreak => ())
              end end
            );
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          (!l_endGeographicMapCellPosition)
        )
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun MultipassNoCacheWaypoint__m_onEvent_1__pO__xAllBinaryEventObject (this : jl, p_eventObject : jl) : jl =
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
fun MultipassNoCacheWaypoint__m_onBuildingEvent_1__pO__xRTSLayerEvent (this : jl, p_event : jl) : jl =
  let
    val this = ref this
    val p_event = ref p_event
  in
    (
      let val l_event = ref (!p_event) in
      0w0
      end
    )
  end
fun MultipassNoCacheWaypoint__m_reset_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_clear_0 (jm_getConnectedWaypointList_0 (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun MultipassNoCacheWaypoint__m_visit_1__pO__xPathFindingLayerInterface (this : jl, p_unitLayer : jl) : jl =
  let
    val this = ref this
    val p_unitLayer = ref p_unitLayer
    val jres = ref 0w0
  in
    (jres := (
      let val l_unitLayer = ref (!p_unitLayer) in
      if ((jr_aget (jm_getGroupInterface_0 (!l_unitLayer), 0w0)) <> (jr_aget (jm_getGroupInterface_0 (MultipassNoCacheWaypoint__uget_ownerLayer (!this)), 0w0))) then (
        0w0
      ) else (
        let val l_size = ref (jm_size_0 (jm_getConnectedWaypointList_0 (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if jgt (!l_size, 0w0) then (
            let val l_unitWaypointBehavior = ref (jm_getWaypointBehavior_0 (!l_unitLayer)) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ((while jgt (jm_size_0 (jm_getConnectedWaypointList_0 (!this)), 0w0) do (
                (
                  let val l_rtsLayer = ref (jm_get_1__hI (jm_getConnectedWaypointList_0 (!this), 0w0)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  (if (jm_isDestroyed_0 (!l_rtsLayer) <> 0w0) then (
                    ignore (jm_remove_1__hO__xCollidableDestroyableDamageableLayer (jm_getConnectedWaypointList_0 (!this), !l_rtsLayer));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  ) else (
                    ignore (jm_handleCost_1__hO (!l_unitLayer, MultipassNoCacheWaypoint__uget_ownerLayer (!this)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_insertWaypoint_2__hIO__xint_CollidableDestroyableDamageableLayer (!l_unitWaypointBehavior, 0w0, !l_rtsLayer));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    raise JBreak
                  ))
                  end
                )
              )) handle JBreak => ());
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
    )) handle JRet => ();
    !jres
  end

