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
(* jpackage org.allbinary.logic.communication.http.request *)
(* jclass NameSpaceRequestParams extends RequestParams *)
(* jfield NameSpaceRequestParams logUtil *)
val NameSpaceRequestParams__sinit : jl ref = ref 0w0
fun NameSpaceRequestParams__clinit () : jl =
  let
  in
    (
      if ((!NameSpaceRequestParams__sinit) <> 0w0) then (
        0w0
      ) else (
        NameSpaceRequestParams__sinit := 0w1;
        ignore (RequestParams__clinit ());
        0w0
      )
    )
  end
fun NameSpaceRequestParams__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (NameSpaceRequestParams__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun NameSpaceRequestParams__init_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ignore (RequestParams__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (NameSpaceRequestParams__initFields (!this));
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_HTTPREQUEST (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_putF_3__hSOS (NameSpaceRequestParams__uget_logUtil (!this), jr_str ("Constructing empty"), !this, jgetf_CONSTRUCTOR (NameSpaceRequestParams__uget_commonStrings (!this))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        0w0
      )
    )) handle JRet => ();
    !jres
  end
fun NameSpaceRequestParams__new_0 () : jl =
  let
  in
    (
      ignore (NameSpaceRequestParams__clinit ());
      let val this = ref (jnew (jcid_NameSpaceRequestParams, jsize_NameSpaceRequestParams)) in
      ignore (NameSpaceRequestParams__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun NameSpaceRequestParams__init_1 (this : jl, p_httpServletRequest : jl) : jl =
  let
    val this = ref this
    val p_httpServletRequest = ref p_httpServletRequest
    val jres = ref 0w0
  in
    (jres := (
      let val l_httpServletRequest = ref (!p_httpServletRequest) in
      ignore (RequestParams__init_1 (!this, !l_httpServletRequest));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (NameSpaceRequestParams__initFields (!this));
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_HTTPREQUEST (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_putF_3__hSOS (NameSpaceRequestParams__uget_logUtil (!this), jr_str ("Constructing from HttpServletRequest"), !this, jgetf_CONSTRUCTOR (NameSpaceRequestParams__uget_commonStrings (!this))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        0w0
      )
      end
    )) handle JRet => ();
    !jres
  end
fun NameSpaceRequestParams__new_1 (p_httpServletRequest : jl) : jl =
  let
    val p_httpServletRequest = ref p_httpServletRequest
  in
    (
      ignore (NameSpaceRequestParams__clinit ());
      let val this = ref (jnew (jcid_NameSpaceRequestParams, jsize_NameSpaceRequestParams)) in
      ignore (NameSpaceRequestParams__init_1 (!this, !p_httpServletRequest));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun NameSpaceRequestParams__init_b_1 (this : jl, p_pageContext : jl) : jl =
  let
    val this = ref this
    val p_pageContext = ref p_pageContext
    val jres = ref 0w0
  in
    (jres := (
      let val l_pageContext = ref (!p_pageContext) in
      ignore (RequestParams__init_1 (!this, !l_pageContext));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (NameSpaceRequestParams__initFields (!this));
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_HTTPREQUEST (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_putF_3__hSOS (NameSpaceRequestParams__uget_logUtil (!this), jr_str ("Constructing from PageContext"), !this, jgetf_CONSTRUCTOR (NameSpaceRequestParams__uget_commonStrings (!this))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        0w0
      )
      end
    )) handle JRet => ();
    !jres
  end
fun NameSpaceRequestParams__new_b_1 (p_pageContext : jl) : jl =
  let
    val p_pageContext = ref p_pageContext
  in
    (
      ignore (NameSpaceRequestParams__clinit ());
      let val this = ref (jnew (jcid_NameSpaceRequestParams, jsize_NameSpaceRequestParams)) in
      ignore (NameSpaceRequestParams__init_b_1 (!this, !p_pageContext));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun NameSpaceRequestParams__m_createPackageNode_3__pOSO (this : jl, p_document : jl, p_packageName : jl, p_packagePropertiesHashMap : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
    val p_packageName = ref p_packageName
    val p_packagePropertiesHashMap = ref p_packagePropertiesHashMap
  in
    (
      let val l_document = ref (!p_document) in
      let val l_packageName = ref (!p_packageName) in
      let val l_packagePropertiesHashMap = ref (!p_packagePropertiesHashMap) in
      let val l_node = ref (jm_createElement_1__hS (!l_document, !l_packageName)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_propertyKeySet = ref (jm_keySet_0 (!l_packagePropertiesHashMap)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_propertyKeySetArray = ref (jm_toArray_0 (!l_propertyKeySet)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_size = ref (jr_alen (!l_propertyKeySetArray)) in
            (
              let val l_index = ref 0w0 in
              let val jfirst_N71676 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N71676) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N71676 := false;
                    (if not (jlt (!l_index, !l_size)) then (
                      raise JBreak
                    ) else ());
                    let val l_propertyName = ref (jr_aget (!l_propertyKeySetArray, !l_index)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    let val l_propertyValue = ref (jm_get_1__hS (!l_packagePropertiesHashMap, !l_propertyName)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    let val l_propertyNode = ref (ModDomHelper__s_createTextNode_3__hOSS (!l_document, !l_propertyName, !l_propertyValue)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_appendChild_1__hO (!l_node, !l_propertyNode));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                    end end end
                  )
                )) handle JBreak => ())
              end end
            );
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (!l_node)
            )
            end
          )
          end
        )
        end
      )
      end end end end
    )
  end
fun NameSpaceRequestParams__m_createPackageMultiNode_4__pOOSO (this : jl, p_document : jl, p_nameSpaceRequestParam : jl, p_packageName : jl, p_packagePropertiesHashMap : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
    val p_nameSpaceRequestParam = ref p_nameSpaceRequestParam
    val p_packageName = ref p_packageName
    val p_packagePropertiesHashMap = ref p_packagePropertiesHashMap
    val jres = ref 0w0
  in
    (jres := (
      let val l_document = ref (!p_document) in
      let val l_nameSpaceRequestParam = ref (!p_nameSpaceRequestParam) in
      let val l_packageName = ref (!p_packageName) in
      let val l_packagePropertiesHashMap = ref (!p_packagePropertiesHashMap) in
      let val l_beginIndex = ref (String__m_indexOfChar_1 (!l_packageName, 0w91)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_indexValue = ref (jm_substring_2__hII (!l_packageName, ji (((!l_beginIndex) + 0w1)), ji (((jm_length_0 (!l_packageName)) - 0w1)))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_multiElementPackage = ref (jm_substring_2__hII (!l_packageName, 0w0, !l_beginIndex)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_selectedValue = ref (jm_getValue_0 (!l_nameSpaceRequestParam)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_propertyValue = ref (jm_get_1__hS (!l_packagePropertiesHashMap, DomData__sget_VALUE ())) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (if ((jm_compareTo_1__hS (!l_propertyValue, NameSpaceRequestParamData__sget_VALUE ())) <> 0w0) then (
                  l_selectedValue := (!l_propertyValue)
                ) else ());
                (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_HTTPREQUEST (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                  ignore (jm_putF_3__hSOS (NameSpaceRequestParams__uget_logUtil (!this), jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_str ("\010Appending Multinode Element: "), !l_multiElementPackage), jr_str ("[")), !l_indexValue), jr_str ("] ")), !l_selectedValue), !this, jr_str ("createPackageMultiNode")));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ())
                ) else ());
                let val l_nextNode = ref (ModDomHelper__s_createNameValueNodes_3__hOSS (!l_document, !l_multiElementPackage, !l_selectedValue)) in
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  let val l_indexNode = ref (ModDomHelper__s_createTextNode_3__hOSS (!l_document, DomData__sget_INDEX (), !l_indexValue)) in
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_appendChild_1__hO (!l_nextNode, !l_indexNode));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      (!l_nextNode)
                    )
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
      end end end end end
    )) handle JRet => ();
    !jres
  end
fun NameSpaceRequestParams__m_getRootNode_3__pSOO (this : jl, p_rootElementPackage : jl, p_packagePropertiesHashMap : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_rootElementPackage = ref p_rootElementPackage
    val p_packagePropertiesHashMap = ref p_packagePropertiesHashMap
    val p_document = ref p_document
    val jres = ref 0w0
  in
    (jres := (
      let val l_rootElementPackage = ref (!p_rootElementPackage) in
      let val l_packagePropertiesHashMap = ref (!p_packagePropertiesHashMap) in
      let val l_document = ref (!p_document) in
      let val l_rootNode = ref (DomSearchHelper__s_getNodeNoThrow_2__hSU (!l_rootElementPackage, jm_getChildNodes_0 (!l_document))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        if ((!l_rootNode) = 0w0) then (
          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_HTTPREQUEST (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
            ignore (jm_putF_3__hSOS (NameSpaceRequestParams__uget_logUtil (!this), jr_concat (jr_concat (jr_concat (jr_concat (jr_str ("\010Appending Document Root: "), jr_str ("\010ElementName: ")), !l_rootElementPackage), jr_str ("\010Properties: ")), jm_toString_0 (!l_packagePropertiesHashMap)), !this, jr_str ("getRootNode")));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          let val l_node = ref (jm_createPackageNode_3__hOSO (!this, !l_document, !l_rootElementPackage, !l_packagePropertiesHashMap)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_appendChild_1__hO (!l_document, !l_node));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_HTTPREQUEST (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                ignore (jm_putF_3__hSOS (NameSpaceRequestParams__uget_logUtil (!this), jr_concat (jr_str ("\010Appended Document Created: "), XmlDocumentHelper__s_toString_1__hO (!l_document)), !this, jr_str ("getRootNode")));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ) else ());
              (!l_node)
            )
          )
          end
        ) else (
          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_HTTPREQUEST (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
            ignore (jm_putF_3__hSOS (NameSpaceRequestParams__uget_logUtil (!this), jr_str ("\010Using Existing Root Node"), !this, jr_str ("getRootNode")));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          (!l_rootNode)
        )
      )
      end end end end
    )) handle JRet => ();
    !jres
  end
fun NameSpaceRequestParams__m_addNewProperties_3__pOOO (this : jl, p_document : jl, p_node : jl, p_nextPackagePropertiesHashMap : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
    val p_node = ref p_node
    val p_nextPackagePropertiesHashMap = ref p_nextPackagePropertiesHashMap
    val jres = ref 0w0
  in
    (jres := (
      let val l_document = ref (!p_document) in
      let val l_node = ref (!p_node) in
      let val l_nextPackagePropertiesHashMap = ref (!p_nextPackagePropertiesHashMap) in
      (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_HTTPREQUEST (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
        ignore (jm_putF_3__hSOS (NameSpaceRequestParams__uget_logUtil (!this), jm_toString_0 (jm_append_1__hU (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jr_str ("\010Adding Any New Properties: ")), jm_toString_0 (!l_nextPackagePropertiesHashMap)), jr_str ("\010to node: ")), jm_getNodeName_0 (!l_node))), !this, jr_str ("addNewProperties")));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      let val l_propertyNameSet = ref (jm_keySet_0 (!l_nextPackagePropertiesHashMap)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_propertyNameSetArray = ref (jm_toArray_0 (!l_propertyNameSet)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_size = ref (jr_alen (!l_propertyNameSetArray)) in
          (
            let val l_index = ref 0w0 in
            let val jfirst_N73997 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N73997) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N73997 := false;
                  (if not (jlt (!l_index, !l_size)) then (
                    raise JBreak
                  ) else ());
                  let val l_nextPropertyName = ref (jr_aget (!l_propertyNameSetArray, !l_index)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  let val l_propertyValue = ref (jm_getNonNull_1__hO (StringUtil__s_getInstance_0 (), jm_get_1__hS (!l_nextPackagePropertiesHashMap, !l_nextPropertyName))) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  let val l_valueNode = ref (DomSearchHelper__s_getNodeNoThrow_2__hSU (!l_nextPropertyName, jm_getChildNodes_0 (!l_node))) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  (if ((!l_valueNode) <> 0w0) then (
                    let val l_existingElementNodeTextNodeValue = ref (DomNodeHelper__s_getTextNodeValue_1__hO (!l_valueNode)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_HTTPREQUEST (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                      ignore (jm_putF_3__hSOS (NameSpaceRequestParams__uget_logUtil (!this), jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_str ("\010If property: \""), !l_nextPropertyName), jr_str (" is the same as:\010")), jr_str ("Node: ")), jr_strOf (jm_getNodeName_0 (!l_node))), jr_str (" then: ")), !l_propertyValue), jr_str ("==")), !l_existingElementNodeTextNodeValue), !this, jr_str ("addNewProperties")));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    ) else ());
                    (if ((jm_compareTo_1__hS (!l_propertyValue, !l_existingElementNodeTextNodeValue)) <> 0w0) then (
                      (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_HTTPREQUEST (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                        ignore (jm_putF_3__hSOS (NameSpaceRequestParams__uget_logUtil (!this), jr_str ("At least one Property from NameSpaceRequest Package was different from Node"), !this, jr_str ("addNewProperties")));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                      ) else ());
                      ignore (jthrow (Exception__new_1 (jr_str ("Property Modifications Should Not Occur"))));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    ) else ())
                    end
                  ) else (
                    (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_HTTPREQUEST (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                      ignore (jm_putF_3__hSOS (NameSpaceRequestParams__uget_logUtil (!this), jr_concat (jr_concat (jr_concat (jr_str ("Adding a new Property: "), !l_nextPropertyName), jr_str ("=")), !l_propertyValue), !this, jr_str ("addNewProperties")));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    ) else ());
                    let val l_newPropertyNode = ref (ModDomHelper__s_createTextNode_3__hOSS (!l_document, !l_nextPropertyName, !l_propertyValue)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_appendChild_1__hO (!l_node, !l_newPropertyNode));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                    end
                  ))
                  end end end
                )
              )) handle JBreak => ())
            end end
          );
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (!l_node)
          )
          end
        )
        end
      )
      end end end end
    )) handle JRet => ();
    !jres
  end
