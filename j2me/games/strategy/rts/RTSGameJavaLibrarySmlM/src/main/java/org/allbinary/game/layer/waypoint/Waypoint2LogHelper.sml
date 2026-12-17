(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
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
(* jclass Waypoint2LogHelper extends Object *)
val Waypoint2LogHelper__sinit : jl ref = ref 0w0
val Waypoint2LogHelper__sv_instance : jl ref = ref 0w0
fun Waypoint2LogHelper__sget_instance () : jl =
  let
  in
    (
      ignore (Waypoint2LogHelper__clinit ());
      (!Waypoint2LogHelper__sv_instance)
    )
  end
fun Waypoint2LogHelper__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (Waypoint2LogHelper__clinit ());
      Waypoint2LogHelper__sv_instance := (!v);
      (!v)
    )
  end
fun Waypoint2LogHelper__clinit () : jl =
  let
  in
    (
      if ((!Waypoint2LogHelper__sinit) <> 0w0) then (
        0w0
      ) else (
        Waypoint2LogHelper__sinit := 0w1;
        ignore (Object__clinit ());
        Waypoint2LogHelper__sv_instance := (Waypoint2LogHelper__new_0 ());
        0w0
      )
    )
  end
fun Waypoint2LogHelper__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun Waypoint2LogHelper__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (Waypoint2LogHelper__initFields (!this))
      )
    )
  end
