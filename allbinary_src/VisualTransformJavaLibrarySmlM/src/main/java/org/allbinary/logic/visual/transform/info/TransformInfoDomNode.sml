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
(* jpackage org.allbinary.logic.visual.transform.info *)
(* jclass TransformInfoDomNode extends Object *)
(* jfield TransformInfoDomNode logUtil transformInfoInterface mappedName *)
val TransformInfoDomNode__sinit : jl ref = ref 0w0
fun TransformInfoDomNode__clinit () : jl =
  let
  in
    (
      if ((!TransformInfoDomNode__sinit) <> 0w0) then (
        0w0
      ) else (
        TransformInfoDomNode__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun TransformInfoDomNode__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TransformInfoDomNode__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun TransformInfoDomNode__init_1 (this : jl, p_node : jl) : jl =
  let
    val this = ref this
    val p_node = ref p_node
    val jres = ref 0w0
  in
    (jres := (
      let val l_node = ref (!p_node) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TransformInfoDomNode__initFields (!this));
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_putF_3__hSOS (TransformInfoDomNode__uget_logUtil (!this), jr_concat (jr_str ("Constructing TransformInfo From TransformInfoDomNode: "), jr_strOf (jm_getNodeName_0 (!l_node))), !this, jr_str ("TransformInfoDomNode(Node node)")));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        let val l_transformInfoData = ref (TransformInfoData__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_attributes = ref (jm_getAttributes_0 (!l_node)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_attrNode = ref (jm_getNamedItem_1__hS (!l_attributes, jgetf_NAME (!l_transformInfoData))) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_name = ref (jm_getValue_0 (!l_attrNode)) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                let val l_nodeList = ref (jm_getChildNodes_0 (!l_node)) in
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  (if jgt (jm_getLength_0 (!l_nodeList), 0w1) then (
                    (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ());
                      ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Constructing Complete TransformInfo Node For: ")));
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ());
                      ignore (jm_append_1__hS (!l_stringBuffer, !l_name));
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ());
                      ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" with ")));
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ());
                      ignore (jm_appendint_1__hU (!l_stringBuffer, ji (jm_getLength_0 (!l_nodeList))));
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ());
                      ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" children")));
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ());
                      ignore (jm_putF_3__hSOS (TransformInfoDomNode__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jr_str ("TransformInfoObjectConfigComponent(Node node)")));
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ())
                      end
                    ) else ());
                    let val l_objectFileNameNode = ref (DomSearchHelper__s_getNode_2__hSO (jgetf_OBJECTFILENAME (!l_transformInfoData), !l_nodeList)) in
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ());
                    let val l_objectFileName = ref (DomNodeHelper__s_getTextNodeValue_1__hO (!l_objectFileNameNode)) in
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ());
                    let val l_objectConfigFileNameNode = ref (DomSearchHelper__s_getNode_2__hSO (jgetf_OBJECTCONFIGFILENAME (!l_transformInfoData), !l_nodeList)) in
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ());
                    let val l_objectConfigFileName = ref (DomNodeHelper__s_getTextNodeValue_1__hO (!l_objectConfigFileNameNode)) in
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ());
                    let val l_templateFileNameNode = ref (DomSearchHelper__s_getNode_2__hSO (jgetf_TEMPLATEFILENAME (!l_transformInfoData), !l_nodeList)) in
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ());
                    let val l_templateFileName = ref (DomNodeHelper__s_getTextNodeValue_1__hO (!l_templateFileNameNode)) in
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ());
                    let val l_dataFileNameNode = ref (DomSearchHelper__s_getNode_2__hSO (jgetf_DATAFILENAME (!l_transformInfoData), !l_nodeList)) in
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ());
                    let val l_dataFileName = ref (DomNodeHelper__s_getTextNodeValue_1__hO (!l_dataFileNameNode)) in
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ());
                    ignore (TransformInfoDomNode__uset_transformInfoInterface (!this, TransformInfo__new_5 (!l_name, !l_objectFileName, !l_objectConfigFileName, !l_templateFileName, !l_dataFileName)));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ())
                    end end end end end end end end
                  ) else (
                    (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ());
                      ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Constructing Partial TransformInfo Node For: ")));
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ());
                      ignore (jm_append_1__hS (!l_stringBuffer, !l_name));
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ());
                      ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" with ")));
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ());
                      ignore (jm_appendint_1__hU (!l_stringBuffer, ji (jm_getLength_0 (!l_nodeList))));
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ());
                      ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" children")));
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ());
                      ignore (jm_putF_3__hSOS (TransformInfoDomNode__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jr_str ("TransformInfoObjectConfigComponent(Node node)")));
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ())
                      end
                    ) else ());
                    ignore (TransformInfoDomNode__uset_transformInfoInterface (!this, TransformInfo__new_1 (!l_name)));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ())
                  ));
                  let val l_templateAttrNode = ref (jm_getNamedItem_1__hS (!l_attributes, jgetf_MAPPED (!l_transformInfoData))) in
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    (if ((!l_templateAttrNode) <> 0w0) then (
                      ignore (TransformInfoDomNode__uset_mappedName (!this, jm_getValue_0 (!l_templateAttrNode)));
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ())
                    ) else (
                      ignore (TransformInfoDomNode__uset_mappedName (!this, jm_getName_0 (jm_getTransformInfoInterface_0 (!this))));
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ())
                    ));
                    0w0
                  )
                  end
                )
                end
              )
              end
            )
            end
          )
          end
        )
        end
      )
      end
    )) handle JRet => ();
    !jres
  end
