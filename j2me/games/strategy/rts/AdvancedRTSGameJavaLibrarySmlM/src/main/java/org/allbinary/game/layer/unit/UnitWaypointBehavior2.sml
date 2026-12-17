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
(* jclass UnitWaypointBehavior2 extends UnitWaypointBehavior *)
(* jfield UnitWaypointBehavior2 logUtil unitWaypointStrings basicColorFactory layerDistanceUtil pathFindingThreadPool progressTimeDelayHelper wanderPathsList waypointPathRunnable sensorRange closeRange nextUnvisitedPathGeographicMapCellPosition afterNextUnvisitedPathGeographicMapCellPosition waitingOnTargetPath waitingOnWaypointPath targetWithoutCachedPathLayerInterface buildingSteeringVisitor *)
val UnitWaypointBehavior2__sinit : jl ref = ref 0w0
val UnitWaypointBehavior2__sv_runningWaypointPathList : jl ref = ref 0w0
fun UnitWaypointBehavior2__sget_runningWaypointPathList () : jl =
  let
  in
    (
      ignore (UnitWaypointBehavior2__clinit ());
      (!UnitWaypointBehavior2__sv_runningWaypointPathList)
    )
  end
fun UnitWaypointBehavior2__sset_runningWaypointPathList (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (UnitWaypointBehavior2__clinit ());
      UnitWaypointBehavior2__sv_runningWaypointPathList := (!v);
      (!v)
    )
  end
val UnitWaypointBehavior2__sv_TARGET_DISTANCE : jl ref = ref 0w0
fun UnitWaypointBehavior2__sget_TARGET_DISTANCE () : jl =
  let
  in
    (
      ignore (UnitWaypointBehavior2__clinit ());
      (!UnitWaypointBehavior2__sv_TARGET_DISTANCE)
    )
  end
fun UnitWaypointBehavior2__sset_TARGET_DISTANCE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (UnitWaypointBehavior2__clinit ());
      UnitWaypointBehavior2__sv_TARGET_DISTANCE := (!v);
      (!v)
    )
  end
val UnitWaypointBehavior2__sv_TARGET_LAYER : jl ref = ref 0w0
fun UnitWaypointBehavior2__sget_TARGET_LAYER () : jl =
  let
  in
    (
      ignore (UnitWaypointBehavior2__clinit ());
      (!UnitWaypointBehavior2__sv_TARGET_LAYER)
    )
  end
fun UnitWaypointBehavior2__sset_TARGET_LAYER (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (UnitWaypointBehavior2__clinit ());
      UnitWaypointBehavior2__sv_TARGET_LAYER := (!v);
      (!v)
    )
  end
fun UnitWaypointBehavior2__clinit () : jl =
  let
  in
    (
      if ((!UnitWaypointBehavior2__sinit) <> 0w0) then (
        0w0
      ) else (
        UnitWaypointBehavior2__sinit := 0w1;
        ignore (UnitWaypointBehavior__clinit ());
        UnitWaypointBehavior2__sv_runningWaypointPathList := (BasicArrayListD__new_0 ());
        UnitWaypointBehavior2__sv_TARGET_DISTANCE := (jr_str ("Target Distance"));
        UnitWaypointBehavior2__sv_TARGET_LAYER := (jr_str ("Target Layer"));
        0w0
      )
    )
  end
