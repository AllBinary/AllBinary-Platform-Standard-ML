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
(* jpackage org.allbinary.logic.visual.transform.info.objectConfig *)
(* jclass TransformInfoObjectConfig extends Object implements TransformInfoObjectConfigInterface *)
(* jfield TransformInfoObjectConfig logUtil commonStrings ownerTransformInfoInterface document outputTypeName *)
val TransformInfoObjectConfig__sinit : jl ref = ref 0w0
fun TransformInfoObjectConfig__clinit () : jl =
  let
  in
    (
      if ((!TransformInfoObjectConfig__sinit) <> 0w0) then (
        0w0
      ) else (
        TransformInfoObjectConfig__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun TransformInfoObjectConfig__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TransformInfoObjectConfig__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TransformInfoObjectConfig__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun TransformInfoObjectConfig__init_1 (this : jl, p_transformInfoInterface : jl) : jl =
  let
    val this = ref this
    val p_transformInfoInterface = ref p_transformInfoInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_transformInfoInterface = ref (!p_transformInfoInterface) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TransformInfoObjectConfig__initFields (!this));
        ignore (TransformInfoObjectConfig__uset_ownerTransformInfoInterface (!this, !l_transformInfoInterface));
        ignore (jm_createDocument_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
            let val l_stringBuffer = ref (StringMaker__new_0 ()) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("TransformInfo: ")));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            (if ((TransformInfoObjectConfig__uget_ownerTransformInfoInterface (!this)) <> 0w0) then (
              ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (TransformInfoObjectConfig__uget_ownerTransformInfoInterface (!this))));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("No Owner!?#@")));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ));
            ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("\010Constructed with document: ")));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (!this)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_putF_3__hSOS (TransformInfoObjectConfig__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jr_str ("Constructor(TransformInfoInterface)")));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
            end
          ) else ());
          0w0
        )
      )
      end
    )) handle JRet => ();
    !jres
  end
