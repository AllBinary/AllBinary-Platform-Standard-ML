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
(* jclass WaypointLogHelper extends Object *)
val WaypointLogHelper__sinit : jl ref = ref 0w0
val WaypointLogHelper__sv_instance : jl ref = ref 0w0
fun WaypointLogHelper__sget_instance () : jl =
  let
  in
    (
      ignore (WaypointLogHelper__clinit ());
      (!WaypointLogHelper__sv_instance)
    )
  end
fun WaypointLogHelper__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (WaypointLogHelper__clinit ());
      WaypointLogHelper__sv_instance := (!v);
      (!v)
    )
  end
fun WaypointLogHelper__clinit () : jl =
  let
  in
    (
      if ((!WaypointLogHelper__sinit) <> 0w0) then (
        0w0
      ) else (
        WaypointLogHelper__sinit := 0w1;
        ignore (Object__clinit ());
        WaypointLogHelper__sv_instance := (WaypointLogHelper__new_0 ());
        0w0
      )
    )
  end
fun WaypointLogHelper__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun WaypointLogHelper__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (WaypointLogHelper__initFields (!this))
      )
    )
  end
fun WaypointLogHelper__new_0 () : jl =
  let
  in
    (
      ignore (WaypointLogHelper__clinit ());
      let val this = ref (jnew (jcid_WaypointLogHelper, jsize_WaypointLogHelper)) in
      ignore (WaypointLogHelper__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun WaypointLogHelper__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (WaypointLogHelper__clinit ());
      (WaypointLogHelper__sget_instance ())
    )
  end
fun WaypointLogHelper__m_onWaypointEvent_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface (this : jl, p_associatedAdvancedRTSGameLayer : jl, p_advancedRTSGameLayer : jl) : jl =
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
fun WaypointLogHelper__m_addWaypointFromBuilding_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface (this : jl, p_associatedAdvancedRTSGameLayer : jl, p_advancedRTSGameLayer : jl) : jl =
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
fun WaypointLogHelper__m_addWaypointFromBuildingList_3__pOOO__xPathFindingLayerInterface_PathFindingLayerInterface_BasicArrayList (this : jl, p_associatedAdvancedRTSGameLayer : jl, p_advancedRTSGameLayer : jl, p_list : jl) : jl =
  let
    val this = ref this
    val p_associatedAdvancedRTSGameLayer = ref p_associatedAdvancedRTSGameLayer
    val p_advancedRTSGameLayer = ref p_advancedRTSGameLayer
    val p_list = ref p_list
  in
    (
      let val l_associatedAdvancedRTSGameLayer = ref (!p_associatedAdvancedRTSGameLayer) in
      let val l_advancedRTSGameLayer = ref (!p_advancedRTSGameLayer) in
      let val l_list = ref (!p_list) in
      0w0
      end end end
    )
  end
fun WaypointLogHelper__m_insertWaypoint_4__pOIOS__xPathFindingLayerInterface_int_CollidableDestroyableDamageableLayer_String (this : jl, p_associatedAdvancedRTSGameLayer : jl, p_index : jl, p_rtsLayer : jl, p_waypointName : jl) : jl =
  let
    val this = ref this
    val p_associatedAdvancedRTSGameLayer = ref p_associatedAdvancedRTSGameLayer
    val p_index = ref p_index
    val p_rtsLayer = ref p_rtsLayer
    val p_waypointName = ref p_waypointName
  in
    (
      let val l_associatedAdvancedRTSGameLayer = ref (!p_associatedAdvancedRTSGameLayer) in
      let val l_index = ref (!p_index) in
      let val l_rtsLayer = ref (!p_rtsLayer) in
      let val l_waypointName = ref (!p_waypointName) in
      0w0
      end end end end
    )
  end
fun WaypointLogHelper__m_insertWaypointList_5__pOIOSO__xPathFindingLayerInterface_int_CollidableDestroyableDamageableLayer_String_BasicArrayList (this : jl, p_associatedAdvancedRTSGameLayer : jl, p_index : jl, p_rtsLayer : jl, p_waypointName : jl, p_list : jl) : jl =
  let
    val this = ref this
    val p_associatedAdvancedRTSGameLayer = ref p_associatedAdvancedRTSGameLayer
    val p_index = ref p_index
    val p_rtsLayer = ref p_rtsLayer
    val p_waypointName = ref p_waypointName
    val p_list = ref p_list
  in
    (
      let val l_associatedAdvancedRTSGameLayer = ref (!p_associatedAdvancedRTSGameLayer) in
      let val l_index = ref (!p_index) in
      let val l_rtsLayer = ref (!p_rtsLayer) in
      let val l_waypointName = ref (!p_waypointName) in
      let val l_list = ref (!p_list) in
      0w0
      end end end end end
    )
  end
fun WaypointLogHelper__m_setRandomGeographicMapCellHistoryList_2__pOO__xPathFindingLayerInterface_BasicArrayList (this : jl, p_associatedAdvancedRTSGameLayer : jl, p_pathsList : jl) : jl =
  let
    val this = ref this
    val p_associatedAdvancedRTSGameLayer = ref p_associatedAdvancedRTSGameLayer
    val p_pathsList = ref p_pathsList
  in
    (
      let val l_associatedAdvancedRTSGameLayer = ref (!p_associatedAdvancedRTSGameLayer) in
      let val l_pathsList = ref (!p_pathsList) in
      0w0
      end end
    )
  end
fun WaypointLogHelper__m_moveAwayFromBuilding_1__pO__xPathFindingLayerInterface (this : jl, p_associatedAdvancedRTSGameLayer : jl) : jl =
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
fun WaypointLogHelper__m_needToMove_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase (this : jl, p_associatedAdvancedRTSGameLayer : jl, p_unitWaypointBehavior : jl) : jl =
  let
    val this = ref this
    val p_associatedAdvancedRTSGameLayer = ref p_associatedAdvancedRTSGameLayer
    val p_unitWaypointBehavior = ref p_unitWaypointBehavior
  in
    (
      let val l_associatedAdvancedRTSGameLayer = ref (!p_associatedAdvancedRTSGameLayer) in
      let val l_unitWaypointBehavior = ref (!p_unitWaypointBehavior) in
      0w0
      end end
    )
  end
fun WaypointLogHelper__m_setRandomGeographicMapCellHistory_1__pO__xPathFindingLayerInterface (this : jl, p_associatedAdvancedRTSGameLayer : jl) : jl =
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
fun WaypointLogHelper__m_setCurrentPathGeographicMapCellPosition_3__pOOO__xPathFindingLayerInterface_GeographicMapCellPosition_GeographicMapCellPosition (this : jl, p_associatedAdvancedRTSGameLayer : jl, p_existingCurrentPathGeographicMapCellPosition : jl, p_currentPathGeographicMapCellPosition : jl) : jl =
  let
    val this = ref this
    val p_associatedAdvancedRTSGameLayer = ref p_associatedAdvancedRTSGameLayer
    val p_existingCurrentPathGeographicMapCellPosition = ref p_existingCurrentPathGeographicMapCellPosition
    val p_currentPathGeographicMapCellPosition = ref p_currentPathGeographicMapCellPosition
  in
    (
      let val l_associatedAdvancedRTSGameLayer = ref (!p_associatedAdvancedRTSGameLayer) in
      let val l_existingCurrentPathGeographicMapCellPosition = ref (!p_existingCurrentPathGeographicMapCellPosition) in
      let val l_currentPathGeographicMapCellPosition = ref (!p_currentPathGeographicMapCellPosition) in
      0w0
      end end end
    )
  end
fun WaypointLogHelper__m_setNextUnvisitedPathGeographicMapCellPosition_3__pOOO__xPathFindingLayerInterface_GeographicMapCellPosition_GeographicMapCellPosition (this : jl, p_associatedAdvancedRTSGameLayer : jl, p_existingNextUnvisitedPathGeographicMapCellPosition : jl, p_nextUnvisitedPathGeographicMapCellPosition : jl) : jl =
  let
    val this = ref this
    val p_associatedAdvancedRTSGameLayer = ref p_associatedAdvancedRTSGameLayer
    val p_existingNextUnvisitedPathGeographicMapCellPosition = ref p_existingNextUnvisitedPathGeographicMapCellPosition
    val p_nextUnvisitedPathGeographicMapCellPosition = ref p_nextUnvisitedPathGeographicMapCellPosition
  in
    (
      let val l_associatedAdvancedRTSGameLayer = ref (!p_associatedAdvancedRTSGameLayer) in
      let val l_existingNextUnvisitedPathGeographicMapCellPosition = ref (!p_existingNextUnvisitedPathGeographicMapCellPosition) in
      let val l_nextUnvisitedPathGeographicMapCellPosition = ref (!p_nextUnvisitedPathGeographicMapCellPosition) in
      0w0
      end end end
    )
  end

