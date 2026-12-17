(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2025 AllBinary  *)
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
(* jclass NullPathFindingLayer extends Object implements PathFindingLayerInterface *)
val NullPathFindingLayer__sinit : jl ref = ref 0w0
val NullPathFindingLayer__sv_NULL_PATH_FINDING_LAYER : jl ref = ref 0w0
fun NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER () : jl =
  let
  in
    (
      ignore (NullPathFindingLayer__clinit ());
      (!NullPathFindingLayer__sv_NULL_PATH_FINDING_LAYER)
    )
  end
fun NullPathFindingLayer__sset_NULL_PATH_FINDING_LAYER (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (NullPathFindingLayer__clinit ());
      NullPathFindingLayer__sv_NULL_PATH_FINDING_LAYER := (!v);
      (!v)
    )
  end
fun NullPathFindingLayer__clinit () : jl =
  let
  in
    (
      if ((!NullPathFindingLayer__sinit) <> 0w0) then (
        0w0
      ) else (
        NullPathFindingLayer__sinit := 0w1;
        ignore (Object__clinit ());
        NullPathFindingLayer__sv_NULL_PATH_FINDING_LAYER := (NullPathFindingLayer__new_0 ());
        0w0
      )
    )
  end
fun NullPathFindingLayer__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NullPathFindingLayer__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (NullPathFindingLayer__initFields (!this))
      )
    )
  end
fun NullPathFindingLayer__new_0 () : jl =
  let
  in
    (
      ignore (NullPathFindingLayer__clinit ());
      let val this = ref (jnew (jcid_NullPathFindingLayer, jsize_NullPathFindingLayer)) in
      ignore (NullPathFindingLayer__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun NullPathFindingLayer__m_getName_0 (this : jl) : jl =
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
fun NullPathFindingLayer__m_getEndGeographicMapCellPositionList_0 (this : jl) : jl =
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
fun NullPathFindingLayer__m_shouldHandleStartSameAsEnd_0 (this : jl) : jl =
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
fun NullPathFindingLayer__m_getGeographicMapCellPositionArea_0 (this : jl) : jl =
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
fun NullPathFindingLayer__m_getHudPaintable_0 (this : jl) : jl =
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
fun NullPathFindingLayer__m_handleCost_1__pO__xPathFindingLayerInterface (this : jl, p_ownerLayer : jl) : jl =
  let
    val this = ref this
    val p_ownerLayer = ref p_ownerLayer
  in
    (
      let val l_ownerLayer = ref (!p_ownerLayer) in
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun NullPathFindingLayer__m_getParentLayer_0 (this : jl) : jl =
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
fun NullPathFindingLayer__m_getRTSLayer2LogHelper_0 (this : jl) : jl =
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
fun NullPathFindingLayer__m_setTarget_1__pO__xPathFindingLayerInterface (this : jl, p_targetGameLayer : jl) : jl =
  let
    val this = ref this
    val p_targetGameLayer = ref p_targetGameLayer
  in
    (
      let val l_targetGameLayer = ref (!p_targetGameLayer) in
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun NullPathFindingLayer__m_init_2__pOO__xGeographicMapCellHistory_BasicArrayList (this : jl, p_geographicMapCellHistory : jl, p_geographicMapCellPositionBasicArrayList : jl) : jl =
  let
    val this = ref this
    val p_geographicMapCellHistory = ref p_geographicMapCellHistory
    val p_geographicMapCellPositionBasicArrayList = ref p_geographicMapCellPositionBasicArrayList
  in
    (
      let val l_geographicMapCellHistory = ref (!p_geographicMapCellHistory) in
      let val l_geographicMapCellPositionBasicArrayList = ref (!p_geographicMapCellPositionBasicArrayList) in
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun NullPathFindingLayer__m_getMoveOutOfBuildAreaPath_1__pO__xGeographicMapCellPosition (this : jl, p_geographicMapCellPosition : jl) : jl =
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
fun NullPathFindingLayer__m_setClosestGeographicMapCellHistory_1__pO__xBasicArrayList (this : jl, p_pathsList : jl) : jl =
  let
    val this = ref this
    val p_pathsList = ref p_pathsList
  in
    (
      let val l_pathsList = ref (!p_pathsList) in
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun NullPathFindingLayer__m_teleportTo_1__pO__xGeographicMapCellPosition (this : jl, p_geographicMapCellPosition : jl) : jl =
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
fun NullPathFindingLayer__m_setLoad_1__pI (this : jl, p_resource : jl) : jl =
  let
    val this = ref this
    val p_resource = ref p_resource
  in
    (
      let val l_resource = ref (!p_resource) in
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun NullPathFindingLayer__m_getSurroundingGeographicMapCellPositionList_0 (this : jl) : jl =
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
fun NullPathFindingLayer__m_isSelected_0 (this : jl) : jl =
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
fun NullPathFindingLayer__m_shouldAddWaypointFromBuilding_0 (this : jl) : jl =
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
fun NullPathFindingLayer__m_isShowMoreCaptionStates_0 (this : jl) : jl =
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
fun NullPathFindingLayer__m_trackTo_1__pS (this : jl, p_reason : jl) : jl =
  let
    val this = ref this
    val p_reason = ref p_reason
  in
    (
      let val l_reason = ref (!p_reason) in
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun NullPathFindingLayer__m_trackToDXY_2__pII (this : jl, p_dx : jl, p_dy : jl) : jl =
  let
    val this = ref this
    val p_dx = ref p_dx
    val p_dy = ref p_dy
  in
    (
      let val l_dx = ref (!p_dx) in
      let val l_dy = ref (!p_dy) in
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun NullPathFindingLayer__m_buildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition (this : jl, p_allbinaryLayer : jl, p_cellPosition : jl) : jl =
  let
    val this = ref this
    val p_allbinaryLayer = ref p_allbinaryLayer
    val p_cellPosition = ref p_cellPosition
  in
    (
      let val l_allbinaryLayer = ref (!p_allbinaryLayer) in
      let val l_cellPosition = ref (!p_cellPosition) in
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun NullPathFindingLayer__m_getTrackingEvent_0 (this : jl) : jl =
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
fun NullPathFindingLayer__m_allStop_0 (this : jl) : jl =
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
fun NullPathFindingLayer__m_isWaypointListEmptyOrOnlyTargets_0 (this : jl) : jl =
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
fun NullPathFindingLayer__m_getCurrentGeographicMapCellPosition_0 (this : jl) : jl =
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
fun NullPathFindingLayer__m_getTopLeftGeographicMapCellPosition_0 (this : jl) : jl =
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
fun NullPathFindingLayer__m_getCaptionAnimationHelper_0 (this : jl) : jl =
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
fun NullPathFindingLayer__m_getWaypointBehavior_0 (this : jl) : jl =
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
fun NullPathFindingLayer__m_getWaypointLogHelper_0 (this : jl) : jl =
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
fun NullPathFindingLayer__m_getWaypoint2LogHelper_0 (this : jl) : jl =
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
fun NullPathFindingLayer__m_getWaypointRunnableLogHelper_0 (this : jl) : jl =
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
fun NullPathFindingLayer__m_getGroupInterface_0 (this : jl) : jl =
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
fun NullPathFindingLayer__m_isDestroyed_0 (this : jl) : jl =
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
fun NullPathFindingLayer__m_getSourceId_0 (this : jl) : jl =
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