fun TransformInfoObjectConfig__new_1 (p_transformInfoInterface : jl) : jl =
  let
    val p_transformInfoInterface = ref p_transformInfoInterface
  in
    (
      ignore (TransformInfoObjectConfig__clinit ());
      let val this = ref (jnew (jcid_TransformInfoObjectConfig, jsize_TransformInfoObjectConfig)) in
      ignore (TransformInfoObjectConfig__init_1 (!this, !p_transformInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TransformInfoObjectConfig__init_2 (this : jl, p_transformInfoInterface : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_transformInfoInterface = ref p_transformInfoInterface
    val p_document = ref p_document
    val jres = ref 0w0
  in
    (jres := (
      let val l_transformInfoInterface = ref (!p_transformInfoInterface) in
      let val l_document = ref (!p_document) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TransformInfoObjectConfig__initFields (!this));
        ignore (TransformInfoObjectConfig__uset_ownerTransformInfoInterface (!this, !l_transformInfoInterface));
        ignore (TransformInfoObjectConfig__uset_document (!this, !l_document));
        let val l_node = ref (DomSearchHelper__s_getNodeNoThrow_2__hSU (jgetf_NAME (OutputTypeData__s_getInstance_0 ()), jm_getChildNodes_0 (jm_getRootNode_0 (!this)))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if ((!l_node) <> 0w0) then (
            ignore (jm_setOutputTypeName_1__hS (!this, DomNodeHelper__s_getTextNodeValue_1__hO (!l_node)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
            let val l_stringBuffer = ref (StringMaker__new_0 ()) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("TransformInfo: ")));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            (if ((TransformInfoObjectConfig__uget_ownerTransformInfoInterface (!this)) <> 0w0) then (
              ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (TransformInfoObjectConfig__uget_ownerTransformInfoInterface (!this))));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("No Owner!?#@")));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ));
            ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("\010Constructed with document: ")));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (!this)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_putF_3__hSOS (TransformInfoObjectConfig__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jr_str ("Constructor(TransformInfoInterface, Document)")));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
            end
          ) else ());
          0w0
        )
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun TransformInfoObjectConfig__new_2 (p_transformInfoInterface : jl, p_document : jl) : jl =
  let
    val p_transformInfoInterface = ref p_transformInfoInterface
    val p_document = ref p_document
  in
    (
      ignore (TransformInfoObjectConfig__clinit ());
      let val this = ref (jnew (jcid_TransformInfoObjectConfig, jsize_TransformInfoObjectConfig)) in
      ignore (TransformInfoObjectConfig__init_2 (!this, !p_transformInfoInterface, !p_document));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TransformInfoObjectConfig__init_3 (this : jl, p_transformInfoInterface : jl, p_name : jl, p_type : jl) : jl =
  let
    val this = ref this
    val p_transformInfoInterface = ref p_transformInfoInterface
    val p_name = ref p_name
    val p_type = ref p_type
    val jres = ref 0w0
  in
    (jres := (
      let val l_transformInfoInterface = ref (!p_transformInfoInterface) in
      let val l_name = ref (!p_name) in
      let val l_type = ref (!p_type) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TransformInfoObjectConfig__initFields (!this));
        ignore (TransformInfoObjectConfig__uset_ownerTransformInfoInterface (!this, !l_transformInfoInterface));
        ignore (jm_createDocument_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_configNameAttr = ref (jm_createAttribute_1__hS (TransformInfoObjectConfig__uget_document (!this), jgetf_NAME (TransformInfoObjectConfigData__s_getInstance_0 ()))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_setValue_1__hS (!l_configNameAttr, !l_name));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_objectConfigNode = ref (jm_item_1__hI (jm_getElementsByTagName_1__hS (TransformInfoObjectConfig__uget_document (!this), jgetf_NAME (TransformInfoObjectConfigData__s_getInstance_0 ())), 0w0)) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_appendChild_1__hO (!l_objectConfigNode, !l_configNameAttr));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                    let val l_stringBuffer = ref (StringMaker__new_0 ()) in
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ());
                    ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("TransformInfo: ")));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ());
                    (if ((TransformInfoObjectConfig__uget_ownerTransformInfoInterface (!this)) <> 0w0) then (
                      ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (TransformInfoObjectConfig__uget_ownerTransformInfoInterface (!this))));
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ())
                    ) else (
                      ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("No Owner!?#@")));
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ())
                    ));
                    ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("\010Constructed with document: ")));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ());
                    ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (!this)));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ());
                    ignore (jm_putF_3__hSOS (TransformInfoObjectConfig__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jr_str ("Constructor(TransformInfoInterface, name, type)")));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ())
                    end
                  ) else ());
                  0w0
                )
              )
              end
            )
          )
          end
        )
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun TransformInfoObjectConfig__new_3 (p_transformInfoInterface : jl, p_name : jl, p_type : jl) : jl =
  let
    val p_transformInfoInterface = ref p_transformInfoInterface
    val p_name = ref p_name
    val p_type = ref p_type
  in
    (
      ignore (TransformInfoObjectConfig__clinit ());
      let val this = ref (jnew (jcid_TransformInfoObjectConfig, jsize_TransformInfoObjectConfig)) in
      ignore (TransformInfoObjectConfig__init_3 (!this, !p_transformInfoInterface, !p_name, !p_type));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TransformInfoObjectConfig__m_createDocument_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TransformInfoObjectConfig__uset_document (!this, DomDocumentHelper__s_create_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_objectConfigNode = ref (jm_createElement_1__hS (TransformInfoObjectConfig__uget_document (!this), jgetf_NAME (TransformInfoObjectConfigData__s_getInstance_0 ()))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_appendChild_1__hO (TransformInfoObjectConfig__uget_document (!this), !l_objectConfigNode));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
        end
      )
    )
  end
fun TransformInfoObjectConfig__m_getTransformInfoInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (TransformInfoObjectConfig__uget_ownerTransformInfoInterface (!this))
    )
  end
fun TransformInfoObjectConfig__m_toXmlDoc_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (TransformInfoObjectConfig__uget_document (!this))
    )
  end