fun NameSpaceRequestParams__m_isElementValueTextNodeEqual_2__pOO (this : jl, p_nextPackagePropertiesHashMap : jl, p_node : jl) : jl =
  let
    val this = ref this
    val p_nextPackagePropertiesHashMap = ref p_nextPackagePropertiesHashMap
    val p_node = ref p_node
    val jres = ref 0w0
  in
    (jres := (
      let val l_nextPackagePropertiesHashMap = ref (!p_nextPackagePropertiesHashMap) in
      let val l_node = ref (!p_node) in
      (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_HTTPREQUEST (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
        ignore (jm_putF_3__hSOS (NameSpaceRequestParams__uget_logUtil (!this), jr_concat (jr_concat (jr_concat (jr_str ("\010Comparing the value property in: "), jm_toString_0 (!l_nextPackagePropertiesHashMap)), jr_str ("\010to node child leaves of node: ")), jr_strOf (jm_getNodeName_0 (!l_node))), !this, jr_str ("isElementValueTextNodeEqual")));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      let val l_propertyValue = ref (jm_get_1__hS (!l_nextPackagePropertiesHashMap, DomData__sget_VALUE ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_valueNode = ref (DomSearchHelper__s_getNodeNoThrow_2__hSU (DomData__sget_VALUE (), jm_getChildNodes_0 (!l_node))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          if ((!l_valueNode) <> 0w0) then (
            let val l_existingElementNodeTextNodeValue = ref (DomNodeHelper__s_getTextNodeValue_1__hO (!l_valueNode)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              if ((jm_compareTo_1__hS (!l_propertyValue, !l_existingElementNodeTextNodeValue)) = 0w0) then (
                (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_HTTPREQUEST (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                  ignore (jm_putF_3__hSOS (NameSpaceRequestParams__uget_logUtil (!this), jr_str ("Value Node is the same"), !this, jr_str ("isElementValueTextNodeEqual")));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ())
                ) else ());
                0w1
              ) else (
                0w0
              )
            )
            end
          ) else (
            0w1
          )
        )
        end
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun NameSpaceRequestParams__m_isElementValueTextNodeUnique_2__pOO (this : jl, p_nextPackagePropertiesHashMap : jl, p_elementNodeVector : jl) : jl =
  let
    val this = ref this
    val p_nextPackagePropertiesHashMap = ref p_nextPackagePropertiesHashMap
    val p_elementNodeVector = ref p_elementNodeVector
    val jres = ref 0w0
  in
    (jres := (
      let val l_nextPackagePropertiesHashMap = ref (!p_nextPackagePropertiesHashMap) in
      let val l_elementNodeVector = ref (!p_elementNodeVector) in
      (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_HTTPREQUEST (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
        ignore (jm_putF_3__hSOS (NameSpaceRequestParams__uget_logUtil (!this), jr_concat (jr_concat (jr_str ("\010Comparing Properties of: "), jr_strOfLong (jm_size_0 (!l_elementNodeVector))), jr_str (" Nodes")), !this, jr_str ("isElementValueTextNodeUnique")));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      let val l_size = ref (jm_size_0 (!l_elementNodeVector)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_index = ref 0w0 in
        let val jfirst_N75924 = ref true in
        ((while true do (
            (
              (if not (!jfirst_N75924) then (
                l_index := (ji (((!l_index) + 0w1)))
              ) else ());
              jfirst_N75924 := false;
              (if not (jlt (!l_index, !l_size)) then (
                raise JBreak
              ) else ());
              let val l_existingElementNode = ref (jm_get_1__hI (!l_elementNodeVector, !l_index)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if (jm_isElementValueTextNodeEqual_2__hOO (!this, !l_nextPackagePropertiesHashMap, !l_existingElementNode) <> 0w0) then (
                (jres := (!l_index); raise JRet)
              ) else ())
              end
            )
          )) handle JBreak => ());
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0wxFFFFFFFFFFFFFFFF
        )
        end end
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun NameSpaceRequestParams__m_addChildren_3__pOOO (this : jl, p_document : jl, p_rootNode : jl, p_nameSpaceRequestParam : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
    val p_rootNode = ref p_rootNode
    val p_nameSpaceRequestParam = ref p_nameSpaceRequestParam
  in
    (
      let val l_document = ref (!p_document) in
      let val l_rootNode = ref (!p_rootNode) in
      let val l_nameSpaceRequestParam = ref (!p_nameSpaceRequestParam) in
      let val l_node = ref (!l_rootNode) in
      let val l_packageVector = ref (jm_getPackages_0 (!l_nameSpaceRequestParam)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_size = ref (jm_size_0 (!l_packageVector)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (
            let val l_index = ref 0w1 in
            let val jfirst_N76343 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N76343) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N76343 := false;
                  (if not (jlt (!l_index, !l_size)) then (
                    raise JBreak
                  ) else ());
                  let val l_nextPackageName = ref (jm_get_1__hI (!l_packageVector, !l_index)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_HTTPREQUEST (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                    ignore (jm_putF_3__hSOS (NameSpaceRequestParams__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hU (jm_append_1__hS (StringMaker__new_0 (), jr_str ("\010Trying to Add Child to Node: ")), jm_getNodeName_0 (!l_node)), jr_str ("\010with new PackageName: ")), !l_nextPackageName)), !this, jr_str ("addChildren")));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  ) else ());
                  let val l_nextPackagePropertiesHashMap = ref (jm_getPackageProperties_1__hI (!l_nameSpaceRequestParam, !l_index)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  let val l_elementNodeVector = ref (DomSearchHelper__s_getAllNodesNoThrow_2__hSU (!l_nextPackageName, jm_getChildNodes_0 (!l_node))) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_HTTPREQUEST (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                    ignore (jm_putF_3__hSOS (NameSpaceRequestParams__uget_logUtil (!this), jr_concat (jr_concat (jr_str ("\010Document Contains "), jr_strOfLong (jm_size_0 (!l_elementNodeVector))), jr_str (" Node(s) With Same Name")), !this, jr_str ("addChildren")));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  ) else ());
                  let val l_isElementValueTextNodeUniqueIndex = ref (jm_isElementValueTextNodeUnique_2__hOO (!this, !l_nextPackagePropertiesHashMap, !l_elementNodeVector)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  (if ((((jm_size_0 (!l_elementNodeVector)) = 0w0) orelse ((!l_isElementValueTextNodeUniqueIndex) = 0wxFFFFFFFFFFFFFFFF)) andalso ((jm_endsWith_1__hS (!l_nextPackageName, jgetf_BRACKET_CLOSE (CommonSeps__s_getInstance_0 ()))) = 0w0)) then (
                    let val l_nextNode = ref (jm_createPackageNode_3__hOSO (!this, !l_document, !l_nextPackageName, !l_nextPackagePropertiesHashMap)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_appendChild_1__hO (!l_node, !l_nextNode));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    l_node := (!l_nextNode);
                    (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_HTTPREQUEST (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                      ignore (jm_putF_3__hSOS (NameSpaceRequestParams__uget_logUtil (!this), jr_concat (jr_str ("\010Appended Package: "), jr_strOf (jm_getNodeName_0 (!l_node))), !this, jr_str ("addChildren")));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_putF_3__hSOS (NameSpaceRequestParams__uget_logUtil (!this), jr_concat (jr_str ("\010Appended Document Created: "), XmlDocumentHelper__s_toString_1__hO (!l_document)), !this, jr_str ("addChildren")));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    ) else ())
                    end
                  ) else (
                    (if (jm_endsWith_1__hS (!l_nextPackageName, jgetf_BRACKET_CLOSE (CommonSeps__s_getInstance_0 ())) <> 0w0) then (
                      (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_HTTPREQUEST (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                        ignore (jm_putF_3__hSOS (NameSpaceRequestParams__uget_logUtil (!this), jr_str ("Package is MultiNode: just append"), !this, jr_str ("addChildren")));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                      ) else ());
                      let val l_nextNode = ref (jm_createPackageMultiNode_4__hOOSO (!this, !l_document, !l_nameSpaceRequestParam, !l_nextPackageName, !l_nextPackagePropertiesHashMap)) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_appendChild_1__hO (!l_node, !l_nextNode));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      l_node := (!l_nextNode);
                      (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_HTTPREQUEST (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                        ignore (jm_putF_3__hSOS (NameSpaceRequestParams__uget_logUtil (!this), jr_concat (jr_str ("\010Appended Multinode Element: "), XmlDocumentHelper__s_toString_1__hO (!l_document)), !this, jr_str ("addChildren")));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                      ) else ())
                      end
                    ) else (
                      (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_HTTPREQUEST (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                        ignore (jm_putF_3__hSOS (NameSpaceRequestParams__uget_logUtil (!this), jr_str ("Value Node already exists: Now compare (properties to leaf nodes)"), !this, jr_str ("addChildren")));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                      ) else ());
                      let val l_nodeNameDuplicateNode = ref (jm_get_1__hI (!l_elementNodeVector, !l_isElementValueTextNodeUniqueIndex)) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      l_node := (jm_addNewProperties_3__hOOO (!this, !l_document, !l_nodeNameDuplicateNode, !l_nextPackagePropertiesHashMap));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_HTTPREQUEST (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                        ignore (jm_putF_3__hSOS (NameSpaceRequestParams__uget_logUtil (!this), jr_str ("\010Duplicate Node Found: Moving to next child ^"), !this, jr_str ("addChildre")));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                      ) else ())
                      end
                    ))
                  ))
                  end end end end
                )
              )) handle JBreak => ())
            end end
          );
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (!l_document)
          )
        )
        end
      )
      end end end end end
    )
  end
