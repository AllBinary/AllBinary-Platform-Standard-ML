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
(* jclass PathFindingNodeCostInfoData extends Object *)
(* jfield PathFindingNodeCostInfoData MAX_TOTAL_COST MAX_NODE_COST *)
val PathFindingNodeCostInfoData__sinit : jl ref = ref 0w0
val PathFindingNodeCostInfoData__sv_instance : jl ref = ref 0w0
fun PathFindingNodeCostInfoData__sget_instance () : jl =
  let
  in
    (
      ignore (PathFindingNodeCostInfoData__clinit ());
      (!PathFindingNodeCostInfoData__sv_instance)
    )
  end
fun PathFindingNodeCostInfoData__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (PathFindingNodeCostInfoData__clinit ());
      PathFindingNodeCostInfoData__sv_instance := (!v);
      (!v)
    )
  end
fun PathFindingNodeCostInfoData__clinit () : jl =
  let
  in
    (
      if ((!PathFindingNodeCostInfoData__sinit) <> 0w0) then (
        0w0
      ) else (
        PathFindingNodeCostInfoData__sinit := 0w1;
        ignore (Object__clinit ());
        PathFindingNodeCostInfoData__sv_instance := (PathFindingNodeCostInfoData__new_0 ());
        0w0
      )
    )
  end
fun PathFindingNodeCostInfoData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (PathFindingNodeCostInfoData__uset_MAX_TOTAL_COST (!this, Integer__sget_MAX_VALUE ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PathFindingNodeCostInfoData__uset_MAX_NODE_COST (!this, jidiv (Integer__sget_MAX_VALUE (), 0w10000)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun PathFindingNodeCostInfoData__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (PathFindingNodeCostInfoData__clinit ());
      (PathFindingNodeCostInfoData__sget_instance ())
    )
  end
fun PathFindingNodeCostInfoData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PathFindingNodeCostInfoData__initFields (!this));
        0w0
      )
    )
  end
fun PathFindingNodeCostInfoData__new_0 () : jl =
  let
  in
    (
      ignore (PathFindingNodeCostInfoData__clinit ());
      let val this = ref (jnew (jcid_PathFindingNodeCostInfoData, jsize_PathFindingNodeCostInfoData)) in
      ignore (PathFindingNodeCostInfoData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