fun TransformInfoObjectConfig__m_setDocument_1__pO (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
  in
    (
      let val l_document = ref (!p_document) in
      ignore (TransformInfoObjectConfig__uset_document (!this, !l_document));
      0w0
      end
    )
  end
fun TransformInfoObjectConfig__m_containsView_1__pO (this : jl, p_transformInfoInterface : jl) : jl =
  let
    val this = ref this
    val p_transformInfoInterface = ref p_transformInfoInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_transformInfoInterface = ref (!p_transformInfoInterface) in
      let val l_objectConfigNode = ref (jm_item_1__hI (jm_getElementsByTagName_1__hS (TransformInfoObjectConfig__uget_document (!this), jgetf_NAME (TransformInfoObjectConfigData__s_getInstance_0 ())), 0w0)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_viewNodeList = ref (jm_getChildNodes_0 (!l_objectConfigNode)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_numberOfViews = ref (jm_getLength_0 (!l_viewNodeList)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_index = ref 0w0 in
            let val jfirst_N73165 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N73165) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N73165 := false;
                  (if not (jlt (!l_index, !l_numberOfViews)) then (
                    raise JBreak
                  ) else ());
                  let val l_viewNode = ref (jm_item_1__hI (!l_viewNodeList, !l_index)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  let val l_viewAttributes = ref (jm_getAttributes_0 (!l_viewNode)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  let val l_attrNode = ref (jm_getNamedItem_1__hS (!l_viewAttributes, jgetf_NAME (TransformInfoData__s_getInstance_0 ()))) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  (if ((jm_compareTo_1__hU (jm_getName_0 (!l_transformInfoInterface), jm_getValue_0 (!l_attrNode))) = 0w0) then (
                    (jres := 0w1; raise JRet)
                  ) else ())
                  end end end
                )
              )) handle JBreak => ());
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
            end end
          )
          end
        )
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun TransformInfoObjectConfig__m_getTemplateAttributes_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_componentNode = ref (jm_item_1__hI (jm_getElementsByTagName_1__hS (TransformInfoObjectConfig__uget_document (!this), jgetf_NAME (TransformInfoObjectConfigData__s_getInstance_0 ())), 0w0)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (jm_getAttributes_0 (!l_componentNode))
      )
      end
    )
  end
fun TransformInfoObjectConfig__m_getName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_attrNode = ref (jm_getNamedItem_1__hS (jm_getTemplateAttributes_0 (!this), jgetf_NAME (TransformInfoObjectConfigData__s_getInstance_0 ()))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (jm_getValue_0 (!l_attrNode))
      )
      end
    )
  end
fun TransformInfoObjectConfig__m_setName_1__pS (this : jl, p_name : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
  in
    (
      let val l_name = ref (!p_name) in
      let val l_attrNode = ref (jm_getNamedItem_1__hS (jm_getTemplateAttributes_0 (!this), jgetf_NAME (TransformInfoObjectConfigData__s_getInstance_0 ()))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setValue_1__hS (!l_attrNode, !l_name));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end
    )
  end
fun TransformInfoObjectConfig__m_getNodeVector_1__pS (this : jl, p_nodeName : jl) : jl =
  let
    val this = ref this
    val p_nodeName = ref p_nodeName
    val jres = ref 0w0
  in
    (jres := (
      let val l_nodeName = ref (!p_nodeName) in
      let val l_componentsNodeList = ref (jm_getElementsByTagName_1__hS (TransformInfoObjectConfig__uget_document (!this), !l_nodeName)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        if (((!l_componentsNodeList) <> 0w0) andalso jgt (jm_getLength_0 (!l_componentsNodeList), 0w0)) then (
          let val l_viewNodeVector = ref (DomSearchHelper__s_getAllNodes_2__hSU (jgetf_NAME (TransformInfoData__s_getInstance_0 ()), jm_getChildNodes_0 (jm_item_1__hI (!l_componentsNodeList, 0w0)))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_numberOfViews = ref (jm_size_0 (!l_viewNodeVector)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                let val l_stringBuffer = ref (StringMaker__new_0 ()) in
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Number Of ")));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, !l_nodeName));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" Nodes: ")));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jm_appendint_1__hI (!l_stringBuffer, !l_numberOfViews));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jm_putF_3__hSOS (TransformInfoObjectConfig__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jr_str ("getNodeVector(nodename)")));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
                end
              ) else ());
              (!l_viewNodeVector)
            )
            end
          )
          end
        ) else (
          (BasicArrayListD__new_0 ())
        )
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun TransformInfoObjectConfig__m_getTransformDomNodes_1__pS (this : jl, p_nodeName : jl) : jl =
  let
    val this = ref this
    val p_nodeName = ref p_nodeName
  in
    (
      let val l_nodeName = ref (!p_nodeName) in
      let val l_viewVector = ref (BasicArrayListD__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_viewNodeVector = ref (jm_getNodeVector_1__hS (!this, !l_nodeName)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_size = ref (jm_size_0 (!l_viewNodeVector)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (
              let val l_index = ref 0w0 in
              let val jfirst_N74757 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N74757) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N74757 := false;
                    (if not (jlt (!l_index, !l_size)) then (
                      raise JBreak
                    ) else ());
                    let val l_viewNode = ref (jm_get_1__hI (!l_viewNodeVector, !l_index)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_add_1__hO (!l_viewVector, TransformInfoDomNode__new_1 (!l_viewNode)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                    end
                  )
                )) handle JBreak => ())
              end end
            );
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (!l_viewVector)
            )
          )
          end
        )
        end
      )
      end end
    )
  end