fun UnitWaypointBehavior2__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (UnitWaypointBehavior2__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (UnitWaypointBehavior2__uset_unitWaypointStrings (!this, UnitWaypointStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (UnitWaypointBehavior2__uset_basicColorFactory (!this, BasicColorFactory__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (UnitWaypointBehavior2__uset_layerDistanceUtil (!this, LayerDistanceUtil__s_getInstance_0 ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (UnitWaypointBehavior2__uset_pathFindingThreadPool (!this, PathFindingThreadPool__s_getInstance_0 ()));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (UnitWaypointBehavior2__uset_sensorRange (!this, 0w0));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (UnitWaypointBehavior2__uset_closeRange (!this, 0w0));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (UnitWaypointBehavior2__uset_nextUnvisitedPathGeographicMapCellPosition (!this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ()));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (UnitWaypointBehavior2__uset_afterNextUnvisitedPathGeographicMapCellPosition (!this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ()));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (UnitWaypointBehavior2__uset_targetWithoutCachedPathLayerInterface (!this, CollidableDestroyableDamageableLayer__s_getNullInstance_0 ()));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (UnitWaypointBehavior2__uset_buildingSteeringVisitor (!this, BuildingSteeringVisitor__new_1 (!this)));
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
  end
fun UnitWaypointBehavior2__init_2 (this : jl, p_ownerAdvancedRTSGameLayer : jl, p_fakeWaypoint : jl) : jl =
  let
    val this = ref this
    val p_ownerAdvancedRTSGameLayer = ref p_ownerAdvancedRTSGameLayer
    val p_fakeWaypoint = ref p_fakeWaypoint
  in
    (
      let val l_ownerAdvancedRTSGameLayer = ref (!p_ownerAdvancedRTSGameLayer) in
      let val l_fakeWaypoint = ref (!p_fakeWaypoint) in
      ignore (UnitWaypointBehavior__init_2 (!this, !l_ownerAdvancedRTSGameLayer, !l_fakeWaypoint));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (UnitWaypointBehavior2__initFields (!this));
        ignore (UnitWaypointBehavior2__uset_progressTimeDelayHelper (!this, TimeDelayHelper__new_1 (0w5000)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (UnitWaypointBehavior2__uset_wanderPathsList (!this, BasicArrayListD__new_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_features = ref (Features__s_getInstance_0 ()) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (UnitWaypointBehavior2__uset_waypointPathRunnable (!this, (if (J2MEUtil__s_isHTML_0 () <> 0w0) then (MultipassWaypointPathRunnable__new_0 ()) else (WaypointPathRunnable__new_0 ()))));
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
      end end
    )
  end
fun UnitWaypointBehavior2__new_2 (p_ownerAdvancedRTSGameLayer : jl, p_fakeWaypoint : jl) : jl =
  let
    val p_ownerAdvancedRTSGameLayer = ref p_ownerAdvancedRTSGameLayer
    val p_fakeWaypoint = ref p_fakeWaypoint
  in
    (
      ignore (UnitWaypointBehavior2__clinit ());
      let val this = ref (jnew (jcid_UnitWaypointBehavior2, jsize_UnitWaypointBehavior2)) in
      ignore (UnitWaypointBehavior2__init_2 (!this, !p_ownerAdvancedRTSGameLayer, !p_fakeWaypoint));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun UnitWaypointBehavior2__m_initRange_1__pI (this : jl, p_weaponRange : jl) : jl =
  let
    val this = ref this
    val p_weaponRange = ref p_weaponRange
  in
    (
      let val l_weaponRange = ref (!p_weaponRange) in
      ignore (UnitWaypointBehavior__m_initRange_1__hI (!this, !l_weaponRange));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (UnitWaypointBehavior2__uset_closeRange (!this, !l_weaponRange));
        ignore (UnitWaypointBehavior2__uset_sensorRange (!this, ji (((!l_weaponRange) * 0w4))));
        ignore (jm_initRange_3__hUII (jgetf_waypoint2LogHelperP (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (!this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (!this), UnitWaypointBehavior2__uget_closeRange (!this), UnitWaypointBehavior2__uget_sensorRange (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun UnitWaypointBehavior2__m_getNextUnvisitedPathGeographicMapCellPosition_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition (!this))
    )
  end
fun UnitWaypointBehavior2__m_isRunning_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      if (jm_isRunning_0 (UnitWaypointBehavior2__uget_waypointPathRunnable (!this)) <> 0w0) then (
        0w1
      ) else (
        0w0
      )
    )
  end
fun UnitWaypointBehavior2__m_processTick_1__pO__xAllBinaryLayerManager (this : jl, p_allBinaryLayerManager : jl) : jl =
  let
    val this = ref this
    val p_allBinaryLayerManager = ref p_allBinaryLayerManager
    val jres = ref 0w0
  in
    (jres := (
      let val l_allBinaryLayerManager = ref (!p_allBinaryLayerManager) in
      (if (jm_isRunning_0 (UnitWaypointBehavior2__uget_waypointPathRunnable (!this)) <> 0w0) then (
        (if ((UnitWaypointBehavior2__uget_waypointPathsListP (!this)) <> (UnitWaypointBehavior2__sget_runningWaypointPathList ())) then (
          ignore (jm_setRunning_1__hZ (UnitWaypointBehavior2__uget_waypointPathRunnable (!this), 0w0));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          (if (UnitWaypointBehavior2__uget_waitingOnTargetPath (!this) <> 0w0) then (
            ignore (jm_setTargetPath_0 (!this));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else (
            (if (UnitWaypointBehavior2__uget_waitingOnWaypointPath (!this) <> 0w0) then (
              ignore (jm_setWaypointPath_1__hO__xAdvancedRTSGameLayer (!this, jm_getTargetLayer_0 (UnitWaypointBehavior2__uget_waypointPathRunnable (!this))));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else (
              ignore (jthrow (Exception__new_1 (jr_str ("Should not happen"))));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ))
          ))
        ) else (
          (jres := 0w0; raise JRet)
        ))
      ) else ());
      ignore (jm_processTargetList_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        if ((jm_isRunning_0 (UnitWaypointBehavior2__uget_waypointPathRunnable (!this))) = 0w0) then (
          ignore (jm_processWaypoint_0 (!this));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            if ((jm_isRunning_0 (UnitWaypointBehavior2__uget_waypointPathRunnable (!this))) = 0w0) then (
              ignore (jm_processTargeting_0 (!this));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                if ((jm_isRunning_0 (UnitWaypointBehavior2__uget_waypointPathRunnable (!this))) = 0w0) then (
                  ignore (jm_teleportIfNoProgress_0 (!this));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    0w0
                  )
                ) else (
                  0w0
                )
              )
            ) else (
              0w0
            )
          )
        ) else (
          0w0
        )
      )
      end
    )) handle JRet => ();
    !jres
  end
fun UnitWaypointBehavior2__m_onEnemyMovement_1__pO__xAdvancedRTSGameLayer (this : jl, p_layerInterface : jl) : jl =
  let
    val this = ref this
    val p_layerInterface = ref p_layerInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_layerInterface = ref (!p_layerInterface) in
      let val l_anotherTargetDistance = ref (jm_getDistance_2__hUO (UnitWaypointBehavior2__uget_layerDistanceUtil (!this), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (!this), !l_layerInterface)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((!l_layerInterface) = (UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP (!this))) then (
          ignore (jm_setCurrentTargetDistance_1__hI (!this, !l_anotherTargetDistance));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else (
          ignore (jm_processPossibleTarget_2__hOI__xAdvancedRTSGameLayer_int (!this, !l_layerInterface, !l_anotherTargetDistance));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ));
        0w0
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun UnitWaypointBehavior2__m_processPossibleTarget_2__pOI__xAdvancedRTSGameLayer_int (this : jl, p_layerInterface : jl, p_anotherTargetDistance : jl) : jl =
  let
    val this = ref this
    val p_layerInterface = ref p_layerInterface
    val p_anotherTargetDistance = ref p_anotherTargetDistance
    val jres = ref 0w0
  in
    (jres := (
      let val l_layerInterface = ref (!p_layerInterface) in
      let val l_anotherTargetDistance = ref (!p_anotherTargetDistance) in
      let val l_isShorterThanCurrentTargetDistance = ref (if jgt (jm_getCurrentTargetDistance_0 (!this), !l_anotherTargetDistance) then 0w1 else 0w0) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_isCurrentTargetDestroyed = ref (if (((UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP (!this)) <> (CollidableDestroyableDamageableLayer__s_getNullInstance_0 ())) andalso (jm_isDestroyed_0 (UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP (!this)) <> 0w0)) then 0w1 else 0w0) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_processPossibleTarget_6__hUOOIZZ (jgetf_waypoint2LogHelperP (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (!this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (!this), !this, !l_layerInterface, !l_anotherTargetDistance, !l_isShorterThanCurrentTargetDistance, !l_isCurrentTargetDestroyed));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (if (((jm_isWaypointListEmptyOrOnlyTargets_0 (!this) <> 0w0) andalso (jm_isInSensorRange_2__hOI__xAdvancedRTSGameLayer_int (!this, !l_layerInterface, !l_anotherTargetDistance) <> 0w0)) andalso ((!l_isShorterThanCurrentTargetDistance <> 0w0) orelse (!l_isCurrentTargetDestroyed <> 0w0))) then (
              ignore (jm_processSetTarget_4__hUOOI (jgetf_waypoint2LogHelperP (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (!this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (!this), !this, !l_layerInterface, !l_anotherTargetDistance));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (jm_setTarget_2__hOI__xAdvancedRTSGameLayer_int (!this, !l_layerInterface, !l_anotherTargetDistance));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else (
              (if ((jm_isCloseRange_2__hOI__xAdvancedRTSGameLayer_int (!this, !l_layerInterface, !l_anotherTargetDistance) <> 0w0) andalso ((!l_isShorterThanCurrentTargetDistance <> 0w0) orelse (!l_isCurrentTargetDestroyed <> 0w0))) then (
                ignore (jm_processPossibleTargetCloser_4__hUOOI (jgetf_waypoint2LogHelperP (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (!this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (!this), !this, !l_layerInterface, !l_anotherTargetDistance));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jm_setTarget_2__hOI__xAdvancedRTSGameLayer_int (!this, !l_layerInterface, !l_anotherTargetDistance));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ) else ())
            ));
            0w0
          )
        )
        end
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun UnitWaypointBehavior2__m_teleportIfNoProgress_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      (if ((jm_isTrackingWaypoint_0 (!this) <> 0w0) orelse (jm_isDestroyed_0 (jm_getParentLayer_0 (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (!this))) <> 0w0)) then (
        (if ((jm_isTimeTNT_0 (UnitWaypointBehavior2__uget_progressTimeDelayHelper (!this)) <> 0w0) andalso ((UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition (!this)) <> (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ()))) then (
          ignore (jm_teleportTo_1__hO (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (!this), UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition (!this)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        (if (jm_isTimeTNT_0 (jm_getCompleteTimeDelayHelper_0 (!this)) <> 0w0) then (
          let val l_geographicMapCellPosition = ref (jm_get_1__hI (jm_getTracked_0 (UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP (!this)), ji (((jm_getSize_0 (UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP (!this))) - 0w1)))) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_teleportTo_1__hO__xGeographicMapCellPosition (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (!this), !l_geographicMapCellPosition));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end
        ) else ())
      ) else ());
      0w0
    )) handle JRet => ();
    !jres
  end
fun UnitWaypointBehavior2__m_setTarget_2__pOI__xAdvancedRTSGameLayer_int (this : jl, p_layerInterface : jl, p_anotherTargetDistance : jl) : jl =
  let
    val this = ref this
    val p_layerInterface = ref p_layerInterface
    val p_anotherTargetDistance = ref p_anotherTargetDistance
    val jres = ref 0w0
  in
    (jres := (
      let val l_layerInterface = ref (!p_layerInterface) in
      let val l_anotherTargetDistance = ref (!p_anotherTargetDistance) in
      ignore (jm_setTarget_4__hUOOI (jgetf_waypoint2LogHelperP (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (!this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (!this), !this, !l_layerInterface, !l_anotherTargetDistance));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_update_2__hSU (jm_getCaptionAnimationHelper_0 (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (!this)), jgetf_TARGET (UnitWaypointBehavior2__uget_unitWaypointStrings (!this)), jgetf_GREEN (BasicColorFactory__s_getInstance_0 ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setLoad_1__hI (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (!this), 0w0));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_setCurrentTargetDistance_1__hI (!this, !l_anotherTargetDistance));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_setCurrentTargetLayerInterface_1__hO__xAdvancedRTSGameLayer (!this, !l_layerInterface));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_setTrackingWaypoint_1__hZ (!this, 0w0));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_clear_0 (UnitWaypointBehavior2__uget_targetList (!this)));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    (if (((jm_isCloseRange_2__hOI__xAdvancedRTSGameLayer_int (!this, !l_layerInterface, !l_anotherTargetDistance)) = 0w0) andalso (jm_canInsertWaypoint_2__hIU (!this, 0w0, UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP (!this)) <> 0w0)) then (
                      let val l_geographicMapCellPosition = ref (jm_getCurrentGeographicMapCellPosition_0 (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (!this))) in
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ());
                      let val l_pathFindingLayerInterface = ref (UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP (!this)) in
                      let val l_waypoint = ref (jm_getWaypoint_0 (jm_getWaypointBehavior_0 (!l_pathFindingLayerInterface))) in
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ());
                      let val l_list = ref (jm_getPathsListFromCacheOnly_1__hO__xGeographicMapCellPosition (!l_waypoint, !l_geographicMapCellPosition)) in
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ());
                      ignore (jm_setWaypointPathsList_1__hO__xBasicArrayList (!this, !l_list));
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ());
                      (if ((UnitWaypointBehavior2__uget_waypointPathsListP (!this)) = 0w0) then (
                        ignore (UnitWaypointBehavior2__uset_targetWithoutCachedPathLayerInterface (!this, UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP (!this)))
                      ) else (
                        (if ((jm_size_0 (UnitWaypointBehavior2__uget_waypointPathsListP (!this))) <> 0w0) then (
                          ignore (jm_setTargetPath_0 (!this));
                          (if ((!jexc) <> 0w0) then (
                            (jres := 0w0; raise JRet)
                          ) else ())
                        ) else ())
                      ))
                      end end end end
                    ) else ());
                    0w0
                  )
                )
              )
            )
          )
        )
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun UnitWaypointBehavior2__m_setTargetPath_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      (if ((UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP (!this)) <> (CollidableDestroyableDamageableLayer__s_getNullInstance_0 ())) then (
        (if (jm_isDestroyed_0 (UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP (!this)) <> 0w0) then (
          ignore (jm_setTargetPath_1__hU (jgetf_waypoint2LogHelperP (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (!this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (!this)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_update_2__hSU (jm_getCaptionAnimationHelper_0 (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (!this)), jgetf_KILL (UnitWaypointBehavior2__uget_unitWaypointStrings (!this)), jgetf_ORANGE (UnitWaypointBehavior2__uget_basicColorFactory (!this))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_clearTarget_0 (!this));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          (jres := 0w0; raise JRet)
        ) else ());
        (if ((UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP (!this)) = (jm_getTargetLayer_0 (UnitWaypointBehavior2__uget_waypointPathRunnable (!this)))) then (
          ignore (jm_setTargetPathIgnoreNewPath_2__hUO (jgetf_waypoint2LogHelperP (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (!this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (!this), !this));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_insertWaypoint_2__hIU (!this, 0w0, UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP (!this)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_setRandomGeographicMapCellHistory_1__hU (!this, UnitWaypointBehavior2__uget_waypointPathsListP (!this)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ())
      ) else ());
      0w0
    )) handle JRet => ();
    !jres
  end
fun UnitWaypointBehavior2__m_setGeographicMapCellHistoryPath_1__pO__xBasicArrayList (this : jl, p_geographicMapCellPositionBasicArrayList : jl) : jl =
  let
    val this = ref this
    val p_geographicMapCellPositionBasicArrayList = ref p_geographicMapCellPositionBasicArrayList
  in
    (
      let val l_geographicMapCellPositionBasicArrayList = ref (!p_geographicMapCellPositionBasicArrayList) in
      ignore (jm_setCurrentPathGeographicMapCellPosition_1__hU (!this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (UnitWaypointBehavior2__uset_nextUnvisitedPathGeographicMapCellPosition (!this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ()));
        ignore (UnitWaypointBehavior__m_setGeographicMapCellHistoryPath_1__hO__xBasicArrayList (!this, !l_geographicMapCellPositionBasicArrayList));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun UnitWaypointBehavior2__m_processWaypoint_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_size = ref (jm_size_0 (UnitWaypointBehavior2__uget_targetList (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if jgt (!l_size, 0w0) then (
          let val l_targetLayer = ref (jm_get_1__hI (UnitWaypointBehavior2__uget_targetList (!this), 0w0)) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_processWaypoint_4__hUOOI (jgetf_waypoint2LogHelperP (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (!this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (!this), !this, !l_targetLayer, !l_size));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          (if (jm_isDestroyed_0 (!l_targetLayer) <> 0w0) then (
            ignore (jm_update_2__hSU (jm_getCaptionAnimationHelper_0 (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (!this)), jgetf_WAYPOINT_DESTROYED_SHORT (UnitWaypointBehavior2__uget_unitWaypointStrings (!this)), jgetf_YELLOW (UnitWaypointBehavior2__uget_basicColorFactory (!this))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_removeWaypoint_2__hOS__xAdvancedRTSGameLayer_String (!this, !l_targetLayer, jgetf_WAYPOINT_DESTROYED (UnitWaypointBehavior2__uget_unitWaypointStrings (!this))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else (
            let val l_geographicMapCellPosition = ref (jm_getCurrentGeographicMapCellPosition_0 (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (!this))) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            (if (jm_isTrackingWaypoint_0 (!this) <> 0w0) then (
              ignore (jm_processWaypointTracked_2__hUO (jgetf_waypoint2LogHelperP (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (!this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (!this), !this));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              (if (jm_visitIfAtMidPoint_1__hO__xGeographicMapCellPosition (!this, !l_geographicMapCellPosition) <> 0w0) then (
                ignore (jm_processWaypointTrackedVisit_2__hUO (jgetf_waypoint2LogHelperP (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (!this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (!this), !l_geographicMapCellPosition));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ) else ());
              (if ((jm_isAllVisited2_0 (UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP (!this)) <> 0w0) andalso ((UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP (!this)) <> (CollidableDestroyableDamageableLayer__s_getNullInstance_0 ()))) then (
                let val l_oldWaypointLayer = ref (UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP (!this)) in
                ignore (jm_visit_1__hU (jm_getWaypoint_0 (jm_getWaypointBehavior_0 (!l_oldWaypointLayer)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (!this)));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jm_update_2__hSU (jm_getCaptionAnimationHelper_0 (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (!this)), jgetf_ALL_VISITED_SHORT (UnitWaypointBehavior2__uget_unitWaypointStrings (!this)), jgetf_GREEN (UnitWaypointBehavior2__uget_basicColorFactory (!this))));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jm_removeWaypoint_2__hOS__xAdvancedRTSGameLayer_String (!this, UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP (!this), jgetf_ALL_VISITED (UnitWaypointBehavior2__uget_unitWaypointStrings (!this))));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
                end
              ) else ())
            ) else (
              (if (((UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP (!this)) = 0w0) orelse (UnitWaypointBehavior2__uget_waypointOverridesAttacking (!this) <> 0w0)) then (
                let val l_list = ref (jm_getPathsListFromCacheOnly_1__hO__xGeographicMapCellPosition (jm_getWaypoint_0 (jm_getWaypointBehavior_0 (!l_targetLayer)), !l_geographicMapCellPosition)) in
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jm_setWaypointPathsList_1__hO__xBasicArrayList (!this, !l_list));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                (if ((UnitWaypointBehavior2__uget_waypointPathsListP (!this)) = 0w0) then (
                  ignore (UnitWaypointBehavior2__uset_waitingOnWaypointPath (!this, 0w1));
                  ignore (jm_update_2__hSU (jm_getCaptionAnimationHelper_0 (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (!this)), jgetf_THINKING (UnitWaypointBehavior2__uget_unitWaypointStrings (!this)), jgetf_GREEN (UnitWaypointBehavior2__uget_basicColorFactory (!this))));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ());
                  ignore (jm_runWaypointPathTask_1__hO__xAdvancedRTSGameLayer (!this, !l_targetLayer));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ());
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jm_setWaypointPath_1__hO__xAdvancedRTSGameLayer (!this, !l_targetLayer));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
                end
              ) else ())
            ))
            end
          ))
          end
        ) else ());
        0w0
      )
      end
    )) handle JRet => ();
    !jres
  end
fun UnitWaypointBehavior2__m_wander_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      (if (jm_isAllVisited2_0 (UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP (!this)) <> 0w0) then (
        ignore (jm_wander_1__hU (jgetf_waypoint2LogHelperP (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (!this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (!this)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_update_2__hSU (jm_getCaptionAnimationHelper_0 (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (!this)), jgetf_WANDERING (UnitWaypointBehavior2__uget_unitWaypointStrings (!this)), jgetf_RED (UnitWaypointBehavior2__uget_basicColorFactory (!this))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_clear_0 (UnitWaypointBehavior2__uget_wanderPathsList (!this)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_add_1__hU (UnitWaypointBehavior2__uget_wanderPathsList (!this), jm_getSurroundingGeographicMapCellPositionList_0 (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (!this))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_setRandomGeographicMapCellHistory_1__hO (!this, UnitWaypointBehavior2__uget_wanderPathsList (!this)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      ignore (jm_visitIfAtMidPoint_1__hU (!this, jm_getCurrentPathGeographicMapCellPosition_0 (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_updateCurrentPathGeographicMapCellPosition_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_trackTo_1__hS (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (!this), jgetf_NEXT_PATH_NODE (UnitWaypointBehavior2__uget_unitWaypointStrings (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )) handle JRet => ();
    !jres
  end
fun UnitWaypointBehavior2__m_visitIfAtMidPoint_1__pO__xGeographicMapCellPosition (this : jl, p_geographicMapCellPosition : jl) : jl =
  let
    val this = ref this
    val p_geographicMapCellPosition = ref p_geographicMapCellPosition
    val jres = ref 0w0
  in
    (jres := (
      let val l_geographicMapCellPosition = ref (!p_geographicMapCellPosition) in
      let val l_unitLayer = ref (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (!this)) in
      (if (((!l_geographicMapCellPosition) <> (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ())) andalso ((UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition (!this)) = (!l_geographicMapCellPosition))) then (
        let val l_point = ref (jm_getMidPoint_0 (!l_geographicMapCellPosition)) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        let val l_afterNextPoint = ref (jm_getMidPoint_0 (UnitWaypointBehavior2__uget_afterNextUnvisitedPathGeographicMapCellPosition (!this))) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        let val l_beyondMidPoint = ref 0w1 in
        (if ((jm_getColumn_0 (!l_geographicMapCellPosition)) = (jm_getColumn_0 (UnitWaypointBehavior2__uget_afterNextUnvisitedPathGeographicMapCellPosition (!this)))) then (
          ()
        ) else (
          (if jlt (jm_getX_0 (!l_point), jm_getX_0 (!l_afterNextPoint)) then (
            (if jlt (ji (((jm_getXP_0 (!l_unitLayer)) + (jm_getHalfWidth_0 (!l_unitLayer)))), jm_getX_0 (!l_point)) then (
              l_beyondMidPoint := 0w0
            ) else ())
          ) else (
            (if jgt (ji (((jm_getXP_0 (!l_unitLayer)) + (jm_getHalfWidth_0 (!l_unitLayer)))), jm_getX_0 (!l_point)) then (
              l_beyondMidPoint := 0w0
            ) else ())
          ))
        ));
        (if ((jm_getRow_0 (!l_geographicMapCellPosition)) = (jm_getRow_0 (UnitWaypointBehavior2__uget_afterNextUnvisitedPathGeographicMapCellPosition (!this)))) then (
          ()
        ) else (
          (if jlt (jm_getY_0 (!l_point), jm_getY_0 (!l_afterNextPoint)) then (
            (if jlt (ji (((jm_getYP_0 (!l_unitLayer)) + (jm_getHalfHeight_0 (!l_unitLayer)))), jm_getY_0 (!l_point)) then (
              l_beyondMidPoint := 0w0
            ) else ())
          ) else (
            (if jgt (ji (((jm_getYP_0 (!l_unitLayer)) + (jm_getHalfHeight_0 (!l_unitLayer)))), jm_getY_0 (!l_point)) then (
              l_beyondMidPoint := 0w0
            ) else ())
          ))
        ));
        (if (!l_beyondMidPoint <> 0w0) then (
          (jres := (jm_visit_1__hO__xGeographicMapCellPosition (UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP (!this), !l_geographicMapCellPosition)); raise JRet)
        ) else ())
        end end end
      ) else ());
      0w0
      end end
    )) handle JRet => ();
    !jres
  end
fun UnitWaypointBehavior2__m_processTargetList_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ignore (UnitWaypointBehavior2__uset_targetWithoutCachedPathLayerInterface (!this, CollidableDestroyableDamageableLayer__s_getNullInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (
          let val l_index = ref (ji (((jm_size_0 (jm_getPossibleTargetList_0 (!this))) - 0w1))) in
          let val jfirst_N88529 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N88529) then (
                  l_index := (ji (((!l_index) - 0w1)))
                ) else ());
                jfirst_N88529 := false;
                (if not (jge (!l_index, 0w0)) then (
                  raise JBreak
                ) else ());
                let val l_layerInterface = ref (jm_get_1__hI (jm_getPossibleTargetList_0 (!this), !l_index)) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                (if (jm_isDestroyed_0 (!l_layerInterface) <> 0w0) then (
                  ignore (jm_remove_1__hO__xAdvancedRTSGameLayer (jm_getPossibleTargetList_0 (!this), !l_layerInterface));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                ) else (
                  ignore (jm_onEnemyMovement_1__hO__xAdvancedRTSGameLayer (!this, !l_layerInterface));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                ))
                end
              )
            )) handle JBreak => ())
          end end
        );
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if ((UnitWaypointBehavior2__uget_targetWithoutCachedPathLayerInterface (!this)) <> (CollidableDestroyableDamageableLayer__s_getNullInstance_0 ())) then (
            ignore (UnitWaypointBehavior2__uset_waitingOnTargetPath (!this, 0w1));
            ignore (jm_update_2__hSU (jm_getCaptionAnimationHelper_0 (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (!this)), jgetf_THINKING_ABOUT_TARGET (UnitWaypointBehavior2__uget_unitWaypointStrings (!this)), jgetf_GREEN (UnitWaypointBehavior2__uget_basicColorFactory (!this))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_runWaypointPathTask_1__hO__xAdvancedRTSGameLayer (!this, UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP (!this)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          ignore (jm_clear_0 (jm_getPossibleTargetList_0 (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )) handle JRet => ();
    !jres
  end
fun UnitWaypointBehavior2__m_processTargeting_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      (if (((UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP (!this)) <> (CollidableDestroyableDamageableLayer__s_getNullInstance_0 ())) andalso ((jm_isInSensorRange_2__hUI (!this, UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP (!this), jm_getCurrentTargetDistance_0 (!this)) <> 0w0) orelse (jm_isTrackingWaypoint_0 (!this) <> 0w0))) then (
        (if (jm_isDestroyed_0 (UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP (!this)) <> 0w0) then (
          ignore (jm_targetDestroyed_1__hU (jgetf_waypoint2LogHelperP (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (!this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (!this)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_update_2__hSU (jm_getCaptionAnimationHelper_0 (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (!this)), jgetf_KILL (UnitWaypointBehavior2__uget_unitWaypointStrings (!this)), jgetf_ORANGE (UnitWaypointBehavior2__uget_basicColorFactory (!this))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_clearTarget_0 (!this));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          (jres := 0w0; raise JRet)
        ) else ());
        let val l_dx = ref 0w0 in
        let val l_dy = ref 0w0 in
        (if (jm_isTrackingWaypoint_0 (!this) <> 0w0) then (
          ignore (jm_updateCurrentPathGeographicMapCellPosition_0 (!this));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          let val l_point = ref (jm_getMidPoint_0 (UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition (!this))) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          l_dx := (ji (((ji (((jm_getXP_0 (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (!this))) + (jm_getHalfWidth_0 (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (!this)))))) - (jm_getX_0 (!l_point)))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          l_dy := (ji (((ji (((jm_getYP_0 (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (!this))) + (jm_getHalfHeight_0 (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (!this)))))) - (jm_getY_0 (!l_point)))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_processTargeting_3__hUII (jgetf_waypoint2LogHelperP (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (!this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (!this), !l_dx, !l_dy));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end
        ) else (
          ignore (jm_processTargetingNonWayPoint_3__hUII (jgetf_waypoint2LogHelperP (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (!this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (!this), !l_dx, !l_dy));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          l_dx := (ji (((ji (((jm_getXP_0 (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (!this))) + (jm_getHalfWidth_0 (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (!this)))))) - (ji (((jm_getXP_0 (UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP (!this))) + (jm_getHalfWidth_0 (UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP (!this)))))))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          l_dy := (ji (((ji (((jm_getYP_0 (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (!this))) + (jm_getHalfHeight_0 (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (!this)))))) - (ji (((jm_getYP_0 (UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP (!this))) + (jm_getHalfHeight_0 (UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP (!this)))))))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ));
        ignore (jm_trackToDXY_2__hII (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (!this), !l_dx, !l_dy));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end end
      ) else (
        (if (jm_isDestroyed_0 (jm_getParentLayer_0 (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (!this))) <> 0w0) then (
          ignore (jm_wander_0 (!this));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else (
          (if (jgetf_showMoreCaptionStates (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (!this)) <> 0w0) then (
            ignore (jm_update_2__hSU (jm_getCaptionAnimationHelper_0 (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (!this)), jgetf_STOP (UnitWaypointBehavior2__uget_unitWaypointStrings (!this)), jgetf_YELLOW (UnitWaypointBehavior2__uget_basicColorFactory (!this))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          ignore (jm_allStop_0 (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (!this)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ))
      ));
      0w0
    )) handle JRet => ();
    !jres
  end
fun UnitWaypointBehavior2__m_updateCurrentPathGeographicMapCellPosition_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ignore (jm_setLastPathGeographicMapCellPosition_1__hU (!this, jm_getCurrentPathGeographicMapCellPosition_0 (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setCurrentPathGeographicMapCellPosition_1__hO (!this, UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (UnitWaypointBehavior2__uset_nextUnvisitedPathGeographicMapCellPosition (!this, jm_getFirstUnvisited_0 (UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (UnitWaypointBehavior2__uset_afterNextUnvisitedPathGeographicMapCellPosition (!this, jm_getAfterIfNotLast_1__hO (UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP (!this), UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition (!this))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (if ((jm_getCurrentPathGeographicMapCellPosition_0 (!this)) <> (UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition (!this))) then (
                ignore (jm_setStartTimeTNT_0 (UnitWaypointBehavior2__uget_progressTimeDelayHelper (!this)));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ) else ());
              0w0
            )
          )
        )
      )
    )) handle JRet => ();
    !jres
  end
fun UnitWaypointBehavior2__m_setWaypointPath_1__pO__xAdvancedRTSGameLayer (this : jl, p_waypointLayer : jl) : jl =
  let
    val this = ref this
    val p_waypointLayer = ref p_waypointLayer
    val jres = ref 0w0
  in
    (jres := (
      let val l_waypointLayer = ref (!p_waypointLayer) in
      (if ((jm_size_0 (UnitWaypointBehavior2__uget_waypointPathsListP (!this))) <> 0w0) then (
        ignore (jm_setCurrentTargetLayerInterface_1__hO__xAdvancedRTSGameLayer (!this, !l_waypointLayer));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        let val l_MAX = ref (Integer__sget_MAX_VALUE ()) in
        ignore (jm_setCurrentTargetDistance_1__hI (!this, !l_MAX));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_setRandomGeographicMapCellHistory_1__hU (!this, UnitWaypointBehavior2__uget_waypointPathsListP (!this)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else (
        ignore (jm_visit_1__hU (jm_getWaypoint_0 (jm_getWaypointBehavior_0 (!l_waypointLayer)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (!this)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_update_2__hSU (jm_getCaptionAnimationHelper_0 (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (!this)), jgetf_ALREADY_THERE_SHORT (UnitWaypointBehavior2__uget_unitWaypointStrings (!this)), jgetf_YELLOW (UnitWaypointBehavior2__uget_basicColorFactory (!this))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_removeWaypoint_2__hOS__xAdvancedRTSGameLayer_String (!this, !l_waypointLayer, jgetf_ALREADY_THERE (UnitWaypointBehavior2__uget_unitWaypointStrings (!this))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ));
      0w0
      end
    )) handle JRet => ();
    !jres
  end
fun UnitWaypointBehavior2__m_runWaypointPathTask_1__pO__xAdvancedRTSGameLayer (this : jl, p_waypointLayer : jl) : jl =
  let
    val this = ref this
    val p_waypointLayer = ref p_waypointLayer
    val jres = ref 0w0
  in
    (jres := (
      let val l_waypointLayer = ref (!p_waypointLayer) in
      ignore (jm_setWaypointPathsList_1__hO (!this, UnitWaypointBehavior2__sget_runningWaypointPathList ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if (jm_isRunning_0 (UnitWaypointBehavior2__uget_waypointPathRunnable (!this)) <> 0w0) then (
          ignore (jthrow (Exception__new_1 (jr_str ("Should never be running here"))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        ignore (jm_setRunning_1__hZ (UnitWaypointBehavior2__uget_waypointPathRunnable (!this), 0w1));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setUnitLayer_1__hU (UnitWaypointBehavior2__uget_waypointPathRunnable (!this), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_setTargetLayer_1__hO__xAdvancedRTSGameLayer (UnitWaypointBehavior2__uget_waypointPathRunnable (!this), !l_waypointLayer));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_runTask_1__hO (UnitWaypointBehavior2__uget_pathFindingThreadPool (!this), UnitWaypointBehavior2__uget_waypointPathRunnable (!this)));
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
    )) handle JRet => ();
    !jres
  end
fun UnitWaypointBehavior2__m_removeWaypoint_2__pOS__xRTSLayer_String (this : jl, p_waypointLayer : jl, p_reason : jl) : jl =
  let
    val this = ref this
    val p_waypointLayer = ref p_waypointLayer
    val p_reason = ref p_reason
    val jres = ref 0w0
  in
    (jres := (
      let val l_waypointLayer = ref (!p_waypointLayer) in
      let val l_reason = ref (!p_reason) in
      ignore (jm_removeWaypoint_4__hUOOS (jgetf_waypoint2LogHelperP (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (!this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (!this), !this, !l_waypointLayer, !l_reason));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_remove_1__hO__xRTSLayer (UnitWaypointBehavior2__uget_targetList (!this), !l_waypointLayer));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_removeWaypointList_3__hUOU (jgetf_waypoint2LogHelperP (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (!this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (!this), !this, UnitWaypointBehavior2__uget_targetList (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (if ((UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP (!this)) = (!l_waypointLayer)) then (
              ignore (jm_removeWaypointClear_1__hU (jgetf_waypoint2LogHelperP (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (!this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (!this)));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (jm_clearTarget_0 (!this));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else ());
            0w0
          )
        )
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun UnitWaypointBehavior2__m_clearTarget_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_clearTarget_1__hU (jgetf_waypoint2LogHelperP (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (!this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setCurrentTargetLayerInterface_1__hU (!this, CollidableDestroyableDamageableLayer__s_getNullInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setTrackingWaypoint_1__hZ (!this, 0w0));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_MAX = ref (Integer__sget_MAX_VALUE ()) in
            ignore (jm_setCurrentTargetDistance_1__hI (!this, !l_MAX));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_fireEvent_1__hU (TrackingEventHandler__s_getInstance_0 (), jm_getTrackingEvent_0 (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (!this))));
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
    )
  end
fun UnitWaypointBehavior2__m_isWaypointListEmptyOrOnlyTargets_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_list = ref (UnitWaypointBehavior2__uget_targetList (!this)) in
      if ((jm_size_0 (!l_list)) = 0w0) then (
        0w1
      ) else (
        let val l_index = ref (ji (((jm_size_0 (!l_list)) - 0w1))) in
        let val jfirst_N91949 = ref true in
        ((while true do (
            (
              (if not (!jfirst_N91949) then (
                l_index := (ji (((!l_index) - 0w1)))
              ) else ());
              jfirst_N91949 := false;
              (if not (jge (!l_index, 0w0)) then (
                raise JBreak
              ) else ());
              let val l_layerInterface = ref (jm_get_1__hI (!l_list, !l_index)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if (jm_isWaypointListEmptyOrOnlyTargets_0 (!l_layerInterface) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
              end
            )
          )) handle JBreak => ());
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w1
        )
        end end
      )
      end
    )) handle JRet => ();
    !jres
  end
fun UnitWaypointBehavior2__m_isCloseRange_2__pOI__xAdvancedRTSGameLayer_int (this : jl, p_layerInterface : jl, p_targetDistance : jl) : jl =
  let
    val this = ref this
    val p_layerInterface = ref p_layerInterface
    val p_targetDistance = ref p_targetDistance
  in
    (
      let val l_layerInterface = ref (!p_layerInterface) in
      let val l_targetDistance = ref (!p_targetDistance) in
      (if jlt (!l_targetDistance, ji (((UnitWaypointBehavior2__uget_closeRange (!this)) + (jm_getHalfHeight_0 (!l_layerInterface))))) then 0w1 else 0w0)
      end end
    )
  end
fun UnitWaypointBehavior2__m_isInSensorRange_2__pOI__xCollidableDestroyableDamageableLayer_int (this : jl, p_layerInterface : jl, p_targetDistance : jl) : jl =
  let
    val this = ref this
    val p_layerInterface = ref p_layerInterface
    val p_targetDistance = ref p_targetDistance
  in
    (
      let val l_layerInterface = ref (!p_layerInterface) in
      let val l_targetDistance = ref (!p_targetDistance) in
      (if jlt (!l_targetDistance, ji (((UnitWaypointBehavior2__uget_sensorRange (!this)) + (jm_getHalfHeight_0 (!l_layerInterface))))) then 0w1 else 0w0)
      end end
    )
  end
fun UnitWaypointBehavior2__m_getCurrentTargetingStateString_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP (!this)) <> (CollidableDestroyableDamageableLayer__s_getNullInstance_0 ())) then (
          ignore (jm_append_1__hS (!l_stringBuffer, UnitWaypointBehavior2__sget_TARGET_LAYER ()));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SPACE (UnitWaypointBehavior2__uget_commonSeps (!this))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP (!this))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" with ")));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_append_1__hS (!l_stringBuffer, UnitWaypointBehavior2__sget_TARGET_DISTANCE ()));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SPACE (UnitWaypointBehavior2__uget_commonSeps (!this))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_appendint_1__hI (!l_stringBuffer, jm_getCurrentTargetDistance_0 (!this)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        (jm_toString_0 (!l_stringBuffer))
      )
      end
    )) handle JRet => ();
    !jres
  end
fun UnitWaypointBehavior2__m_addWaypointFromUser_1__pO__xAdvancedRTSGameLayer (this : jl, p_advancedRTSGameLayer : jl) : jl =
  let
    val this = ref this
    val p_advancedRTSGameLayer = ref p_advancedRTSGameLayer
    val jres = ref 0w0
  in
    (jres := (
      let val l_advancedRTSGameLayer = ref (!p_advancedRTSGameLayer) in
      (if (jm_isDestroyed_0 (!l_advancedRTSGameLayer) <> 0w0) then (
        ignore (jthrow (Exception__new_1 (jr_concat (jr_str ("Trying to add a dead: "), jr_strOf (!l_advancedRTSGameLayer)))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      ignore (jm_addWaypointFromUser_2__hUO (jgetf_waypoint2LogHelperP (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (!this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (!this), !l_advancedRTSGameLayer));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_clear_0 (UnitWaypointBehavior2__uget_targetList (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_add_1__hO__xAdvancedRTSGameLayer (UnitWaypointBehavior2__uget_targetList (!this), !l_advancedRTSGameLayer));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_clearTarget_0 (!this));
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
fun UnitWaypointBehavior2__m_addBuildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition (this : jl, p_allbinaryLayer : jl, p_cellPosition : jl) : jl =
  let
    val this = ref this
    val p_allbinaryLayer = ref p_allbinaryLayer
    val p_cellPosition = ref p_cellPosition
    val jres = ref 0w0
  in
    (jres := (
      let val l_allbinaryLayer = ref (!p_allbinaryLayer) in
      let val l_cellPosition = ref (!p_cellPosition) in
      (if ((jm_contains_1__hO__xAllBinaryLayer (jm_getList_0 (UnitWaypointBehavior2__uget_buildingSteeringVisitor (!this)), !l_allbinaryLayer)) = 0w0) then (
        ignore (jm_add_1__hO__xAllBinaryLayer (jm_getList_0 (UnitWaypointBehavior2__uget_buildingSteeringVisitor (!this)), !l_allbinaryLayer));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_add_1__hO__xGeographicMapCellPosition (jm_getPositionList_0 (UnitWaypointBehavior2__uget_buildingSteeringVisitor (!this)), !l_cellPosition));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      (if ((jm_contains_1__hO (jm_getSteeringVisitorList_0 (!this), UnitWaypointBehavior2__uget_buildingSteeringVisitor (!this))) = 0w0) then (
        ignore (jm_add_1__hO (jm_getSteeringVisitorList_0 (!this), UnitWaypointBehavior2__uget_buildingSteeringVisitor (!this)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
      end end
    )) handle JRet => ();
    !jres
  end
fun UnitWaypointBehavior2__m_buildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition (this : jl, p_allbinaryLayer : jl, p_cellPosition : jl) : jl =
  let
    val this = ref this
    val p_allbinaryLayer = ref p_allbinaryLayer
    val p_cellPosition = ref p_cellPosition
  in
    (
      let val l_allbinaryLayer = ref (!p_allbinaryLayer) in
      let val l_cellPosition = ref (!p_cellPosition) in
      (jm_buildingChase_2__hOO__xAllBinaryLayer_GeographicMapCellPosition (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (!this), !l_allbinaryLayer, !l_cellPosition))
      end end
    )
  end
(* jclass BuildingSteeringVisitor extends SteeringVisitor *)
(* jfield BuildingSteeringVisitor jouter positionList *)
(* jouter BuildingSteeringVisitor UnitWaypointBehavior2 *)
val BuildingSteeringVisitor__sinit : jl ref = ref 0w0
fun BuildingSteeringVisitor__clinit () : jl =
  let
  in
    (
      if ((!BuildingSteeringVisitor__sinit) <> 0w0) then (
        0w0
      ) else (
        BuildingSteeringVisitor__sinit := 0w1;
        ignore (SteeringVisitor__clinit ());
        0w0
      )
    )
  end
fun BuildingSteeringVisitor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BuildingSteeringVisitor__uset_positionList (!this, BasicArrayListD__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun BuildingSteeringVisitor__init_1 (this : jl, p_jouter : jl) : jl =
  let
    val this = ref this
    val p_jouter = ref p_jouter
  in
    (
      ignore (BuildingSteeringVisitor__uset_jouter (!this, !p_jouter));
      ignore (SteeringVisitor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (BuildingSteeringVisitor__initFields (!this))
      )
    )
  end
fun BuildingSteeringVisitor__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      ignore (BuildingSteeringVisitor__clinit ());
      let val this = ref (jnew (jcid_BuildingSteeringVisitor, jsize_BuildingSteeringVisitor)) in
      ignore (BuildingSteeringVisitor__init_1 (!this, !p_jouter));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BuildingSteeringVisitor__m_visit_1__pO__xAny (this : jl, p_anyType : jl) : jl =
  let
    val this = ref this
    val p_anyType = ref p_anyType
    val jres = ref 0w0
  in
    (jres := (
      let val l_anyType = ref (!p_anyType) in
      let val l_logUtil = ref (LogUtil__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ((while true do (
            (
              (if jgt (jm_size_0 (jm_getList_0 (!this)), 0w0) then (
                let val l_allbinaryLayer = ref (jm_get_1__hI (jm_getList_0 (!this), 0w0)) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                let val l_cellPosition = ref (jm_get_1__hI (jm_getPositionList_0 (!this), 0w0)) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                let val l_clear = ref (jm_buildingChase_2__hOO__xAllBinaryLayer_GeographicMapCellPosition (BuildingSteeringVisitor__uget_jouter (!this), !l_allbinaryLayer, !l_cellPosition)) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                (if (!l_clear <> 0w0) then (
                  ignore (jm_clear_0 (jm_getList_0 (!this)));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_clear_0 (BuildingSteeringVisitor__uget_positionList (!this)));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  (jres := (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ())); raise JRet)
                ) else ());
                (jres := (jgetf_FALSE (BooleanFactory__s_getInstance_0 ())); raise JRet)
                end end end
              ) else ());
              (jres := (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ())); raise JRet)
            )
          )) handle JBreak => ());
        if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_put_4__hSOSU (!l_logUtil, jgetf_EXCEPTION (!l_commonStrings), !this, jr_str ("visit"), !l_e));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()))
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
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun BuildingSteeringVisitor__m_getPositionList_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BuildingSteeringVisitor__uget_positionList (!this))
    )
  end

