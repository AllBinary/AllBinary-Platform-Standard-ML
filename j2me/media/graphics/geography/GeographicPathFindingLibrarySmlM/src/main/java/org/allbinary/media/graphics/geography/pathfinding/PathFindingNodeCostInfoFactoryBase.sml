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
(* jpackage org.allbinary.media.graphics.geography.pathfinding *)
(* jclass PathFindingNodeCostInfoFactoryBase extends Object implements PathFindingNodeCostInfoFactoryBaseInterface *)
val PathFindingNodeCostInfoFactoryBase__sinit : jl ref = ref 0w0
val PathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE : jl ref = ref 0w0
fun PathFindingNodeCostInfoFactoryBase__sget_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE () : jl =
  let
  in
    (
      ignore (PathFindingNodeCostInfoFactoryBase__clinit ());
      (!PathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE)
    )
  end
fun PathFindingNodeCostInfoFactoryBase__sset_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (PathFindingNodeCostInfoFactoryBase__clinit ());
      PathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE := (!v);
      (!v)
    )
  end
fun PathFindingNodeCostInfoFactoryBase__clinit () : jl =
  let
  in
    (
      if ((!PathFindingNodeCostInfoFactoryBase__sinit) <> 0w0) then (
        0w0
      ) else (
        PathFindingNodeCostInfoFactoryBase__sinit := 0w1;
        ignore (Object__clinit ());
        PathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE := (PathFindingNodeCostInfoFactoryBase__new_0 ());
        0w0
      )
    )
  end
fun PathFindingNodeCostInfoFactoryBase__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun PathFindingNodeCostInfoFactoryBase__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (PathFindingNodeCostInfoFactoryBase__initFields (!this))
      )
    )
  end
fun PathFindingNodeCostInfoFactoryBase__new_0 () : jl =
  let
  in
    (
      ignore (PathFindingNodeCostInfoFactoryBase__clinit ());
      let val this = ref (jnew (jcid_PathFindingNodeCostInfoFactoryBase, jsize_PathFindingNodeCostInfoFactoryBase)) in
      ignore (PathFindingNodeCostInfoFactoryBase__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PathFindingNodeCostInfoFactoryBase__m_create_5__pOOOLL__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition_long_long (this : jl, p_geographicMapInterface : jl, p_comingFromGeographicMapCellPosition : jl, p_geographicMapCellPosition : jl, p_costFromStart : jl, p_costToEnd : jl) : jl =
  let
    val this = ref this
    val p_geographicMapInterface = ref p_geographicMapInterface
    val p_comingFromGeographicMapCellPosition = ref p_comingFromGeographicMapCellPosition
    val p_geographicMapCellPosition = ref p_geographicMapCellPosition
    val p_costFromStart = ref p_costFromStart
    val p_costToEnd = ref p_costToEnd
  in
    (
      let val l_geographicMapInterface = ref (!p_geographicMapInterface) in
      let val l_comingFromGeographicMapCellPosition = ref (!p_comingFromGeographicMapCellPosition) in
      let val l_geographicMapCellPosition = ref (!p_geographicMapCellPosition) in
      let val l_costFromStart = ref (!p_costFromStart) in
      let val l_costToEnd = ref (!p_costToEnd) in
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end end end
    )
  end
fun PathFindingNodeCostInfoFactoryBase__m_getTotalCost_3__pOOO__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition (this : jl, p_geographicMapInterface : jl, p_comingFromGeographicMapCellPosition : jl, p_geographicMapCellPosition : jl) : jl =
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
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end