fun TransformInfoObjectConfig__m_getTransforms_1__pS (this : jl, p_nodeName : jl) : jl =
  let
    val this = ref this
    val p_nodeName = ref p_nodeName
  in
    (
      let val l_nodeName = ref (!p_nodeName) in
      let val l_viewVector = ref (BasicArrayListD__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_viewNodeVector = ref (jm_getNodeVector_1__hS (!this, !l_nodeName)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_size = ref (jm_size_0 (!l_viewNodeVector)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (
              let val l_index = ref 0w0 in
              let val jfirst_N75154 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N75154) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N75154 := false;
                    (if not (jlt (!l_index, !l_size)) then (
                      raise JBreak
                    ) else ());
                    let val l_viewNode = ref (jm_get_1__hI (!l_viewNodeVector, !l_index)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_add_1__hU (!l_viewVector, jm_getTransformInfoInterface_0 (TransformInfoDomNode__new_1 (!l_viewNode))));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                    end
                  )
                )) handle JBreak => ())
              end end
            );
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (!l_viewVector)
            )
          )
          end
        )
        end
      )
      end end
    )
  end
fun TransformInfoObjectConfig__m_getTransformsGroup_1__pS (this : jl, p_group : jl) : jl =
  let
    val this = ref this
    val p_group = ref p_group
    val jres = ref 0w0
  in
    (jres := (
      let val l_group = ref (!p_group) in
      (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
        ignore (jm_putF_3__hSOS (TransformInfoObjectConfig__uget_logUtil (!this), jr_concat (jr_str ("Started: "), !l_group), !this, jr_str ("getTransformsGroup()")));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      let val l_viewVector = ref (BasicArrayListD__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_GROUP = ref (jgetf_GROUP (TransformInfosData__s_getInstance_0 ())) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_componentsNodeList = ref (jm_getElementsByTagName_1__hS (TransformInfoObjectConfig__uget_document (!this), !l_GROUP)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (if (((!l_componentsNodeList) <> 0w0) andalso jgt (jm_getLength_0 (!l_componentsNodeList), 0w0)) then (
              let val l_componentsNode = ref (jm_item_1__hI (!l_componentsNodeList, 0w0)) in
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              let val l_length = ref (jm_getLength_0 (!l_componentsNodeList)) in
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              (
                let val l_index = ref 0w0 in
                let val jfirst_N76007 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N76007) then (
                        l_index := (ji (((!l_index) + 0w1)))
                      ) else ());
                      jfirst_N76007 := false;
                      (if not (jlt (!l_index, !l_length)) then (
                        raise JBreak
                      ) else ());
                      let val l_node = ref (jm_item_1__hI (!l_componentsNodeList, !l_index)) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      let val l_attributes = ref (jm_getAttributes_0 (!l_node)) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      let val l_attrNode = ref (jm_getNamedItem_1__hS (!l_attributes, !l_GROUP)) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      let val l_value = ref (jm_getValue_0 (!l_attrNode)) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      (if ((jm_compareTo_1__hS (!l_value, !l_group)) = 0w0) then (
                        l_componentsNode := (!l_node);
                        raise JBreak
                      ) else ())
                      end end end end
                    )
                  )) handle JBreak => ())
                end end
              );
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              let val l_viewNodeVector = ref (DomSearchHelper__s_getAllNodes_2__hSU (jgetf_NAME (TransformInfoData__s_getInstance_0 ()), jm_getChildNodes_0 (!l_componentsNode))) in
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              let val l_numberOfViews = ref (jm_size_0 (!l_viewNodeVector)) in
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                ignore (jm_putF_3__hSOS (TransformInfoObjectConfig__uget_logUtil (!this), jr_concat (jr_str ("Number Of Nodes: "), jr_strOfLong (!l_numberOfViews)), !this, jr_str ("getTransformsGroup()")));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ) else ());
              let val l_size = ref (jm_size_0 (!l_viewNodeVector)) in
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              (
                let val l_index = ref 0w0 in
                let val jfirst_N76645 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N76645) then (
                        l_index := (ji (((!l_index) + 0w1)))
                      ) else ());
                      jfirst_N76645 := false;
                      (if not (jlt (!l_index, !l_size)) then (
                        raise JBreak
                      ) else ());
                      let val l_viewNode = ref (jm_get_1__hI (!l_viewNodeVector, !l_index)) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_add_1__hO (!l_viewVector, TransformInfoDomNode__new_1 (!l_viewNode)));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                      end
                    )
                  )) handle JBreak => ())
                end end
              );
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
              end end end end end
            ) else (
              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                (if ((!l_componentsNodeList) = 0w0) then (
                  ignore (jm_putF_3__hSOS (TransformInfoObjectConfig__uget_logUtil (!this), jr_str ("Number Of Nodes: NULL"), !this, jr_str ("getTransformsGroup()")));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ())
                ) else (
                  ignore (jm_putF_3__hSOS (TransformInfoObjectConfig__uget_logUtil (!this), jr_str ("Number Of Nodes: 0"), !this, jr_str ("getTransformsGroup()")));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ())
                ))
              ) else ())
            ));
            (!l_viewVector)
          )
          end
        )
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun TransformInfoObjectConfig__m_getTransformDomNodes_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getTransformDomNodes_1__hS (!this, jgetf_GROUP (TransformInfosData__s_getInstance_0 ())))
    )
  end
