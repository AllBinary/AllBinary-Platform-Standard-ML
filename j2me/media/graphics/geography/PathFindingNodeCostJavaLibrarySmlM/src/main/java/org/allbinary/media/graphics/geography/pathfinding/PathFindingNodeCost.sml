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
(* jclass PathFindingNodeCost extends PathFindingNode implements Comparable *)
(* jfield PathFindingNodeCost commonSeps pathFindingNodeCostInfoP *)
val PathFindingNodeCost__sinit : jl ref = ref 0w0
val PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY : jl ref = ref 0w0
fun PathFindingNodeCost__sget_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY () : jl =
  let
  in
    (
      ignore (PathFindingNodeCost__clinit ());
      (!PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY)
    )
  end
fun PathFindingNodeCost__sset_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (PathFindingNodeCost__clinit ());
      PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY := (!v);
      (!v)
    )
  end
fun PathFindingNodeCost__clinit () : jl =
  let
  in
    (
      if ((!PathFindingNodeCost__sinit) <> 0w0) then (
        0w0
      ) else (
        PathFindingNodeCost__sinit := 0w1;
        ignore (PathFindingNode__clinit ());
        PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY := (jr_newArray2 (0w0, 0w0));
        0w0
      )
    )
  end
fun PathFindingNodeCost__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (PathFindingNodeCost__uset_commonSeps (!this, CommonSeps__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun PathFindingNodeCost__init_3 (this : jl, p_parent : jl, p_geographicMapCellPosition : jl, p_pathFindingNodeCostInfo : jl) : jl =
  let
    val this = ref this
    val p_parent = ref p_parent
    val p_geographicMapCellPosition = ref p_geographicMapCellPosition
    val p_pathFindingNodeCostInfo = ref p_pathFindingNodeCostInfo
    val jres = ref 0w0
  in
    (jres := (
      let val l_parent = ref (!p_parent) in
      let val l_geographicMapCellPosition = ref (!p_geographicMapCellPosition) in
      let val l_pathFindingNodeCostInfo = ref (!p_pathFindingNodeCostInfo) in
      ignore (PathFindingNode__init_2 (!this, !l_parent, !l_geographicMapCellPosition));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PathFindingNodeCost__initFields (!this));
        ignore (PathFindingNodeCost__uset_pathFindingNodeCostInfoP (!this, !l_pathFindingNodeCostInfo));
        (if ((PathFindingNodeCost__uget_geographicMapCellPosition (!this)) = 0w0) then (
          ignore (jthrow (Exception__new_1 (jr_str ("No GeographicMapCellPosition"))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        (if ((jm_getPathFindingNodeCostInfo_0 (!this)) = 0w0) then (
          ignore (jthrow (Exception__new_1 (jr_str ("No PathFindingNodeCostInfo"))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        0w0
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun PathFindingNodeCost__new_3 (p_parent : jl, p_geographicMapCellPosition : jl, p_pathFindingNodeCostInfo : jl) : jl =
  let
    val p_parent = ref p_parent
    val p_geographicMapCellPosition = ref p_geographicMapCellPosition
    val p_pathFindingNodeCostInfo = ref p_pathFindingNodeCostInfo
  in
    (
      ignore (PathFindingNodeCost__clinit ());
      let val this = ref (jnew (jcid_PathFindingNodeCost, jsize_PathFindingNodeCost)) in
      ignore (PathFindingNodeCost__init_3 (!this, !p_parent, !p_geographicMapCellPosition, !p_pathFindingNodeCostInfo));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PathFindingNodeCost__m_getPathFindingNodeCostInfo_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (PathFindingNodeCost__uget_pathFindingNodeCostInfoP (!this))
    )
  end
fun PathFindingNodeCost__m_setPathFindingNodeCostInfo_1__pO__xPathFindingNodeCostInfo (this : jl, p_pathFindingNodeCostInfo : jl) : jl =
  let
    val this = ref this
    val p_pathFindingNodeCostInfo = ref p_pathFindingNodeCostInfo
  in
    (
      let val l_pathFindingNodeCostInfo = ref (!p_pathFindingNodeCostInfo) in
      ignore (PathFindingNodeCost__uset_pathFindingNodeCostInfoP (!this, !l_pathFindingNodeCostInfo));
      0w0
      end
    )
  end
fun PathFindingNodeCost__m_compareTo_1__pO__xPathFindingNodeCost (this : jl, p_pathFindingNodeCost : jl) : jl =
  let
    val this = ref this
    val p_pathFindingNodeCost = ref p_pathFindingNodeCost
  in
    (
      let val l_pathFindingNodeCost = ref (!p_pathFindingNodeCost) in
      (jm_compareTo_1__hU (PathFindingNodeCost__uget_pathFindingNodeCostInfoP (!this), jgetf_pathFindingNodeCostInfoP (!l_pathFindingNodeCost)))
      end
    )
  end
fun PathFindingNodeCost__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, jr_classNameOf (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, jgetf_COLON_SEP (CommonLabels__s_getInstance_0 ())));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (jm_getPathFindingNodeCostInfo_0 (!this))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" Path: ")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (PathFindingNodeCost__uget_geographicMapCellPosition (!this))));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  let val l_pathFindingNode = ref (PathFindingNodeCost__uget_parent (!this)) in
                  ((while ((!l_pathFindingNode) <> 0w0) do (
                      (
                        ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (jgetf_geographicMapCellPosition (!l_pathFindingNode))));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SPACE (PathFindingNodeCost__uget_commonSeps (!this))));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        l_pathFindingNode := (jgetf_parent (!l_pathFindingNode))
                      )
                    )) handle JBreak => ());
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    (jm_toString_0 (!l_stringBuffer))
                  )
                  end
                )
              )
            )
          )
        )
      )
      end
    )
  end

