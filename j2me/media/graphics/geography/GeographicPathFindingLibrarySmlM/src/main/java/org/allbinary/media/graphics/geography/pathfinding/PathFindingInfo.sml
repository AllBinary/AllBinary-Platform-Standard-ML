(* *)
(* * *)
(* * AllBinary Open License Version 1 *)
(* * Copyright (c) 2011 AllBinary *)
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
(* jclass PathFindingInfo extends Object implements PathFindingInfoInterface *)
(* jfield PathFindingInfo pathFinder startPathFindingNodeList endPathFindingNodeList pathFindingNodeCostInfoFactoryInterface *)
val PathFindingInfo__sinit : jl ref = ref 0w0
val PathFindingInfo__sv_NULL_PATH_FINDING_INFO : jl ref = ref 0w0
fun PathFindingInfo__sget_NULL_PATH_FINDING_INFO () : jl =
  let
  in
    (
      ignore (PathFindingInfo__clinit ());
      (!PathFindingInfo__sv_NULL_PATH_FINDING_INFO)
    )
  end
fun PathFindingInfo__sset_NULL_PATH_FINDING_INFO (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (PathFindingInfo__clinit ());
      PathFindingInfo__sv_NULL_PATH_FINDING_INFO := (!v);
      (!v)
    )
  end
fun PathFindingInfo__clinit () : jl =
  let
  in
    (
      if ((!PathFindingInfo__sinit) <> 0w0) then (
        0w0
      ) else (
        PathFindingInfo__sinit := 0w1;
        ignore (Object__clinit ());
        PathFindingInfo__sv_NULL_PATH_FINDING_INFO := (PathFindingInfo__new_3 (PathFindingNodeCostInfoFactoryBase__sget_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE (), jm_getImmutableInstance_0 (BasicArrayListUtil__s_getInstance_0 ()), jm_getImmutableInstance_0 (BasicArrayListUtil__s_getInstance_0 ())));
        0w0
      )
    )
  end
fun PathFindingInfo__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (PathFindingInfo__uset_pathFinder (!this, GeographicPathFinderBase__sget_NULL_GEOGRAPHIC_PATH_FINDER_BASE ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun PathFindingInfo__init_3 (this : jl, p_pathFindingNodeCostInfoFactoryInterface : jl, p_startPathFindingNodeList : jl, p_endPathFindingNodeList : jl) : jl =
  let
    val this = ref this
    val p_pathFindingNodeCostInfoFactoryInterface = ref p_pathFindingNodeCostInfoFactoryInterface
    val p_startPathFindingNodeList = ref p_startPathFindingNodeList
    val p_endPathFindingNodeList = ref p_endPathFindingNodeList
  in
    (
      let val l_pathFindingNodeCostInfoFactoryInterface = ref (!p_pathFindingNodeCostInfoFactoryInterface) in
      let val l_startPathFindingNodeList = ref (!p_startPathFindingNodeList) in
      let val l_endPathFindingNodeList = ref (!p_endPathFindingNodeList) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PathFindingInfo__initFields (!this));
        ignore (PathFindingInfo__uset_pathFindingNodeCostInfoFactoryInterface (!this, !l_pathFindingNodeCostInfoFactoryInterface));
        ignore (PathFindingInfo__uset_startPathFindingNodeList (!this, !l_startPathFindingNodeList));
        ignore (PathFindingInfo__uset_endPathFindingNodeList (!this, !l_endPathFindingNodeList));
        0w0
      )
      end end end
    )
  end
fun PathFindingInfo__new_3 (p_pathFindingNodeCostInfoFactoryInterface : jl, p_startPathFindingNodeList : jl, p_endPathFindingNodeList : jl) : jl =
  let
    val p_pathFindingNodeCostInfoFactoryInterface = ref p_pathFindingNodeCostInfoFactoryInterface
    val p_startPathFindingNodeList = ref p_startPathFindingNodeList
    val p_endPathFindingNodeList = ref p_endPathFindingNodeList
  in
    (
      ignore (PathFindingInfo__clinit ());
      let val this = ref (jnew (jcid_PathFindingInfo, jsize_PathFindingInfo)) in
      ignore (PathFindingInfo__init_3 (!this, !p_pathFindingNodeCostInfoFactoryInterface, !p_startPathFindingNodeList, !p_endPathFindingNodeList));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PathFindingInfo__m_getStartPathFindingNodeList_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (PathFindingInfo__uget_startPathFindingNodeList (!this))
    )
  end
fun PathFindingInfo__m_getEndPathFindingNodeList_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (PathFindingInfo__uget_endPathFindingNodeList (!this))
    )
  end
fun PathFindingInfo__m_getPathFinder_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (PathFindingInfo__uget_pathFinder (!this))
    )
  end
fun PathFindingInfo__m_addStartPathFindingNode_1__pO__xPathFindingNode (this : jl, p_startPathFindingNode : jl) : jl =
  let
    val this = ref this
    val p_startPathFindingNode = ref p_startPathFindingNode
  in
    (
      let val l_startPathFindingNode = ref (!p_startPathFindingNode) in
      ignore (jm_add_1__hO__xPathFindingNode (PathFindingInfo__uget_startPathFindingNodeList (!this), !l_startPathFindingNode));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun PathFindingInfo__m_addEndPathFindingNode_1__pO__xPathFindingNode (this : jl, p_endPathFindingNode : jl) : jl =
  let
    val this = ref this
    val p_endPathFindingNode = ref p_endPathFindingNode
  in
    (
      let val l_endPathFindingNode = ref (!p_endPathFindingNode) in
      ignore (jm_add_1__hO__xPathFindingNode (PathFindingInfo__uget_endPathFindingNodeList (!this), !l_endPathFindingNode));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun PathFindingInfo__m_setPathFinder_1__pO__xGeographicPathFinderBase (this : jl, p_pathFinder : jl) : jl =
  let
    val this = ref this
    val p_pathFinder = ref p_pathFinder
  in
    (
      let val l_pathFinder = ref (!p_pathFinder) in
      ignore (PathFindingInfo__uset_pathFinder (!this, !l_pathFinder));
      0w0
      end
    )
  end
fun PathFindingInfo__m_getPathFindingNodeCostInfoFactoryInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (PathFindingInfo__uget_pathFindingNodeCostInfoFactoryInterface (!this))
    )
  end