fun NameSpaceRequestParams__m_addNameSpace_3__pSSO (this : jl, p_key : jl, p_value : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_key = ref p_key
    val p_value = ref p_value
    val p_document = ref p_document
    val jres = ref 0w0
  in
    (jres := (
      let val l_key = ref (!p_key) in
      let val l_value = ref (!p_value) in
      let val l_document = ref (!p_document) in
      (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_HTTPREQUEST (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
        ignore (jm_putF_3__hSOS (NameSpaceRequestParams__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jr_str ("NameSpace key: ")), !l_key), jr_str (" Value: ")), !l_value)), !this, jr_str ("addNameSpace")));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      let val l_nameSpaceRequestParam = ref (NameSpaceRequestParam__new_2 (!l_key, !l_value)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_packageVector = ref (jm_getPackages_0 (!l_nameSpaceRequestParam)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_size = ref (jm_size_0 (!l_packageVector)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_index = ref 0w0 in
            let val jfirst_N78624 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N78624) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N78624 := false;
                  (if not (jlt (!l_index, !l_size)) then (
                    raise JBreak
                  ) else ());
                  let val l_packageName = ref (jm_get_1__hI (!l_packageVector, !l_index)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  let val l_packagePropertiesHashMap = ref (jm_getPackageProperties_1__hI (!l_nameSpaceRequestParam, jm_indexOf_1__hS (!l_packageVector, !l_packageName))) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  let val l_rootNode = ref (jm_getRootNode_3__hSOO (!this, !l_packageName, !l_packagePropertiesHashMap, !l_document)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  (if jlt (!l_index, ji (((!l_size) - 0w1))) then (
                    (jres := (jm_addChildren_3__hOOO (!this, !l_document, !l_rootNode, !l_nameSpaceRequestParam)); raise JRet)
                  ) else ())
                  end end end
                )
              )) handle JBreak => ());
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (!l_document)
            )
            end end
          )
          end
        )
        end
      )
      end end end end
    )) handle JRet => ();
    !jres
  end