fun TransformInfoDomNode__new_1 (p_node : jl) : jl =
  let
    val p_node = ref p_node
  in
    (
      ignore (TransformInfoDomNode__clinit ());
      let val this = ref (jnew (jcid_TransformInfoDomNode, jsize_TransformInfoDomNode)) in
      ignore (TransformInfoDomNode__init_1 (!this, !p_node));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TransformInfoDomNode__init_b_1 (this : jl, p_transformInfoInterface : jl) : jl =
  let
    val this = ref this
    val p_transformInfoInterface = ref p_transformInfoInterface
  in
    (
      let val l_transformInfoInterface = ref (!p_transformInfoInterface) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TransformInfoDomNode__initFields (!this));
        ignore (TransformInfoDomNode__uset_transformInfoInterface (!this, !l_transformInfoInterface));
        ignore (TransformInfoDomNode__uset_mappedName (!this, jm_getName_0 (!l_transformInfoInterface)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun TransformInfoDomNode__new_b_1 (p_transformInfoInterface : jl) : jl =
  let
    val p_transformInfoInterface = ref p_transformInfoInterface
  in
    (
      ignore (TransformInfoDomNode__clinit ());
      let val this = ref (jnew (jcid_TransformInfoDomNode, jsize_TransformInfoDomNode)) in
      ignore (TransformInfoDomNode__init_b_1 (!this, !p_transformInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TransformInfoDomNode__init_2 (this : jl, p_transformInfoInterface : jl, p_mappedName : jl) : jl =
  let
    val this = ref this
    val p_transformInfoInterface = ref p_transformInfoInterface
    val p_mappedName = ref p_mappedName
  in
    (
      let val l_transformInfoInterface = ref (!p_transformInfoInterface) in
      let val l_mappedName = ref (!p_mappedName) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TransformInfoDomNode__initFields (!this));
        ignore (TransformInfoDomNode__uset_transformInfoInterface (!this, !l_transformInfoInterface));
        ignore (TransformInfoDomNode__uset_mappedName (!this, !l_mappedName));
        0w0
      )
      end end
    )
  end
fun TransformInfoDomNode__new_2 (p_transformInfoInterface : jl, p_mappedName : jl) : jl =
  let
    val p_transformInfoInterface = ref p_transformInfoInterface
    val p_mappedName = ref p_mappedName
  in
    (
      ignore (TransformInfoDomNode__clinit ());
      let val this = ref (jnew (jcid_TransformInfoDomNode, jsize_TransformInfoDomNode)) in
      ignore (TransformInfoDomNode__init_2 (!this, !p_transformInfoInterface, !p_mappedName));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TransformInfoDomNode__init_b_2 (this : jl, p_name : jl, p_mappedName : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
    val p_mappedName = ref p_mappedName
  in
    (
      let val l_name = ref (!p_name) in
      let val l_mappedName = ref (!p_mappedName) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TransformInfoDomNode__initFields (!this));
        ignore (TransformInfoDomNode__uset_transformInfoInterface (!this, TransformInfo__new_1 (!l_name)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (TransformInfoDomNode__uset_mappedName (!this, !l_mappedName));
          0w0
        )
      )
      end end
    )
  end
fun TransformInfoDomNode__new_b_2 (p_name : jl, p_mappedName : jl) : jl =
  let
    val p_name = ref p_name
    val p_mappedName = ref p_mappedName
  in
    (
      ignore (TransformInfoDomNode__clinit ());
      let val this = ref (jnew (jcid_TransformInfoDomNode, jsize_TransformInfoDomNode)) in
      ignore (TransformInfoDomNode__init_b_2 (!this, !p_name, !p_mappedName));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TransformInfoDomNode__m_getTransformInfoInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (TransformInfoDomNode__uget_transformInfoInterface (!this))
    )
  end
fun TransformInfoDomNode__m_getMappedName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (TransformInfoDomNode__uget_mappedName (!this))
    )
  end
fun TransformInfoDomNode__m_getReplaceKey_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("<transform:component name=\"")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("body")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("\"/>")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_key = ref (jm_toString_0 (!l_stringBuffer)) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                  ignore (jm_putF_3__hSOS (TransformInfoDomNode__uget_logUtil (!this), jr_concat (jr_str ("Component Key: "), !l_key), !this, jr_str ("getReplaceKey()")));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ())
                ) else ());
                (!l_key)
              )
              end
            )
          )
        )
      )
      end
    )) handle JRet => ();
    !jres
  end

