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
(* jpackage org.allbinary.game.layer *)
(* jclass WaypointBehaviorBase extends Object implements TickableInterface *)
(* jfield WaypointBehaviorBase ownedWaypointList waypointOverridesAttacking waypoint steeringVisitorList *)
val WaypointBehaviorBase__sinit : jl ref = ref 0w0
fun WaypointBehaviorBase__clinit () : jl =
  let
  in
    (
      if ((!WaypointBehaviorBase__sinit) <> 0w0) then (
        0w0
      ) else (
        WaypointBehaviorBase__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun WaypointBehaviorBase__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (WaypointBehaviorBase__uset_waypointOverridesAttacking (!this, 0w1));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (WaypointBehaviorBase__uset_waypoint (!this, WaypointBase__sget_NULL_WAYPOINT_BASE ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (WaypointBehaviorBase__uset_steeringVisitorList (!this, BasicArrayListD__new_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun WaypointBehaviorBase__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (WaypointBehaviorBase__initFields (!this));
        ignore (WaypointBehaviorBase__uset_ownedWaypointList (!this, BasicArrayListS__new_1 (0w1)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun WaypointBehaviorBase__new_0 () : jl =
  let
  in
    (
      ignore (WaypointBehaviorBase__clinit ());
      let val this = ref (jnew (jcid_WaypointBehaviorBase, jsize_WaypointBehaviorBase)) in
      ignore (WaypointBehaviorBase__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun WaypointBehaviorBase__m_getName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jr_classNameOf (!this))
    )
  end
fun WaypointBehaviorBase__m_isRunning_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun WaypointBehaviorBase__m_processTick_1__pO__xAllBinaryLayerManager (this : jl, p_allBinaryLayerManager : jl) : jl =
  let
    val this = ref this
    val p_allBinaryLayerManager = ref p_allBinaryLayerManager
  in
    (
      let val l_allBinaryLayerManager = ref (!p_allBinaryLayerManager) in
      0w0
      end
    )
  end
fun WaypointBehaviorBase__m_getOwnedWaypointList_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (WaypointBehaviorBase__uget_ownedWaypointList (!this))
    )
  end
fun WaypointBehaviorBase__m_getWaypoint_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (WaypointBehaviorBase__uget_waypoint (!this))
    )
  end
fun WaypointBehaviorBase__m_setWaypoint_1__pO__xWaypointBase (this : jl, p_waypoint : jl) : jl =
  let
    val this = ref this
    val p_waypoint = ref p_waypoint
  in
    (
      let val l_waypoint = ref (!p_waypoint) in
      ignore (WaypointBehaviorBase__uset_waypoint (!this, !l_waypoint));
      0w0
      end
    )
  end
fun WaypointBehaviorBase__m_getSteeringVisitorList_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (WaypointBehaviorBase__uget_steeringVisitorList (!this))
    )
  end
fun WaypointBehaviorBase__m_getMovementLogicAsString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun WaypointBehaviorBase__m_isWaypointListEmptyOrOnlyTargets_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun WaypointBehaviorBase__m_isInSensorRange_2__pOI__xCollidableDestroyableDamageableLayer_int (this : jl, p_layerInterface : jl, p_targetDistance : jl) : jl =
  let
    val this = ref this
    val p_layerInterface = ref p_layerInterface
    val p_targetDistance = ref p_targetDistance
  in
    (
      let val l_layerInterface = ref (!p_layerInterface) in
      let val l_targetDistance = ref (!p_targetDistance) in
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun WaypointBehaviorBase__m_getCurrentTargetLayerInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun WaypointBehaviorBase__m_getCurrentTargetingStateString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun WaypointBehaviorBase__m_isTrackingWaypoint_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun WaypointBehaviorBase__m_getCurrentPathGeographicMapCellPosition_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun WaypointBehaviorBase__m_getCurrentGeographicMapCellHistory_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun WaypointBehaviorBase__m_isWaypointOverridesAttacking_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (WaypointBehaviorBase__uget_waypointOverridesAttacking (!this))
    )
  end
fun WaypointBehaviorBase__m_getNextUnvisitedPathGeographicMapCellPosition_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun WaypointBehaviorBase__m_needToMove_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun WaypointBehaviorBase__m_setWaypointPathsList_1__pO__xBasicArrayList (this : jl, p_waypointPathsList : jl) : jl =
  let
    val this = ref this
    val p_waypointPathsList = ref p_waypointPathsList
  in
    (
      let val l_waypointPathsList = ref (!p_waypointPathsList) in
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun WaypointBehaviorBase__m_getWaypointPathsList_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun WaypointBehaviorBase__m_setTarget_1__pO__xPathFindingLayerInterface (this : jl, p_layerInterface : jl) : jl =
  let
    val this = ref this
    val p_layerInterface = ref p_layerInterface
  in
    (
      let val l_layerInterface = ref (!p_layerInterface) in
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun WaypointBehaviorBase__m_setTargetWithDistance_2__pOI__xPathFindingLayerInterface_int (this : jl, p_layerInterface : jl, p_anotherTargetDistance : jl) : jl =
  let
    val this = ref this
    val p_layerInterface = ref p_layerInterface
    val p_anotherTargetDistance = ref p_anotherTargetDistance
  in
    (
      let val l_layerInterface = ref (!p_layerInterface) in
      let val l_anotherTargetDistance = ref (!p_anotherTargetDistance) in
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun WaypointBehaviorBase__m_clearTarget_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun WaypointBehaviorBase__m_updatePathOnTargetMove_1__pS (this : jl, p_reason : jl) : jl =
  let
    val this = ref this
    val p_reason = ref p_reason
  in
    (
      let val l_reason = ref (!p_reason) in
      0w0
      end
    )
  end

