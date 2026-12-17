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
(* jclass WaypointBase extends Object implements EventListenerInterface *)
(* jfield WaypointBase connectedWaypointList sound allBinaryGameLayerManagerP *)
val WaypointBase__sinit : jl ref = ref 0w0
val WaypointBase__sv_NULL_WAYPOINT_BASE : jl ref = ref 0w0
fun WaypointBase__sget_NULL_WAYPOINT_BASE () : jl =
  let
  in
    (
      ignore (WaypointBase__clinit ());
      (!WaypointBase__sv_NULL_WAYPOINT_BASE)
    )
  end
fun WaypointBase__sset_NULL_WAYPOINT_BASE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (WaypointBase__clinit ());
      WaypointBase__sv_NULL_WAYPOINT_BASE := (!v);
      (!v)
    )
  end
fun WaypointBase__clinit () : jl =
  let
  in
    (
      if ((!WaypointBase__sinit) <> 0w0) then (
        0w0
      ) else (
        WaypointBase__sinit := 0w1;
        ignore (Object__clinit ());
        WaypointBase__sv_NULL_WAYPOINT_BASE := (WaypointBase__new_1 (NoSound__s_getInstance_0 ()));
        0w0
      )
    )
  end
fun WaypointBase__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (WaypointBase__uset_connectedWaypointList (!this, BasicArrayListD__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (WaypointBase__uset_allBinaryGameLayerManagerP (!this, AllBinaryGameLayerManager__s_getNullInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun WaypointBase__init_1 (this : jl, p_sound : jl) : jl =
  let
    val this = ref this
    val p_sound = ref p_sound
  in
    (
      let val l_sound = ref (!p_sound) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (WaypointBase__initFields (!this));
        ignore (WaypointBase__uset_sound (!this, !l_sound));
        0w0
      )
      end
    )
  end
fun WaypointBase__new_1 (p_sound : jl) : jl =
  let
    val p_sound = ref p_sound
  in
    (
      ignore (WaypointBase__clinit ());
      let val this = ref (jnew (jcid_WaypointBase, jsize_WaypointBase)) in
      ignore (WaypointBase__init_1 (!this, !p_sound));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun WaypointBase__m_getSound_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (WaypointBase__uget_sound (!this))
    )
  end
fun WaypointBase__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager (this : jl, p_allBinaryGameLayerManager : jl) : jl =
  let
    val this = ref this
    val p_allBinaryGameLayerManager = ref p_allBinaryGameLayerManager
  in
    (
      let val l_allBinaryGameLayerManager = ref (!p_allBinaryGameLayerManager) in
      ignore (WaypointBase__uset_allBinaryGameLayerManagerP (!this, !l_allBinaryGameLayerManager));
      0w0
      end
    )
  end
fun WaypointBase__m_getConnectedWaypointList_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (WaypointBase__uget_connectedWaypointList (!this))
    )
  end
fun WaypointBase__m_onEvent_1__pO__xAllBinaryEventObject (this : jl, p_eventObject : jl) : jl =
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
fun WaypointBase__m_getPathFindingInfo_1__pO__xGeographicMapCellPosition (this : jl, p_geographicMapCellPosition : jl) : jl =
  let
    val this = ref this
    val p_geographicMapCellPosition = ref p_geographicMapCellPosition
  in
    (
      let val l_geographicMapCellPosition = ref (!p_geographicMapCellPosition) in
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun WaypointBase__m_getPathsList_3__pOOO__xGeographicMapCellPosition_PathFindingInfo_MultipassState (this : jl, p_geographicMapCellPosition : jl, p_pathFindingInfo : jl, p_multipassState : jl) : jl =
  let
    val this = ref this
    val p_geographicMapCellPosition = ref p_geographicMapCellPosition
    val p_pathFindingInfo = ref p_pathFindingInfo
    val p_multipassState = ref p_multipassState
  in
    (
      let val l_geographicMapCellPosition = ref (!p_geographicMapCellPosition) in
      let val l_pathFindingInfo = ref (!p_pathFindingInfo) in
      let val l_multipassState = ref (!p_multipassState) in
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end
fun WaypointBase__m_getPathsListRunnable_1__pO__xGeographicMapCellPosition (this : jl, p_geographicMapCellPosition : jl) : jl =
  let
    val this = ref this
    val p_geographicMapCellPosition = ref p_geographicMapCellPosition
  in
    (
      let val l_geographicMapCellPosition = ref (!p_geographicMapCellPosition) in
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun WaypointBase__m_getPathsListFromCacheOnly_1__pO__xGeographicMapCellPosition (this : jl, p_geographicMapCellPosition : jl) : jl =
  let
    val this = ref this
    val p_geographicMapCellPosition = ref p_geographicMapCellPosition
  in
    (
      let val l_geographicMapCellPosition = ref (!p_geographicMapCellPosition) in
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun WaypointBase__m_visit_1__pO__xPathFindingLayerInterface (this : jl, p_unitLayer : jl) : jl =
  let
    val this = ref this
    val p_unitLayer = ref p_unitLayer
  in
    (
      let val l_unitLayer = ref (!p_unitLayer) in
      0w0
      end
    )
  end
fun WaypointBase__m_reset_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun WaypointBase__m_getType_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end

