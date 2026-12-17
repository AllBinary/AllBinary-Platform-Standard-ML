(* *)
(* * *)
(* * AllBinary Open License Version 1 *)
(* * Copyright (c) 2006 AllBinary *)
(* *  *)
(* * By agreeing to this license you and any business entity you represent are *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement. *)
(* *  *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository. *)
(* *  *)
(* * Created By: Travis Berthelot *)
(* *   *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.media.graphics.geography.pathfinding *)
(* jclass PathFindingNodeCostInfoFactory extends PathFindingNodeCostInfoFactoryBase *)
val PathFindingNodeCostInfoFactory__sinit : jl ref = ref 0w0
fun PathFindingNodeCostInfoFactory__clinit () : jl =
  let
  in
    (
      if ((!PathFindingNodeCostInfoFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        PathFindingNodeCostInfoFactory__sinit := 0w1;
        ignore (PathFindingNodeCostInfoFactoryBase__clinit ());
        0w0
      )
    )
  end
fun PathFindingNodeCostInfoFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun PathFindingNodeCostInfoFactory__init_1 (this : jl, p_max : jl) : jl =
  let
    val this = ref this
    val p_max = ref p_max
  in
    (
      let val l_max = ref (!p_max) in
      ignore (PathFindingNodeCostInfoFactoryBase__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PathFindingNodeCostInfoFactory__initFields (!this));
        0w0
      )
      end
    )
  end
fun PathFindingNodeCostInfoFactory__new_1 (p_max : jl) : jl =
  let
    val p_max = ref p_max
  in
    (
      ignore (PathFindingNodeCostInfoFactory__clinit ());
      let val this = ref (jnew (jcid_PathFindingNodeCostInfoFactory, jsize_PathFindingNodeCostInfoFactory)) in
      ignore (PathFindingNodeCostInfoFactory__init_1 (!this, !p_max));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PathFindingNodeCostInfoFactory__m_create_5__pOOOLL__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition_long_long (this : jl, p_geographicMapInterface : jl, p_goingToGeographicMapCellPosition : jl, p_geographicMapCellPosition : jl, p_costFromStart : jl, p_costToEnd : jl) : jl =
  let
    val this = ref this
    val p_geographicMapInterface = ref p_geographicMapInterface
    val p_goingToGeographicMapCellPosition = ref p_goingToGeographicMapCellPosition
    val p_geographicMapCellPosition = ref p_geographicMapCellPosition
    val p_costFromStart = ref p_costFromStart
    val p_costToEnd = ref p_costToEnd
  in
    (
      let val l_geographicMapInterface = ref (!p_geographicMapInterface) in
      let val l_goingToGeographicMapCellPosition = ref (!p_goingToGeographicMapCellPosition) in
      let val l_geographicMapCellPosition = ref (!p_geographicMapCellPosition) in
      let val l_costFromStart = ref (!p_costFromStart) in
      let val l_costToEnd = ref (!p_costToEnd) in
      0w0
      end end end end end
    )
  end
fun PathFindingNodeCostInfoFactory__m_getTotalCost_3__pOOO__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition (this : jl, p_geographicMapInterface : jl, p_comingFromGeographicMapCellPosition : jl, p_geographicMapCellPosition : jl) : jl =
  let
    val this = ref this
    val p_geographicMapInterface = ref p_geographicMapInterface
    val p_comingFromGeographicMapCellPosition = ref p_comingFromGeographicMapCellPosition
    val p_geographicMapCellPosition = ref p_geographicMapCellPosition
  in
    (
      let val l_geographicMapInterface = ref (!p_geographicMapInterface) in
      let val l_comingFromGeographicMapCellPosition = ref (!p_comingFromGeographicMapCellPosition) in
      let val l_geographicMapCellPosition = ref (!p_geographicMapCellPosition) in
      let val l_geographicMapCellType = ref (jm_getCellTypeAt_1__hO__xGeographicMapCellPosition (!l_geographicMapInterface, !l_comingFromGeographicMapCellPosition)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_geographicMapCellType2 = ref (jm_getCellTypeAt_1__hO__xGeographicMapCellPosition (!l_geographicMapInterface, !l_geographicMapCellPosition)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_raceTrackGeographicMapCellType = ref (!l_geographicMapCellType) in
          let val l_raceTrackGeographicMapCellType2 = ref (!l_geographicMapCellType2) in
          (jladd (jm_getTravelCost_0 (!l_raceTrackGeographicMapCellType), jm_getTravelCost_0 (!l_raceTrackGeographicMapCellType2)))
          end end
        )
        end
      )
      end end end end
    )
  end

