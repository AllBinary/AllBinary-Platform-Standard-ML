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
(* jpackage org.allbinary.game.layer *)
(* jclass RTSLayerLogHelper extends Object *)
val RTSLayerLogHelper__sinit : jl ref = ref 0w0
val RTSLayerLogHelper__sv_instance : jl ref = ref 0w0
fun RTSLayerLogHelper__sget_instance () : jl =
  let
  in
    (
      ignore (RTSLayerLogHelper__clinit ());
      (!RTSLayerLogHelper__sv_instance)
    )
  end
fun RTSLayerLogHelper__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (RTSLayerLogHelper__clinit ());
      RTSLayerLogHelper__sv_instance := (!v);
      (!v)
    )
  end
fun RTSLayerLogHelper__clinit () : jl =
  let
  in
    (
      if ((!RTSLayerLogHelper__sinit) <> 0w0) then (
        0w0
      ) else (
        RTSLayerLogHelper__sinit := 0w1;
        ignore (Object__clinit ());
        RTSLayerLogHelper__sv_instance := (RTSLayerLogHelper__new_0 ());
        0w0
      )
    )
  end
fun RTSLayerLogHelper__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun RTSLayerLogHelper__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (RTSLayerLogHelper__initFields (!this))
      )
    )
  end
fun RTSLayerLogHelper__new_0 () : jl =
  let
  in
    (
      ignore (RTSLayerLogHelper__clinit ());
      let val this = ref (jnew (jcid_RTSLayerLogHelper, jsize_RTSLayerLogHelper)) in
      ignore (RTSLayerLogHelper__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun RTSLayerLogHelper__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (RTSLayerLogHelper__clinit ());
      (RTSLayerLogHelper__sget_instance ())
    )
  end
fun RTSLayerLogHelper__m_setClosestGeographicMapCellHistory_2__pOO__xPathFindingLayerInterface_BasicArrayList (this : jl, p_associatedAdvancedRTSGameLayer : jl, p_pathsList : jl) : jl =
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
fun RTSLayerLogHelper__m_trackTo_5__pOOIIS__xPathFindingLayerInterface_GeographicMapCellPosition_int_int_String (this : jl, p_associatedAdvancedRTSGameLayer : jl, p_nextUnvisitedPathGeographicMapCellPosition : jl, p_dx : jl, p_dy : jl, p_reason : jl) : jl =
  let
    val this = ref this
    val p_associatedAdvancedRTSGameLayer = ref p_associatedAdvancedRTSGameLayer
    val p_nextUnvisitedPathGeographicMapCellPosition = ref p_nextUnvisitedPathGeographicMapCellPosition
    val p_dx = ref p_dx
    val p_dy = ref p_dy
    val p_reason = ref p_reason
  in
    (
      let val l_associatedAdvancedRTSGameLayer = ref (!p_associatedAdvancedRTSGameLayer) in
      let val l_nextUnvisitedPathGeographicMapCellPosition = ref (!p_nextUnvisitedPathGeographicMapCellPosition) in
      let val l_dx = ref (!p_dx) in
      let val l_dy = ref (!p_dy) in
      let val l_reason = ref (!p_reason) in
      0w0
      end end end end end
    )
  end
fun RTSLayerLogHelper__m_turnTo_8__pOIIOIOZI__xPathFindingLayerInterface_int_int_AngleInfo_int_NamedAngle_boolean_int (this : jl, p_associatedAdvancedRTSGameLayer : jl, p_dx : jl, p_dy : jl, p_angleInfo : jl, p_angle : jl, p_movementAngle : jl, p_evading : jl, p_targetAngle : jl) : jl =
  let
    val this = ref this
    val p_associatedAdvancedRTSGameLayer = ref p_associatedAdvancedRTSGameLayer
    val p_dx = ref p_dx
    val p_dy = ref p_dy
    val p_angleInfo = ref p_angleInfo
    val p_angle = ref p_angle
    val p_movementAngle = ref p_movementAngle
    val p_evading = ref p_evading
    val p_targetAngle = ref p_targetAngle
  in
    (
      let val l_associatedAdvancedRTSGameLayer = ref (!p_associatedAdvancedRTSGameLayer) in
      let val l_dx = ref (!p_dx) in
      let val l_dy = ref (!p_dy) in
      let val l_angleInfo = ref (!p_angleInfo) in
      let val l_angle = ref (!p_angle) in
      let val l_movementAngle = ref (!p_movementAngle) in
      let val l_evading = ref (!p_evading) in
      let val l_targetAngle = ref (!p_targetAngle) in
      0w0
      end end end end end end end end
    )
  end
fun RTSLayerLogHelper__m_doneMoving_1__pO__xPathFindingLayerInterface (this : jl, p_associatedAdvancedRTSGameLayer : jl) : jl =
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
fun RTSLayerLogHelper__m_closeEnough_1__pO__xPathFindingLayerInterface (this : jl, p_associatedAdvancedRTSGameLayer : jl) : jl =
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
fun RTSLayerLogHelper__m_movingLeft_1__pO__xPathFindingLayerInterface (this : jl, p_associatedAdvancedRTSGameLayer : jl) : jl =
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
fun RTSLayerLogHelper__m_movingRight_1__pO__xPathFindingLayerInterface (this : jl, p_associatedAdvancedRTSGameLayer : jl) : jl =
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
fun RTSLayerLogHelper__m_movingUp_1__pO__xPathFindingLayerInterface (this : jl, p_associatedAdvancedRTSGameLayer : jl) : jl =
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
fun RTSLayerLogHelper__m_movingDown_1__pO__xPathFindingLayerInterface (this : jl, p_associatedAdvancedRTSGameLayer : jl) : jl =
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
fun RTSLayerLogHelper__m_currentMoveEnded_1__pO__xPathFindingLayerInterface (this : jl, p_associatedAdvancedRTSGameLayer : jl) : jl =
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
fun RTSLayerLogHelper__m_evade_1__pO__xPathFindingLayerInterface (this : jl, p_associatedAdvancedRTSGameLayer : jl) : jl =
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
fun RTSLayerLogHelper__m_rotateLeft_1__pO__xPathFindingLayerInterface (this : jl, p_associatedAdvancedRTSGameLayer : jl) : jl =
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
fun RTSLayerLogHelper__m_rotateRight_1__pO__xPathFindingLayerInterface (this : jl, p_associatedAdvancedRTSGameLayer : jl) : jl =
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
fun RTSLayerLogHelper__m_handle_2__pOO__xPathFindingLayerInterface_NamedAngle (this : jl, p_associatedAdvancedRTSGameLayer : jl, p_movementAngle : jl) : jl =
  let
    val this = ref this
    val p_associatedAdvancedRTSGameLayer = ref p_associatedAdvancedRTSGameLayer
    val p_movementAngle = ref p_movementAngle
  in
    (
      let val l_associatedAdvancedRTSGameLayer = ref (!p_associatedAdvancedRTSGameLayer) in
      let val l_movementAngle = ref (!p_movementAngle) in
      0w0
      end end
    )
  end
fun RTSLayerLogHelper__m_noRotation_1__pO__xPathFindingLayerInterface (this : jl, p_associatedAdvancedRTSGameLayer : jl) : jl =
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
fun RTSLayerLogHelper__m_notOnPath_4__pOOOO__xPathFindingLayerInterface_GeographicMapCellHistory_GeographicMapCellPosition_BasicArrayList (this : jl, p_associatedAdvancedRTSGameLayer : jl, p_geographicMapCellHistory : jl, p_currentGeographicMapCellPosition : jl, p_pathList : jl) : jl =
  let
    val this = ref this
    val p_associatedAdvancedRTSGameLayer = ref p_associatedAdvancedRTSGameLayer
    val p_geographicMapCellHistory = ref p_geographicMapCellHistory
    val p_currentGeographicMapCellPosition = ref p_currentGeographicMapCellPosition
    val p_pathList = ref p_pathList
  in
    (
      let val l_associatedAdvancedRTSGameLayer = ref (!p_associatedAdvancedRTSGameLayer) in
      let val l_geographicMapCellHistory = ref (!p_geographicMapCellHistory) in
      let val l_currentGeographicMapCellPosition = ref (!p_currentGeographicMapCellPosition) in
      let val l_pathList = ref (!p_pathList) in
      0w0
      end end end end
    )
  end

