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
(* jclass PathFindingNodeCostInfo extends Object implements Comparable *)
(* jfield PathFindingNodeCostInfo pathFindingNodeCostInfoData costFromStartP costToEndP totalCostP *)
val PathFindingNodeCostInfo__sinit : jl ref = ref 0w0
fun PathFindingNodeCostInfo__clinit () : jl =
  let
  in
    (
      if ((!PathFindingNodeCostInfo__sinit) <> 0w0) then (
        0w0
      ) else (
        PathFindingNodeCostInfo__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun PathFindingNodeCostInfo__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (PathFindingNodeCostInfo__uset_pathFindingNodeCostInfoData (!this, PathFindingNodeCostInfoData__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun PathFindingNodeCostInfo__init_2 (this : jl, p_costFromStart : jl, p_costToGoal : jl) : jl =
  let
    val this = ref this
    val p_costFromStart = ref p_costFromStart
    val p_costToGoal = ref p_costToGoal
  in
    (
      let val l_costFromStart = ref (!p_costFromStart) in
      let val l_costToGoal = ref (!p_costToGoal) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PathFindingNodeCostInfo__initFields (!this));
        ignore (PathFindingNodeCostInfo__uset_costFromStartP (!this, !l_costFromStart));
        ignore (PathFindingNodeCostInfo__uset_costToEndP (!this, !l_costToGoal));
        ignore (jm_setCalculatedTotalCost_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end
    )
  end
fun PathFindingNodeCostInfo__new_2 (p_costFromStart : jl, p_costToGoal : jl) : jl =
  let
    val p_costFromStart = ref p_costFromStart
    val p_costToGoal = ref p_costToGoal
  in
    (
      ignore (PathFindingNodeCostInfo__clinit ());
      let val this = ref (jnew (jcid_PathFindingNodeCostInfo, jsize_PathFindingNodeCostInfo)) in
      ignore (PathFindingNodeCostInfo__init_2 (!this, !p_costFromStart, !p_costToGoal));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PathFindingNodeCostInfo__m_setCostToEnd_1__pL (this : jl, p_costToEnd : jl) : jl =
  let
    val this = ref this
    val p_costToEnd = ref p_costToEnd
  in
    (
      let val l_costToEnd = ref (!p_costToEnd) in
      ignore (PathFindingNodeCostInfo__uset_costToEndP (!this, !l_costToEnd));
      0w0
      end
    )
  end
fun PathFindingNodeCostInfo__m_setTotalCost_1__pL (this : jl, p_totalCost : jl) : jl =
  let
    val this = ref this
    val p_totalCost = ref p_totalCost
  in
    (
      let val l_totalCost = ref (!p_totalCost) in
      ignore (PathFindingNodeCostInfo__uset_totalCostP (!this, !l_totalCost));
      0w0
      end
    )
  end
fun PathFindingNodeCostInfo__m_setCalculatedTotalCost_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ignore (PathFindingNodeCostInfo__uset_totalCostP (!this, jladd (PathFindingNodeCostInfo__uget_costFromStartP (!this), PathFindingNodeCostInfo__uget_costToEndP (!this))));
      (if jgt (PathFindingNodeCostInfo__uget_totalCostP (!this), jgetf_MAX_NODE_COST (PathFindingNodeCostInfo__uget_pathFindingNodeCostInfoData (!this))) then (
        ignore (jthrow (Exception__new_1 (jr_str ("Max Cost Exceeded"))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
    )) handle JRet => ();
    !jres
  end
fun PathFindingNodeCostInfo__m_setCostFromStart_1__pL (this : jl, p_cost : jl) : jl =
  let
    val this = ref this
    val p_cost = ref p_cost
  in
    (
      let val l_cost = ref (!p_cost) in
      ignore (PathFindingNodeCostInfo__uset_costFromStartP (!this, !l_cost));
      0w0
      end
    )
  end
fun PathFindingNodeCostInfo__m_addCostFromStart_1__pL (this : jl, p_cost : jl) : jl =
  let
    val this = ref this
    val p_cost = ref p_cost
  in
    (
      let val l_cost = ref (!p_cost) in
      ignore (PathFindingNodeCostInfo__uset_costFromStartP (!this, jladd (PathFindingNodeCostInfo__uget_costFromStartP (!this), !l_cost)));
      0w0
      end
    )
  end
fun PathFindingNodeCostInfo__m_compareTo_1__pO__xPathFindingNodeCostInfo (this : jl, p_pathFindingNodeCostInfo : jl) : jl =
  let
    val this = ref this
    val p_pathFindingNodeCostInfo = ref p_pathFindingNodeCostInfo
  in
    (
      let val l_pathFindingNodeCostInfo = ref (!p_pathFindingNodeCostInfo) in
      if jlt (PathFindingNodeCostInfo__uget_totalCostP (!this), jgetf_totalCostP (!l_pathFindingNodeCostInfo)) then (
        0wxFFFFFFFFFFFFFFFF
      ) else (
        if jgt (PathFindingNodeCostInfo__uget_totalCostP (!this), jgetf_totalCostP (!l_pathFindingNodeCostInfo)) then (
          0w1
        ) else (
          0w0
        )
      )
      end
    )
  end
fun PathFindingNodeCostInfo__m_toString_0 (this : jl) : jl =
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
            ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("CostFromStart: ")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_appendlong_1__hL (!l_stringBuffer, PathFindingNodeCostInfo__uget_costFromStartP (!this)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" CostToEnd: ")));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_appendlong_1__hL (!l_stringBuffer, PathFindingNodeCostInfo__uget_costToEndP (!this)));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" TotalCost: ")));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_appendlong_1__hL (!l_stringBuffer, PathFindingNodeCostInfo__uget_totalCostP (!this)));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        (jm_toString_0 (!l_stringBuffer))
                      )
                    )
                  )
                )
              )
            )
          )
        )
      )
      end
    )
  end

