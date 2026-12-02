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
(* jpackage org.allbinary.data.tree.dom *)
(* jclass DomSearchHelper extends Object *)
val DomSearchHelper__sinit : jl ref = ref 0w0
fun DomSearchHelper__clinit () : jl =
  let
  in
    (
      if ((!DomSearchHelper__sinit) <> 0w0) then (
        0w0
      ) else (
        DomSearchHelper__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun DomSearchHelper__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun DomSearchHelper__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (DomSearchHelper__initFields (!this));
        0w0
      )
    )
  end
fun DomSearchHelper__new_0 () : jl =
  let
  in
    (
      ignore (DomSearchHelper__clinit ());
      let val this = ref (jnew (jcid_DomSearchHelper, jsize_DomSearchHelper)) in
      ignore (DomSearchHelper__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun DomSearchHelper__s_getNodeNoThrow_2__pSO (p_nodeName : jl, p_nodeList : jl) : jl =
  let
    val p_nodeName = ref p_nodeName
    val p_nodeList = ref p_nodeList
    val jres = ref 0w0
  in
    (jres := (
      ignore (DomSearchHelper__clinit ());
      let val l_nodeName = ref (!p_nodeName) in
      let val l_nodeList = ref (!p_nodeList) in
      let val l_numberOfNodes = ref (jm_getLength_0 (!l_nodeList)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_index = ref 0w0 in
        let val jfirst_N67134 = ref true in
        ((while true do (
            (
              (if not (!jfirst_N67134) then (
                l_index := (ji (((!l_index) + 0w1)))
              ) else ());
              jfirst_N67134 := false;
              (if not (jlt (!l_index, !l_numberOfNodes)) then (
                raise JBreak
              ) else ());
              let val l_node = ref (jm_item_1__hI (!l_nodeList, !l_index)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if ((jm_compareTo_1__hS (jm_getNodeName_0 (!l_node), !l_nodeName)) = 0w0) then (
                (jres := (!l_node); raise JRet)
              ) else ())
              end
            )
          )) handle JBreak => ());
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
        end end
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun DomSearchHelper__s_getNode_2__pSO (p_nodeName : jl, p_nodeList : jl) : jl =
  let
    val p_nodeName = ref p_nodeName
    val p_nodeList = ref p_nodeList
  in
    (
      ignore (DomSearchHelper__clinit ());
      let val l_nodeName = ref (!p_nodeName) in
      let val l_nodeList = ref (!p_nodeList) in
      let val l_node = ref (DomSearchHelper__s_getNodeNoThrow_2__hSO (!l_nodeName, !l_nodeList)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        if ((!l_node) <> 0w0) then (
          (!l_node)
        ) else (
          ignore (jthrow (Exception__new_1 (jr_concat (!l_nodeName, jr_str (" Node Not Found in search")))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end end end
    )
  end
fun DomSearchHelper__s_getChildNodeList_2__pSO (p_nodeName : jl, p_nodeList : jl) : jl =
  let
    val p_nodeName = ref p_nodeName
    val p_nodeList = ref p_nodeList
  in
    (
      ignore (DomSearchHelper__clinit ());
      let val l_nodeName = ref (!p_nodeName) in
      let val l_nodeList = ref (!p_nodeList) in
      let val l_node = ref (DomSearchHelper__s_getNode_2__hSO (!l_nodeName, !l_nodeList)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (jm_getChildNodes_0 (!l_node))
      )
      end end end
    )
  end
fun DomSearchHelper__s_getAllNodes_2__pSO (p_nodeName : jl, p_nodeList : jl) : jl =
  let
    val p_nodeName = ref p_nodeName
    val p_nodeList = ref p_nodeList
  in
    (
      ignore (DomSearchHelper__clinit ());
      let val l_nodeName = ref (!p_nodeName) in
      let val l_nodeList = ref (!p_nodeList) in
      let val l_vector = ref (DomSearchHelper__s_getAllNodesNoThrow_2__hSO (!l_nodeName, !l_nodeList)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        if ((!l_vector) = 0w0) then (
          ignore (jthrow (Exception__new_1 (jr_concat (!l_nodeName, jr_str (" Node Not Found in search")))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        ) else (
          (!l_vector)
        )
      )
      end end end
    )
  end
fun DomSearchHelper__s_getAllNodesNoThrow_2__pSO (p_nodeName : jl, p_nodeList : jl) : jl =
  let
    val p_nodeName = ref p_nodeName
    val p_nodeList = ref p_nodeList
  in
    (
      ignore (DomSearchHelper__clinit ());
      let val l_nodeName = ref (!p_nodeName) in
      let val l_nodeList = ref (!p_nodeList) in
      let val l_nodeVector = ref (BasicArrayListD__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_numberOfNodes = ref (jm_getLength_0 (!l_nodeList)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (
            let val l_index = ref 0w0 in
            let val jfirst_N68120 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N68120) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N68120 := false;
                  (if not (jlt (!l_index, !l_numberOfNodes)) then (
                    raise JBreak
                  ) else ());
                  let val l_node = ref (jm_item_1__hI (!l_nodeList, !l_index)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  (if ((jm_compareTo_1__hS (jm_getNodeName_0 (!l_node), !l_nodeName)) = 0w0) then (
                    ignore (jm_add_1__hO (!l_nodeVector, !l_node));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  ) else ())
                  end
                )
              )) handle JBreak => ())
            end end
          );
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (!l_nodeVector)
          )
        )
        end
      )
      end end end
    )
  end

