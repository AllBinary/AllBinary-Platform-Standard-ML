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
(* jpackage org.allbinary.game.media.graphics.geography.map.racetrack *)
(* jclass BasePathFinderGraphVisitor extends PathFinderGraphVisitorBase *)
(* jfield BasePathFinderGraphVisitor geographicMapInterface edgeMinimum minPathWeight maxPathWeight *)
val BasePathFinderGraphVisitor__sinit : jl ref = ref 0w0
fun BasePathFinderGraphVisitor__clinit () : jl =
  let
  in
    (
      if ((!BasePathFinderGraphVisitor__sinit) <> 0w0) then (
        0w0
      ) else (
        BasePathFinderGraphVisitor__sinit := 0w1;
        ignore (PathFinderGraphVisitorBase__clinit ());
        0w0
      )
    )
  end
fun BasePathFinderGraphVisitor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun BasePathFinderGraphVisitor__init_4 (this : jl, p_geographicMapInterface : jl, p_edgeMinimum : jl, p_minPathWeight : jl, p_maxPathWeight : jl) : jl =
  let
    val this = ref this
    val p_geographicMapInterface = ref p_geographicMapInterface
    val p_edgeMinimum = ref p_edgeMinimum
    val p_minPathWeight = ref p_minPathWeight
    val p_maxPathWeight = ref p_maxPathWeight
  in
    (
      let val l_geographicMapInterface = ref (!p_geographicMapInterface) in
      let val l_edgeMinimum = ref (!p_edgeMinimum) in
      let val l_minPathWeight = ref (!p_minPathWeight) in
      let val l_maxPathWeight = ref (!p_maxPathWeight) in
      ignore (PathFinderGraphVisitorBase__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasePathFinderGraphVisitor__initFields (!this));
        ignore (BasePathFinderGraphVisitor__uset_geographicMapInterface (!this, !l_geographicMapInterface));
        ignore (BasePathFinderGraphVisitor__uset_edgeMinimum (!this, !l_edgeMinimum));
        ignore (BasePathFinderGraphVisitor__uset_minPathWeight (!this, !l_minPathWeight));
        ignore (BasePathFinderGraphVisitor__uset_maxPathWeight (!this, !l_maxPathWeight));
        0w0
      )
      end end end end
    )
  end
fun BasePathFinderGraphVisitor__new_4 (p_geographicMapInterface : jl, p_edgeMinimum : jl, p_minPathWeight : jl, p_maxPathWeight : jl) : jl =
  let
    val p_geographicMapInterface = ref p_geographicMapInterface
    val p_edgeMinimum = ref p_edgeMinimum
    val p_minPathWeight = ref p_minPathWeight
    val p_maxPathWeight = ref p_maxPathWeight
  in
    (
      ignore (BasePathFinderGraphVisitor__clinit ());
      let val this = ref (jnew (jcid_BasePathFinderGraphVisitor, jsize_BasePathFinderGraphVisitor)) in
      ignore (BasePathFinderGraphVisitor__init_4 (!this, !p_geographicMapInterface, !p_edgeMinimum, !p_minPathWeight, !p_maxPathWeight));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasePathFinderGraphVisitor__m_visit_3__pOOO__xAny_BasicArrayList_BasicArrayList (this : jl, p_graph : jl, p_startPathFindingNodeList : jl, p_endPathFindingNodeList : jl) : jl =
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
      0w0
      end end end
    )
  end
fun BasePathFinderGraphVisitor__m_fixPath_3__pOOO__xBasicArrayList_BasicArrayList_BasicArrayList (this : jl, p_startPathFindingNodeList : jl, p_endPathFindingNodeList : jl, p_pathList : jl) : jl =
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
      let val l_startPathFindingNode = ref 0w0 in
      (
        let val l_index = ref (ji (((jm_size_0 (!l_startPathFindingNodeList)) - 0w1))) in
        let val jfirst_N68980 = ref true in
        ((while true do (
            (
              (if not (!jfirst_N68980) then (
                l_index := (ji (((!l_index) - 0w1)))
              ) else ());
              jfirst_N68980 := false;
              (if not (jge (!l_index, 0w0)) then (
                raise JBreak
              ) else ());
              l_startPathFindingNode := (jm_get_1__hI (!l_startPathFindingNodeList, !l_index));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_remove_1__hU (!l_pathList, jgetf_geographicMapCellPosition (!l_startPathFindingNode)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_addAt_2__hIU (!l_pathList, 0w0, jgetf_geographicMapCellPosition (!l_startPathFindingNode)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            )
          )) handle JBreak => ())
        end end
      );
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end end
    )
  end
fun BasePathFinderGraphVisitor__m_isValid_1__pO__xAny (this : jl, p_graphPath : jl) : jl =
  let
    val this = ref this
    val p_graphPath = ref p_graphPath
  in
    (
      let val l_graphPath = ref (!p_graphPath) in
      0w0
      end
    )
  end
fun BasePathFinderGraphVisitor__m_getInvalidReason_1__pO__xAny (this : jl, p_graphPath : jl) : jl =
  let
    val this = ref this
    val p_graphPath = ref p_graphPath
  in
    (
      let val l_graphPath = ref (!p_graphPath) in
      (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))
      end
    )
  end