fun Waypoint2LogHelper__new_0 () : jl =
  let
  in
    (
      ignore (Waypoint2LogHelper__clinit ());
      let val this = ref (jnew (jcid_Waypoint2LogHelper, jsize_Waypoint2LogHelper)) in
      ignore (Waypoint2LogHelper__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun Waypoint2LogHelper__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (Waypoint2LogHelper__clinit ());
      (Waypoint2LogHelper__sget_instance ())
    )
  end
fun Waypoint2LogHelper__m_initRange_3__pOII__xPathFindingLayerInterface_int_int (this : jl, p_associatedAdvancedRTSGameLayer : jl, p_closeRange : jl, p_sensorRange : jl) : jl =
  let
    val this = ref this
    val p_associatedAdvancedRTSGameLayer = ref p_associatedAdvancedRTSGameLayer
    val p_closeRange = ref p_closeRange
    val p_sensorRange = ref p_sensorRange
  in
    (
      let val l_associatedAdvancedRTSGameLayer = ref (!p_associatedAdvancedRTSGameLayer) in
      let val l_closeRange = ref (!p_closeRange) in
      let val l_sensorRange = ref (!p_sensorRange) in
      0w0
      end end end
    )
  end
fun Waypoint2LogHelper__m_processPossibleTarget_6__pOOOIZZ__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int_boolean_boolean (this : jl, p_associatedAdvancedRTSGameLayer : jl, p_unitWaypointBehavior2 : jl, p_layerInterface : jl, p_anotherTargetDistance : jl, p_isShorterThanCurrentTargetDistance : jl, p_isCurrentTargetDestroyed : jl) : jl =
  let
    val this = ref this
    val p_associatedAdvancedRTSGameLayer = ref p_associatedAdvancedRTSGameLayer
    val p_unitWaypointBehavior2 = ref p_unitWaypointBehavior2
    val p_layerInterface = ref p_layerInterface
    val p_anotherTargetDistance = ref p_anotherTargetDistance
    val p_isShorterThanCurrentTargetDistance = ref p_isShorterThanCurrentTargetDistance
    val p_isCurrentTargetDestroyed = ref p_isCurrentTargetDestroyed
  in
    (
      let val l_associatedAdvancedRTSGameLayer = ref (!p_associatedAdvancedRTSGameLayer) in
      let val l_unitWaypointBehavior2 = ref (!p_unitWaypointBehavior2) in
      let val l_layerInterface = ref (!p_layerInterface) in
      let val l_anotherTargetDistance = ref (!p_anotherTargetDistance) in
      let val l_isShorterThanCurrentTargetDistance = ref (!p_isShorterThanCurrentTargetDistance) in
      let val l_isCurrentTargetDestroyed = ref (!p_isCurrentTargetDestroyed) in
      0w0
      end end end end end end
    )
  end
fun Waypoint2LogHelper__m_processSetTarget_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int (this : jl, p_associatedAdvancedRTSGameLayer : jl, p_unitWaypointBehavior2 : jl, p_layerInterface : jl, p_anotherTargetDistance : jl) : jl =
  let
    val this = ref this
    val p_associatedAdvancedRTSGameLayer = ref p_associatedAdvancedRTSGameLayer
    val p_unitWaypointBehavior2 = ref p_unitWaypointBehavior2
    val p_layerInterface = ref p_layerInterface
    val p_anotherTargetDistance = ref p_anotherTargetDistance
  in
    (
      let val l_associatedAdvancedRTSGameLayer = ref (!p_associatedAdvancedRTSGameLayer) in
      let val l_unitWaypointBehavior2 = ref (!p_unitWaypointBehavior2) in
      let val l_layerInterface = ref (!p_layerInterface) in
      let val l_anotherTargetDistance = ref (!p_anotherTargetDistance) in
      0w0
      end end end end
    )
  end
fun Waypoint2LogHelper__m_processPossibleTargetCloser_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int (this : jl, p_associatedAdvancedRTSGameLayer : jl, p_unitWaypointBehavior2 : jl, p_layerInterface : jl, p_anotherTargetDistance : jl) : jl =
  let
    val this = ref this
    val p_associatedAdvancedRTSGameLayer = ref p_associatedAdvancedRTSGameLayer
    val p_unitWaypointBehavior2 = ref p_unitWaypointBehavior2
    val p_layerInterface = ref p_layerInterface
    val p_anotherTargetDistance = ref p_anotherTargetDistance
  in
    (
      let val l_associatedAdvancedRTSGameLayer = ref (!p_associatedAdvancedRTSGameLayer) in
      let val l_unitWaypointBehavior2 = ref (!p_unitWaypointBehavior2) in
      let val l_layerInterface = ref (!p_layerInterface) in
      let val l_anotherTargetDistance = ref (!p_anotherTargetDistance) in
      0w0
      end end end end
    )
  end
fun Waypoint2LogHelper__m_setTarget_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int (this : jl, p_associatedAdvancedRTSGameLayer : jl, p_unitWaypointBehavior2 : jl, p_layerInterface : jl, p_anotherTargetDistance : jl) : jl =
  let
    val this = ref this
    val p_associatedAdvancedRTSGameLayer = ref p_associatedAdvancedRTSGameLayer
    val p_unitWaypointBehavior2 = ref p_unitWaypointBehavior2
    val p_layerInterface = ref p_layerInterface
    val p_anotherTargetDistance = ref p_anotherTargetDistance
  in
    (
      let val l_associatedAdvancedRTSGameLayer = ref (!p_associatedAdvancedRTSGameLayer) in
      let val l_unitWaypointBehavior2 = ref (!p_unitWaypointBehavior2) in
      let val l_layerInterface = ref (!p_layerInterface) in
      let val l_anotherTargetDistance = ref (!p_anotherTargetDistance) in
      0w0
      end end end end
    )
  end
fun Waypoint2LogHelper__m_setTargetPath_1__pO__xPathFindingLayerInterface (this : jl, p_associatedAdvancedRTSGameLayer : jl) : jl =
  let
    val this = ref this
    val p_associatedAdvancedRTSGameLayer = ref p_associatedAdvancedRTSGameLayer
  in
    (
      let val l_associatedAdvancedRTSGameLayer = ref (!p_associatedAdvancedRTSGameLayer) in
      0w0
      end
    )
  end
fun Waypoint2LogHelper__m_setTargetPathIgnoreNewPath_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase (this : jl, p_associatedAdvancedRTSGameLayer : jl, p_unitWaypointBehavior2 : jl) : jl =
  let
    val this = ref this
    val p_associatedAdvancedRTSGameLayer = ref p_associatedAdvancedRTSGameLayer
    val p_unitWaypointBehavior2 = ref p_unitWaypointBehavior2
  in
    (
      let val l_associatedAdvancedRTSGameLayer = ref (!p_associatedAdvancedRTSGameLayer) in
      let val l_unitWaypointBehavior2 = ref (!p_unitWaypointBehavior2) in
      0w0
      end end
    )
  end
fun Waypoint2LogHelper__m_processWaypoint_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int (this : jl, p_associatedAdvancedRTSGameLayer : jl, p_unitWaypointBehavior2 : jl, p_targetLayer : jl, p_size : jl) : jl =
  let
    val this = ref this
    val p_associatedAdvancedRTSGameLayer = ref p_associatedAdvancedRTSGameLayer
    val p_unitWaypointBehavior2 = ref p_unitWaypointBehavior2
    val p_targetLayer = ref p_targetLayer
    val p_size = ref p_size
  in
    (
      let val l_associatedAdvancedRTSGameLayer = ref (!p_associatedAdvancedRTSGameLayer) in
      let val l_unitWaypointBehavior2 = ref (!p_unitWaypointBehavior2) in
      let val l_targetLayer = ref (!p_targetLayer) in
      let val l_size = ref (!p_size) in
      0w0
      end end end end
    )
  end
fun Waypoint2LogHelper__m_processWaypointTracked_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase (this : jl, p_associatedAdvancedRTSGameLayer : jl, p_unitWaypointBehavior2 : jl) : jl =
  let
    val this = ref this
    val p_associatedAdvancedRTSGameLayer = ref p_associatedAdvancedRTSGameLayer
    val p_unitWaypointBehavior2 = ref p_unitWaypointBehavior2
  in
    (
      let val l_associatedAdvancedRTSGameLayer = ref (!p_associatedAdvancedRTSGameLayer) in
      let val l_unitWaypointBehavior2 = ref (!p_unitWaypointBehavior2) in
      0w0
      end end
    )
  end
fun Waypoint2LogHelper__m_processWaypointTrackedVisit_2__pOO__xPathFindingLayerInterface_GeographicMapCellPosition (this : jl, p_associatedAdvancedRTSGameLayer : jl, p_geographicMapCellPosition : jl) : jl =
  let
    val this = ref this
    val p_associatedAdvancedRTSGameLayer = ref p_associatedAdvancedRTSGameLayer
    val p_geographicMapCellPosition = ref p_geographicMapCellPosition
  in
    (
      let val l_associatedAdvancedRTSGameLayer = ref (!p_associatedAdvancedRTSGameLayer) in
      let val l_geographicMapCellPosition = ref (!p_geographicMapCellPosition) in
      0w0
      end end
    )
  end
fun Waypoint2LogHelper__m_processWaypointTrackedWithoutProgress_2__pOS__xPathFindingLayerInterface_String (this : jl, p_associatedAdvancedRTSGameLayer : jl, p_reason : jl) : jl =
  let
    val this = ref this
    val p_associatedAdvancedRTSGameLayer = ref p_associatedAdvancedRTSGameLayer
    val p_reason = ref p_reason
  in
    (
      let val l_associatedAdvancedRTSGameLayer = ref (!p_associatedAdvancedRTSGameLayer) in
      let val l_reason = ref (!p_reason) in
      0w0
      end end
    )
  end
fun Waypoint2LogHelper__m_wander_1__pO__xPathFindingLayerInterface (this : jl, p_associatedAdvancedRTSGameLayer : jl) : jl =
  let
    val this = ref this
    val p_associatedAdvancedRTSGameLayer = ref p_associatedAdvancedRTSGameLayer
  in
    (
      let val l_associatedAdvancedRTSGameLayer = ref (!p_associatedAdvancedRTSGameLayer) in
      0w0
      end
    )
  end
fun Waypoint2LogHelper__m_targetDestroyed_1__pO__xPathFindingLayerInterface (this : jl, p_associatedAdvancedRTSGameLayer : jl) : jl =
  let
    val this = ref this
    val p_associatedAdvancedRTSGameLayer = ref p_associatedAdvancedRTSGameLayer
  in
    (
      let val l_associatedAdvancedRTSGameLayer = ref (!p_associatedAdvancedRTSGameLayer) in
      0w0
      end
    )
  end
fun Waypoint2LogHelper__m_processTargeting_3__pOII__xPathFindingLayerInterface_int_int (this : jl, p_associatedAdvancedRTSGameLayer : jl, p_dx : jl, p_dy : jl) : jl =
  let
    val this = ref this
    val p_associatedAdvancedRTSGameLayer = ref p_associatedAdvancedRTSGameLayer
    val p_dx = ref p_dx
    val p_dy = ref p_dy
  in
    (
      let val l_associatedAdvancedRTSGameLayer = ref (!p_associatedAdvancedRTSGameLayer) in
      let val l_dx = ref (!p_dx) in
      let val l_dy = ref (!p_dy) in
      0w0
      end end end
    )
  end
fun Waypoint2LogHelper__m_processTargetingNonWayPoint_3__pOII__xPathFindingLayerInterface_int_int (this : jl, p_associatedAdvancedRTSGameLayer : jl, p_dx : jl, p_dy : jl) : jl =
  let
    val this = ref this
    val p_associatedAdvancedRTSGameLayer = ref p_associatedAdvancedRTSGameLayer
    val p_dx = ref p_dx
    val p_dy = ref p_dy
  in
    (
      let val l_associatedAdvancedRTSGameLayer = ref (!p_associatedAdvancedRTSGameLayer) in
      let val l_dx = ref (!p_dx) in
      let val l_dy = ref (!p_dy) in
      0w0
      end end end
    )
  end
fun Waypoint2LogHelper__m_removeWaypoint_4__pOOOS__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_String (this : jl, p_associatedAdvancedRTSGameLayer : jl, p_unitWaypointBehavior2 : jl, p_waypointLayer : jl, p_reason : jl) : jl =
  let
    val this = ref this
    val p_associatedAdvancedRTSGameLayer = ref p_associatedAdvancedRTSGameLayer
    val p_unitWaypointBehavior2 = ref p_unitWaypointBehavior2
    val p_waypointLayer = ref p_waypointLayer
    val p_reason = ref p_reason
  in
    (
      let val l_associatedAdvancedRTSGameLayer = ref (!p_associatedAdvancedRTSGameLayer) in
      let val l_unitWaypointBehavior2 = ref (!p_unitWaypointBehavior2) in
      let val l_waypointLayer = ref (!p_waypointLayer) in
      let val l_reason = ref (!p_reason) in
      0w0
      end end end end
    )
  end
fun Waypoint2LogHelper__m_removeWaypointList_3__pOOO__xPathFindingLayerInterface_WaypointBehaviorBase_BasicArrayList (this : jl, p_associatedAdvancedRTSGameLayer : jl, p_unitWaypointBehavior2 : jl, p_list : jl) : jl =
  let
    val this = ref this
    val p_associatedAdvancedRTSGameLayer = ref p_associatedAdvancedRTSGameLayer
    val p_unitWaypointBehavior2 = ref p_unitWaypointBehavior2
    val p_list = ref p_list
  in
    (
      let val l_associatedAdvancedRTSGameLayer = ref (!p_associatedAdvancedRTSGameLayer) in
      let val l_unitWaypointBehavior2 = ref (!p_unitWaypointBehavior2) in
      let val l_list = ref (!p_list) in
      0w0
      end end end
    )
  end
fun Waypoint2LogHelper__m_removeWaypointClear_1__pO__xPathFindingLayerInterface (this : jl, p_associatedAdvancedRTSGameLayer : jl) : jl =
  let
    val this = ref this
    val p_associatedAdvancedRTSGameLayer = ref p_associatedAdvancedRTSGameLayer
  in
    (
      let val l_associatedAdvancedRTSGameLayer = ref (!p_associatedAdvancedRTSGameLayer) in
      0w0
      end
    )
  end
fun Waypoint2LogHelper__m_clearTarget_1__pO__xPathFindingLayerInterface (this : jl, p_associatedAdvancedRTSGameLayer : jl) : jl =
  let
    val this = ref this
    val p_associatedAdvancedRTSGameLayer = ref p_associatedAdvancedRTSGameLayer
  in
    (
      let val l_associatedAdvancedRTSGameLayer = ref (!p_associatedAdvancedRTSGameLayer) in
      0w0
      end
    )
  end
fun Waypoint2LogHelper__m_addWaypointFromUser_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface (this : jl, p_associatedAdvancedRTSGameLayer : jl, p_advancedRTSGameLayer : jl) : jl =
  let
    val this = ref this
    val p_associatedAdvancedRTSGameLayer = ref p_associatedAdvancedRTSGameLayer
    val p_advancedRTSGameLayer = ref p_advancedRTSGameLayer
  in
    (
      let val l_associatedAdvancedRTSGameLayer = ref (!p_associatedAdvancedRTSGameLayer) in
      let val l_advancedRTSGameLayer = ref (!p_advancedRTSGameLayer) in
      0w0
      end end
    )
  end
fun Waypoint2LogHelper__m_targetMovedSoRetarget_1__pO__xPathFindingLayerInterface (this : jl, p_associatedAdvancedRTSGameLayer : jl) : jl =
  let
    val this = ref this
    val p_associatedAdvancedRTSGameLayer = ref p_associatedAdvancedRTSGameLayer
  in
    (
      let val l_associatedAdvancedRTSGameLayer = ref (!p_associatedAdvancedRTSGameLayer) in
      0w0
      end
    )
  end