fun NameSpaceRequestParams__m_toHashMap_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_document = ref (DomDocumentHelper__s_create_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_hashMap = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_keys = ref (jm_keySet_0 (jm_getMap_0 (!this))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_keyArray = ref (jm_toArray_0 (!l_keys)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_keySize = ref (jr_alen (!l_keyArray)) in
              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_HTTPREQUEST (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                ignore (jm_putF_3__hSOS (NameSpaceRequestParams__uget_logUtil (!this), jr_concat (jr_str ("NameSpace Request Size: "), jr_strOfLong (jm_size_0 (!l_keys))), !this, jr_str ("toHashMap")));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ) else ());
              (
                let val l_i = ref 0w0 in
                let val jfirst_N79483 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N79483) then (
                        l_i := (ji (((!l_i) + 0w1)))
                      ) else ());
                      jfirst_N79483 := false;
                      (if not (jlt (!l_i, !l_keySize)) then (
                        raise JBreak
                      ) else ());
                      let val l_key = ref (jr_aget (!l_keyArray, !l_i)) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      let val l_anyType = ref (jm_get_1__hS (jm_getMap_0 (!this), !l_key)) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      let val l_className = ref (jr_classNameOf (!l_anyType)) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_HTTPREQUEST (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                        ignore (jm_putF_3__hSOS (NameSpaceRequestParams__uget_logUtil (!this), jr_concat (jr_str ("Request Param Class: "), !l_className), !this, jr_str ("toHashMap")));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                      ) else ());
                      (if jisa (jclass (jm_get_1__hS (jm_getMap_0 (!this), !l_key)), jcid_String) then (
                        let val l_value = ref (jm_get_1__hS (jm_getMap_0 (!this), !l_key)) in
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        (if jlt (jm_indexOf_1__hS (!l_key, NameSpaceRequestParamData__sget_NAME ()), 0w0) then (
                          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_HTTPREQUEST (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                            ignore (jm_putF_3__hSOS (NameSpaceRequestParams__uget_logUtil (!this), jr_concat (jr_concat (jr_concat (jr_str ("Not NameSpace key: "), !l_key), jr_str (" Value: ")), !l_value), !this, jr_str ("toHashMap()")));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ())
                          ) else ());
                          ignore (jm_put_2__hOO (!l_hashMap, jr_newString1 (!l_key), jr_newString1 (!l_value)));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ())
                        ) else (
                          l_document := (jm_addNameSpace_3__hOOO (!this, jr_newString1 (!l_key), jr_newString1 (!l_value), !l_document));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ())
                        ))
                        end
                      ) else (
                        (if jisa (jclass (jm_get_1__hS (jm_getMap_0 (!this), !l_key)), jcid_) then (
                          let val l_values = ref (jm_get_1__hS (jm_getMap_0 (!this), !l_key)) in
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          (if jlt (jm_indexOf_1__hS (!l_key, NameSpaceRequestParamData__sget_NAME ()), 0w0) then (
                            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_HTTPREQUEST (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                              ignore (jm_putF_3__hSOS (NameSpaceRequestParams__uget_logUtil (!this), jr_concat (jr_concat (jr_concat (jr_str ("Not NameSpace key: "), !l_key), jr_str (" Value: ")), jr_aget (!l_values, 0w0)), !this, jr_str ("toHashMap()")));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ())
                            ) else ());
                            ignore (jm_put_2__hOO (!l_hashMap, jr_newString1 (!l_key), jr_newString1 (jr_aget (!l_values, 0w0))));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ())
                          ) else (
                            l_document := (jm_addNameSpace_3__hOOO (!this, jr_newString1 (!l_key), jr_newString1 (jr_aget (!l_values, 0w0)), !l_document));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ())
                          ))
                          end
                        ) else ())
                      ))
                      end end end
                    )
                  )) handle JBreak => ())
                end end
              );
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_HTTPREQUEST (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                  ignore (jm_putF_3__hSOS (NameSpaceRequestParams__uget_logUtil (!this), jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_str ("NameSpaceRequestParams: "), jm_toString_0 (jm_getMap_0 (!this))), jr_str ("\010toHashMap(): ")), jm_toString_0 (!l_hashMap)), jr_str ("\010Document Created: ")), XmlDocumentHelper__s_toString_1__hO (!l_document)), !this, jr_str ("toHashMap()")));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ())
                ) else ());
                ignore (jm_put_2__hSO (!l_hashMap, NameSpaceRequestParamData__sget_DOCUMENT (), !l_document));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  (!l_hashMap)
                )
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

