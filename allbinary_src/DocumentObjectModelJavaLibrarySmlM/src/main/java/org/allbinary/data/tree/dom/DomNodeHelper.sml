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
(* jclass DomNodeHelper extends Object *)
val DomNodeHelper__sinit : jl ref = ref 0w0
fun DomNodeHelper__clinit () : jl =
  let
  in
    (
      if ((!DomNodeHelper__sinit) <> 0w0) then (
        0w0
      ) else (
        DomNodeHelper__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun DomNodeHelper__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun DomNodeHelper__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (DomNodeHelper__initFields (!this));
        0w0
      )
    )
  end
fun DomNodeHelper__new_0 () : jl =
  let
  in
    (
      ignore (DomNodeHelper__clinit ());
      let val this = ref (jnew (jcid_DomNodeHelper, jsize_DomNodeHelper)) in
      ignore (DomNodeHelper__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun DomNodeHelper__s_getFirstChildElement_1__pO (p_parentNode : jl) : jl =
  let
    val p_parentNode = ref p_parentNode
    val jres = ref 0w0
  in
    (jres := (
      ignore (DomNodeHelper__clinit ());
      let val l_parentNode = ref (!p_parentNode) in
      let val l_node = ref (jm_getFirstChild_0 (!l_parentNode)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if (((!l_node) <> 0w0) andalso ((jm_getNodeType_0 (!l_node)) <> (Node__sget_ELEMENT_NODE ()))) then (
          let val l_nodeList = ref (jm_getChildNodes_0 (!l_parentNode)) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          (
            let val l_index = ref 0w0 in
            let val jfirst_N67243 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N67243) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N67243 := false;
                  (if not (jlt (!l_index, jm_getLength_0 (!l_nodeList))) then (
                    raise JBreak
                  ) else ());
                  l_node := (jm_item_1__hI (!l_nodeList, !l_index));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  (if ((jm_getNodeType_0 (!l_node)) = 0w1) then (
                    raise JBreak
                  ) else ())
                )
              )) handle JBreak => ())
            end end
          );
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end
        ) else ());
        (!l_node)
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun DomNodeHelper__s_getTextNodeValue_1__pO (p_node : jl) : jl =
  let
    val p_node = ref p_node
  in
    (
      ignore (DomNodeHelper__clinit ());
      let val l_node = ref (!p_node) in
      let val l_nodeTextNode = ref (jm_getFirstChild_0 (!l_node)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        if ((!l_nodeTextNode) <> 0w0) then (
          (jm_getNodeValue_0 (!l_nodeTextNode))
        ) else (
          (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))
        )
      )
      end end
    )
  end
fun DomNodeHelper__s_getTextNodeValue_2__pSO (p_nodeName : jl, p_nodeList : jl) : jl =
  let
    val p_nodeName = ref p_nodeName
    val p_nodeList = ref p_nodeList
  in
    (
      ignore (DomNodeHelper__clinit ());
      let val l_nodeName = ref (!p_nodeName) in
      let val l_nodeList = ref (!p_nodeList) in
      let val l_node = ref (DomSearchHelper__s_getNode_2__hSO (!l_nodeName, !l_nodeList)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (DomNodeHelper__s_getTextNodeValue_1__hO (!l_node))
      )
      end end end
    )
  end
fun DomNodeHelper__s_getTextNodesValue_1__pO (p_node : jl) : jl =
  let
    val p_node = ref p_node
  in
    (
      ignore (DomNodeHelper__clinit ());
      let val l_node = ref (!p_node) in
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_nodeList = ref (jm_getChildNodes_0 (!l_node)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (
            let val l_index = ref 0w0 in
            let val jfirst_N67917 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N67917) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N67917 := false;
                  (if not (jlt (!l_index, jm_getLength_0 (!l_nodeList))) then (
                    raise JBreak
                  ) else ());
                  let val l_nodeTextNode = ref (jm_item_1__hI (!l_nodeList, !l_index)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  (if ((jm_getNodeType_0 (!l_nodeTextNode)) = (Node__sget_TEXT_NODE ())) then (
                    (if ((!l_nodeTextNode) <> 0w0) then (
                      ignore (jm_append_1__hU (!l_stringBuffer, jm_getNodeValue_0 (!l_nodeTextNode)));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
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
            (jm_toString_0 (!l_stringBuffer))
          )
        )
        end
      )
      end end
    )
  end

