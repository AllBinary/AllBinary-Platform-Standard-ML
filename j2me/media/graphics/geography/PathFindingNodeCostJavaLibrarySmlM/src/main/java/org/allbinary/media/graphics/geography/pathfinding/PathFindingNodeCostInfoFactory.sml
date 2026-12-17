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
(* jfield PathFindingNodeCostInfoFactory pathFindingNodeCostInfoAdjacencyList *)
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
        ignore (PathFindingNodeCostInfoFactory__uset_pathFindingNodeCostInfoAdjacencyList (!this, jr_newArray2 (!l_max, !l_max)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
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
      ignore (jm_getInstance_4__hOOLL__xGeographicMapCellPosition_GeographicMapCellPosition_long_long (!this, !l_goingToGeographicMapCellPosition, !l_geographicMapCellPosition, !l_costFromStart, !l_costToEnd));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end end end
    )
  end
fun PathFindingNodeCostInfoFactory__m_getInstance_4__pOOLL__xGeographicMapCellPosition_GeographicMapCellPosition_long_long (this : jl, p_goingToGeographicMapCellPosition : jl, p_geographicMapCellPosition : jl, p_costFromStart : jl, p_costToEnd : jl) : jl =
  let
    val this = ref this
    val p_goingToGeographicMapCellPosition = ref p_goingToGeographicMapCellPosition
    val p_geographicMapCellPosition = ref p_geographicMapCellPosition
    val p_costFromStart = ref p_costFromStart
    val p_costToEnd = ref p_costToEnd
    val jres = ref 0w0
  in
    (jres := (
      let val l_goingToGeographicMapCellPosition = ref (!p_goingToGeographicMapCellPosition) in
      let val l_geographicMapCellPosition = ref (!p_geographicMapCellPosition) in
      let val l_costFromStart = ref (!p_costFromStart) in
      let val l_costToEnd = ref (!p_costToEnd) in
      let val l_pathFindingNodeCostInfo = ref (jm_getInstance_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition (!this, !l_goingToGeographicMapCellPosition, !l_geographicMapCellPosition)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((!l_pathFindingNodeCostInfo) = 0w0) then (
          l_pathFindingNodeCostInfo := (PathFindingNodeCostInfo__new_2 (!l_costFromStart, !l_costToEnd));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_setCalculatedTotalCost_0 (!l_pathFindingNodeCostInfo));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jr_aset (jr_aget (PathFindingNodeCostInfoFactory__uget_pathFindingNodeCostInfoAdjacencyList (!this), jm_getId_0 (!l_geographicMapCellPosition)), jm_getId_0 (!l_goingToGeographicMapCellPosition), !l_pathFindingNodeCostInfo));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else (
          ignore (jm_setCostFromStart_1__hL (!l_pathFindingNodeCostInfo, !l_costFromStart));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_setCostToEnd_1__hL (!l_pathFindingNodeCostInfo, !l_costToEnd));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_setCalculatedTotalCost_0 (!l_pathFindingNodeCostInfo));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ));
        (!l_pathFindingNodeCostInfo)
      )
      end end end end end
    )) handle JRet => ();
    !jres
  end
fun PathFindingNodeCostInfoFactory__m_getInstance_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition (this : jl, p_goingToFromGeographicMapCellPosition : jl, p_geographicMapCellPosition : jl) : jl =
  let
    val this = ref this
    val p_goingToFromGeographicMapCellPosition = ref p_goingToFromGeographicMapCellPosition
    val p_geographicMapCellPosition = ref p_geographicMapCellPosition
  in
    (
      let val l_goingToFromGeographicMapCellPosition = ref (!p_goingToFromGeographicMapCellPosition) in
      let val l_geographicMapCellPosition = ref (!p_geographicMapCellPosition) in
      (jr_aget (jr_aget (PathFindingNodeCostInfoFactory__uget_pathFindingNodeCostInfoAdjacencyList (!this), jm_getId_0 (!l_geographicMapCellPosition)), jm_getId_0 (!l_goingToFromGeographicMapCellPosition)))
      end end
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
      (jgetf_totalCostP (jm_getInstance_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition (!this, !l_comingFromGeographicMapCellPosition, !l_geographicMapCellPosition)))
      end end end
    )
  end