fun TransformInfoObjectConfig__m_getTransforms_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getTransforms_1__hS (!this, jgetf_NAME (TransformInfosData__s_getInstance_0 ())))
    )
  end
fun TransformInfoObjectConfig__m_getGroupTransforms_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getTransforms_1__hS (!this, jgetf_GROUP (TransformInfosData__s_getInstance_0 ())))
    )
  end
fun TransformInfoObjectConfig__m_getParentTransforms_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getTransforms_1__hS (!this, jgetf_PARENT (TransformInfoData__s_getInstance_0 ())))
    )
  end
fun TransformInfoObjectConfig__m_getRootNode_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_item_1__hI (jm_getElementsByTagName_1__hS (TransformInfoObjectConfig__uget_document (!this), jgetf_NAME (TransformInfoObjectConfigData__s_getInstance_0 ())), 0w0))
    )
  end
fun TransformInfoObjectConfig__m_setOutputTypeName_1__pS (this : jl, p_outputTypeName : jl) : jl =
  let
    val this = ref this
    val p_outputTypeName = ref p_outputTypeName
  in
    (
      let val l_outputTypeName = ref (!p_outputTypeName) in
      ignore (TransformInfoObjectConfig__uset_outputTypeName (!this, !l_outputTypeName));
      0w0
      end
    )
  end
fun TransformInfoObjectConfig__m_getOutputTypeName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (TransformInfoObjectConfig__uget_outputTypeName (!this))
    )
  end
fun TransformInfoObjectConfig__m_getInputOutputTypeName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_node = ref (DomSearchHelper__s_getNode_2__hSU (jgetf_NAME (InputOutputTypeData__s_getInstance_0 ()), jm_getChildNodes_0 (jm_getRootNode_0 (!this)))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (DomNodeHelper__s_getTextNodeValue_1__hO (!l_node))
      )
      end
    )
  end
fun TransformInfoObjectConfig__m_getInputOutputTypeFile_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_node = ref (DomSearchHelper__s_getNode_2__hUU (jgetf_FILE (InputOutputTypeData__s_getInstance_0 ()), jm_getChildNodes_0 (jm_getRootNode_0 (!this)))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (DomNodeHelper__s_getTextNodeValue_1__hO (!l_node))
      )
      end
    )
  end
fun TransformInfoObjectConfig__m_getImportUriPath_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_node = ref (DomSearchHelper__s_getNode_2__hSU (jgetf_ROOT_IMPORT_URI (XslData__s_getInstance_0 ()), jm_getChildNodes_0 (jm_getRootNode_0 (!this)))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (DomNodeHelper__s_getTextNodeValue_1__hO (!l_node))
      )
      end
    )
  end
fun TransformInfoObjectConfig__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            (if ((TransformInfoObjectConfig__uget_document (!this)) <> 0w0) then (
              (jres := (XmlDocumentHelper__s_toString_1__hO (TransformInfoObjectConfig__uget_document (!this))); raise JRet)
            ) else (
              (jres := 0w0; raise JRet)
            ));
            raise JBreak
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_putF_3__hSOS (TransformInfoObjectConfig__uget_logUtil (!this), jr_str ("DOM Document error"), !this, jgetf_TOSTRING (TransformInfoObjectConfig__uget_commonStrings (!this))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        0w0
        end
      ) else (
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )) handle JRet => ();
    !jres
  end

