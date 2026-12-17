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
(* jclass Waypoint extends WaypointBase implements BuildingEventListenerInterface *)
(* jfield Waypoint logUtil basicArrayListUtil ownerLayer endList paths *)
val Waypoint__sinit : jl ref = ref 0w0
fun Waypoint__clinit () : jl =
  let
  in
    (
      if ((!Waypoint__sinit) <> 0w0) then (
        0w0
      ) else (
        Waypoint__sinit := 0w1;
        ignore (WaypointBase__clinit ());
        0w0
      )
    )
  end
fun Waypoint__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Waypoint__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (Waypoint__uset_basicArrayListUtil (!this, BasicArrayListUtil__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (Waypoint__uset_endList (!this, jm_getImmutableInstance_0 (Waypoint__uget_basicArrayListUtil (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (Waypoint__uset_paths (!this, jgetf_NULL_ARRAY_OF_ARRAY (Waypoint__uget_basicArrayListUtil (!this))));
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
fun Waypoint__init_2 (this : jl, p_ownerLayer : jl, p_sound : jl) : jl =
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
        ignore (Waypoint__initFields (!this));
        ignore (Waypoint__uset_ownerLayer (!this, !l_ownerLayer));
        0w0
      )
      end end
    )
  end
fun Waypoint__new_2 (p_ownerLayer : jl, p_sound : jl) : jl =
  let
    val p_ownerLayer = ref p_ownerLayer
    val p_sound = ref p_sound
  in
    (
      ignore (Waypoint__clinit ());
      let val this = ref (jnew (jcid_Waypoint, jsize_Waypoint)) in
      ignore (Waypoint__init_2 (!this, !p_ownerLayer, !p_sound));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun Waypoint__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager (this : jl, p_allBinaryGameLayerManager : jl) : jl =
  let
    val this = ref this
    val p_allBinaryGameLayerManager = ref p_allBinaryGameLayerManager
    val jres = ref 0w0
  in
    (jres := (
      let val l_allBinaryGameLayerManager = ref (!p_allBinaryGameLayerManager) in
      ignore (WaypointBase__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager (!this, !l_allBinaryGameLayerManager));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_geographicMapCompositeInterface = ref (!l_allBinaryGameLayerManager) in
        let val l_geographicMapInterface = ref (jr_aget (jm_getGeographicMapInterface_0 (!l_geographicMapCompositeInterface), 0w0)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_tiledLayer = ref (jm_getAllBinaryTiledLayer_0 (!l_geographicMapInterface)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (if ((Waypoint__uget_paths (!this)) <> (jgetf_NULL_ARRAY_OF_ARRAY (Waypoint__uget_basicArrayListUtil (!this)))) then (
              ignore (jthrow (RuntimeException__new_0 ()));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else ());
            ignore (Waypoint__uset_endList (!this, jm_getEndGeographicMapCellPositionList_0 (Waypoint__uget_ownerLayer (!this))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (Waypoint__uset_paths (!this, jr_newArray2 (jm_getColumns_0 (!l_tiledLayer), jm_getRows_0 (!l_tiledLayer))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_clearPaths_0 (!this));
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
        end end
      )
      end
    )) handle JRet => ();
    !jres
  end
fun Waypoint__m_releaseCachedPaths_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (
        let val l_columnIndex = ref (jr_alen (Waypoint__uget_paths (!this))) in
        let val jfirst_N80677 = ref true in
        ((while true do (
            (
              jfirst_N80677 := false;
              (if not (jge ((let val jt1 = ji (!l_columnIndex - 0w1) in l_columnIndex := jt1; jt1 end), 0w0)) then (
                raise JBreak
              ) else ());
              (
                let val l_rowIndex = ref (jr_alen (Waypoint__uget_paths (!this))) in
                let val jfirst_N80685 = ref true in
                ((while true do (
                    (
                      jfirst_N80685 := false;
                      (if not (jge ((let val jt2 = ji (!l_rowIndex - 0w1) in l_rowIndex := jt2; jt2 end), 0w0)) then (
                        raise JBreak
                      ) else ());
                      let val l_pathsList = ref (jr_aget (jr_aget (Waypoint__uget_paths (!this), !l_columnIndex), !l_rowIndex)) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      (if ((!l_pathsList) <> (jm_getImmutableInstance_0 (Waypoint__uget_basicArrayListUtil (!this)))) then (
                        ignore (jm_release_1__hO__xBasicArrayList (BasicGeographicMapExtractedPathsCacheFactory__s_getInstance_0 (), !l_pathsList));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                      ) else ())
                      end
                    )
                  )) handle JBreak => ())
                end end
              );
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
  end
fun Waypoint__m_getPathsListFromCacheOnly_1__pO__xGeographicMapCellPosition (this : jl, p_geographicMapCellPosition : jl) : jl =
  let
    val this = ref this
    val p_geographicMapCellPosition = ref p_geographicMapCellPosition
  in
    (
      let val l_geographicMapCellPosition = ref (!p_geographicMapCellPosition) in
      (jr_aget (jr_aget (Waypoint__uget_paths (!this), jm_getColumn_0 (!l_geographicMapCellPosition)), jm_getRow_0 (!l_geographicMapCellPosition)))
      end
    )
  end
fun Waypoint__m_getPathsListRunnable_1__pO__xGeographicMapCellPosition (this : jl, p_geographicMapCellPosition : jl) : jl =
  let
    val this = ref this
    val p_geographicMapCellPosition = ref p_geographicMapCellPosition
    val jres = ref 0w0
  in
    (jres := (
      let val l_geographicMapCellPosition = ref (!p_geographicMapCellPosition) in
      let val l_pathsList = ref (jr_aget (jr_aget (Waypoint__uget_paths (!this), jm_getColumn_0 (!l_geographicMapCellPosition)), jm_getRow_0 (!l_geographicMapCellPosition))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((!l_pathsList) = (jm_getImmutableInstance_0 (Waypoint__uget_basicArrayListUtil (!this)))) then (
          l_pathsList := (jm_createPaths_1__hO__xGeographicMapCellPosition (!this, !l_geographicMapCellPosition));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jr_aset (jr_aget (Waypoint__uget_paths (!this), jm_getColumn_0 (!l_geographicMapCellPosition)), jm_getRow_0 (!l_geographicMapCellPosition), !l_pathsList));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        (!l_pathsList)
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun Waypoint__m_getEndGeographicMapCellPosition_1__pO__xGeographicMapCellPosition (this : jl, p_startGeographicMapCellPosition : jl) : jl =
  let
    val this = ref this
    val p_startGeographicMapCellPosition = ref p_startGeographicMapCellPosition
    val jres = ref 0w0
  in
    (jres := (
      let val l_startGeographicMapCellPosition = ref (!p_startGeographicMapCellPosition) in
      let val l_endGeographicMapCellPosition = ref (jm_getRandom_1__hO (Waypoint__uget_basicArrayListUtil (!this), Waypoint__uget_endList (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((!l_startGeographicMapCellPosition) = (!l_endGeographicMapCellPosition)) then (
          (
            let val l_index = ref (ji (((jm_size_0 (Waypoint__uget_endList (!this))) - 0w1))) in
            let val jfirst_N81555 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N81555) then (
                    l_index := (ji (((!l_index) - 0w1)))
                  ) else ());
                  jfirst_N81555 := false;
                  (if not (jge (!l_index, 0w0)) then (
                    raise JBreak
                  ) else ());
                  l_endGeographicMapCellPosition := (jm_get_1__hI (Waypoint__uget_endList (!this), !l_index));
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
      end end
    )) handle JRet => ();
    !jres
  end
fun Waypoint__m_createPaths_1__pO__xGeographicMapCellPosition (this : jl, p_startGeographicMapCellPosition : jl) : jl =
  let
    val this = ref this
    val p_startGeographicMapCellPosition = ref p_startGeographicMapCellPosition
    val jres = ref 0w0
  in
    (jres := (
      let val l_startGeographicMapCellPosition = ref (!p_startGeographicMapCellPosition) in
      if ((jm_size_0 (Waypoint__uget_endList (!this))) = 0w0) then (
        (jm_getImmutableInstance_0 (Waypoint__uget_basicArrayListUtil (!this)))
      ) else (
        let val l_endGeographicMapCellPosition = ref (jm_getEndGeographicMapCellPosition_1__hO__xGeographicMapCellPosition (!this, !l_startGeographicMapCellPosition)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          if ((!l_endGeographicMapCellPosition) = 0w0) then (
            (jm_getImmutableInstance_0 (Waypoint__uget_basicArrayListUtil (!this)))
          ) else (
            (if ((!l_startGeographicMapCellPosition) = (!l_endGeographicMapCellPosition)) then (
              (if (jm_shouldHandleStartSameAsEnd_0 (Waypoint__uget_ownerLayer (!this)) <> 0w0) then (
                (jres := (jm_getImmutableInstance_0 (Waypoint__uget_basicArrayListUtil (!this))); raise JRet)
              ) else (
                ignore (jthrow (Exception__new_1 (jr_concat (jr_str ("Start should not be End: "), jr_strOfLong (jm_size_0 (Waypoint__uget_endList (!this)))))));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ))
            ) else ());
            let val l_geographicMapCompositeInterface = ref (Waypoint__uget_allBinaryGameLayerManagerP (!this)) in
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
                            let val l_list = ref (jm_getInstanceNoCache_3__hOOI__xBasicGeographicMap_PathFindingInfo_int (PathGenerator__s_getInstance_0 (), !l_geographicMapInterface, !l_pathFindingInfo, 0w2)) in
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              (if jlt (jm_size_0 (!l_list), 0w1) then (
                                ignore (jthrow (Exception__new_1 (jr_str ("Path may have been cleared by clearing caching"))));
                                (if ((!jexc) <> 0w0) then (
                                  (jres := 0w0; raise JRet)
                                ) else ())
                              ) else ());
                              (!l_list)
                            )
                            end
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
        end
      )
      end
    )) handle JRet => ();
    !jres
  end
fun Waypoint__m_onEvent_1__pO__xAllBinaryEventObject (this : jl, p_eventObject : jl) : jl =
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
fun Waypoint__m_onBuildingEvent_1__pO__xRTSLayerEvent (this : jl, p_event : jl) : jl =
  let
    val this = ref this
    val p_event = ref p_event
  in
    (
      let val l_event = ref (!p_event) in
      ignore (jm_clearPaths_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun Waypoint__m_clearPaths_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (
        let val l_columnIndex = ref (jr_alen (Waypoint__uget_paths (!this))) in
        let val jfirst_N83176 = ref true in
        ((while true do (
            (
              jfirst_N83176 := false;
              (if not (jge ((let val jt1 = ji (!l_columnIndex - 0w1) in l_columnIndex := jt1; jt1 end), 0w0)) then (
                raise JBreak
              ) else ());
              (
                let val l_rowIndex = ref (jr_alen (Waypoint__uget_paths (!this))) in
                let val jfirst_N83184 = ref true in
                ((while true do (
                    (
                      jfirst_N83184 := false;
                      (if not (jge ((let val jt2 = ji (!l_rowIndex - 0w1) in l_rowIndex := jt2; jt2 end), 0w0)) then (
                        raise JBreak
                      ) else ());
                      ignore (jr_aset (jr_aget (Waypoint__uget_paths (!this), !l_columnIndex), !l_rowIndex, jm_getImmutableInstance_0 (Waypoint__uget_basicArrayListUtil (!this))));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    )
                  )) handle JBreak => ())
                end end
              );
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
  end
fun Waypoint__m_reset_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_clear_0 (jm_getConnectedWaypointList_0 (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_releaseCachedPaths_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun Waypoint__m_visit_1__pO__xPathFindingLayerInterface (this : jl, p_unitLayer : jl) : jl =
  let
    val this = ref this
    val p_unitLayer = ref p_unitLayer
    val jres = ref 0w0
  in
    (jres := (
      let val l_unitLayer = ref (!p_unitLayer) in
      if ((jr_aget (jm_getGroupInterface_0 (!l_unitLayer), 0w0)) <> (jr_aget (jm_getGroupInterface_0 (Waypoint__uget_ownerLayer (!this)), 0w0))) then (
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
                    ignore (jm_handleCost_1__hO (!l_unitLayer, Waypoint__uget_ownerLayer (!this)));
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

