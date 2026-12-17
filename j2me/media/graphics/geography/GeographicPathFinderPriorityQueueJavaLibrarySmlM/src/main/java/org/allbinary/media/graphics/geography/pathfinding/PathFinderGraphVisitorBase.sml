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
(* jclass PathFinderGraphVisitorBase extends Object *)
val PathFinderGraphVisitorBase__sinit : jl ref = ref 0w0
fun PathFinderGraphVisitorBase__clinit () : jl =
  let
  in
    (
      if ((!PathFinderGraphVisitorBase__sinit) <> 0w0) then (
        0w0
      ) else (
        PathFinderGraphVisitorBase__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun PathFinderGraphVisitorBase__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun PathFinderGraphVisitorBase__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (PathFinderGraphVisitorBase__initFields (!this))
      )
    )
  end
fun PathFinderGraphVisitorBase__new_0 () : jl =
  let
  in
    (
      ignore (PathFinderGraphVisitorBase__clinit ());
      let val this = ref (jnew (jcid_PathFinderGraphVisitorBase, jsize_PathFinderGraphVisitorBase)) in
      ignore (PathFinderGraphVisitorBase__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PathFinderGraphVisitorBase__m_visit_3__pOOO__xAny_BasicArrayList_BasicArrayList (this : jl, p_graph : jl, p_startPathFindingNodeList : jl, p_endPathFindingNodeList : jl) : jl =
  let
    val this = ref this
    val p_graph = ref p_graph
    val p_startPathFindingNodeList = ref p_startPathFindingNodeList
    val p_endPathFindingNodeList = ref p_endPathFindingNodeList
  in
    (
      let val l_graph = ref (!p_graph) in
      let val l_startPathFindingNodeList = ref (!p_startPathFindingNodeList) in
      let val l_endPathFindingNodeList = ref (!p_endPathFindingNodeList) in
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end
fun PathFinderGraphVisitorBase__m_fixPath_3__pOOO__xBasicArrayList_BasicArrayList_BasicArrayList (this : jl, p_startPathFindingNodeList : jl, p_endPathFindingNodeList : jl, p_pathList : jl) : jl =
  let
    val this = ref this
    val p_startPathFindingNodeList = ref p_startPathFindingNodeList
    val p_endPathFindingNodeList = ref p_endPathFindingNodeList
    val p_pathList = ref p_pathList
  in
    (
      let val l_startPathFindingNodeList = ref (!p_startPathFindingNodeList) in
      let val l_endPathFindingNodeList = ref (!p_endPathFindingNodeList) in
      let val l_pathList = ref (!p_pathList) in
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end
fun PathFinderGraphVisitorBase__m_isValid_1__pO__xAny (this : jl, p_graphPath : jl) : jl =
  let
    val this = ref this
    val p_graphPath = ref p_graphPath
  in
    (
      let val l_graphPath = ref (!p_graphPath) in
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun PathFinderGraphVisitorBase__m_getInvalidReason_1__pO__xAny (this : jl, p_graphPath : jl) : jl =
  let
    val this = ref this
    val p_graphPath = ref p_graphPath
  in
    (
      let val l_graphPath = ref (!p_graphPath) in
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end

