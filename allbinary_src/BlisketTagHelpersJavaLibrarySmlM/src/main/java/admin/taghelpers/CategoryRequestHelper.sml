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
(* jpackage admin.taghelpers *)
(* jclass CategoryRequestHelper extends ModifyTable *)
(* jfield CategoryRequestHelper logUtil pageContext hashMap request categoryLoaderInterface categoryInterface childCategoryInterface transformInfoInterface *)
val CategoryRequestHelper__sinit : jl ref = ref 0w0
val CategoryRequestHelper__sv_categoryRequest : jl ref = ref 0w0
fun CategoryRequestHelper__sget_categoryRequest () : jl =
  let
  in
    (
      ignore (CategoryRequestHelper__clinit ());
      (!CategoryRequestHelper__sv_categoryRequest)
    )
  end
fun CategoryRequestHelper__sset_categoryRequest (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (CategoryRequestHelper__clinit ());
      CategoryRequestHelper__sv_categoryRequest := (!v);
      (!v)
    )
  end
fun CategoryRequestHelper__clinit () : jl =
  let
  in
    (
      if ((!CategoryRequestHelper__sinit) <> 0w0) then (
        0w0
      ) else (
        CategoryRequestHelper__sinit := 0w1;
        ignore (ModifyTable__clinit ());
        CategoryRequestHelper__sv_categoryRequest := (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jr_str ("<")), jgetf_REQUEST (CategoryData__s_getInstance_0 ())), jr_str (">"))));
        0w0
      )
    )
  end
fun CategoryRequestHelper__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CategoryRequestHelper__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun CategoryRequestHelper__init_2 (this : jl, p_hashMap : jl, p_pageContext : jl) : jl =
  let
    val this = ref this
    val p_hashMap = ref p_hashMap
    val p_pageContext = ref p_pageContext
    val jres = ref 0w0
  in
    (jres := (
      let val l_hashMap = ref (!p_hashMap) in
      let val l_pageContext = ref (!p_pageContext) in
      ignore (ModifyTable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CategoryRequestHelper__initFields (!this));
        ((while true do (
            (
              ignore (CategoryRequestHelper__uset_request (!this, jm_getRequest_0 (!l_pageContext)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (CategoryRequestHelper__uset_pageContext (!this, !l_pageContext));
              ignore (CategoryRequestHelper__uset_hashMap (!this, !l_hashMap));
              ignore (jm_getXmlData_0 (!this));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              raise JBreak
            )
          )) handle JBreak => ());
        (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_TAGHELPERERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
            ignore (jm_put_4__hSOSU (CategoryRequestHelper__uget_logUtil (!this), jgetf_EXCEPTION (CategoryRequestHelper__uget_commonStrings (!this)), !this, jr_str ("CategoryRequestHelper()"), !l_e));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ())
          end
        ) else ());
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun CategoryRequestHelper__new_2 (p_hashMap : jl, p_pageContext : jl) : jl =
  let
    val p_hashMap = ref p_hashMap
    val p_pageContext = ref p_pageContext
  in
    (
      ignore (CategoryRequestHelper__clinit ());
      let val this = ref (jnew (jcid_CategoryRequestHelper, jsize_CategoryRequestHelper)) in
      ignore (CategoryRequestHelper__init_2 (!this, !p_hashMap, !p_pageContext));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CategoryRequestHelper__m_getXmlData_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_map = ref (jm_getParameterMap_0 (CategoryRequestHelper__uget_request (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_categoryData = ref (CategoryData__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_keys = ref (jm_keySet_0 (!l_map)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_keyArray = ref (jm_toArray_0 (!l_keys)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_size = ref (jr_alen (!l_keyArray)) in
            (if jgt (!l_size, 0w0) then (
              let val l_xmlRequest = ref (jr_aget (!l_keyArray, 0w0)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_index = ref 0w1 in
              ((while (jlt (!l_index, !l_size) andalso ((jm_startsWith_1__hS (!l_xmlRequest, CategoryRequestHelper__sget_categoryRequest ())) = 0w0)) do (
                  (
                    l_xmlRequest := (jr_aget (!l_keyArray, !l_index));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (if (jm_startsWith_1__hS (!l_xmlRequest, CategoryRequestHelper__sget_categoryRequest ()) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  )
                )) handle JBreak => ());
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_TAGHELPER (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                ignore (jm_putF_3__hSOS (CategoryRequestHelper__uget_logUtil (!this), !l_xmlRequest, !this, jr_str ("getXmlData()")));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ());
              let val l_document = ref (DomDocumentHelper__s_create_1__hS (!l_xmlRequest)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_requestNode = ref (DomSearchHelper__s_getNode_2__hSU (jgetf_REQUEST (!l_categoryData), jm_getChildNodes_0 (!l_document))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_TAGHELPER (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                ignore (jm_putF_3__hSOS (CategoryRequestHelper__uget_logUtil (!this), XmlDocumentHelper__s_toString_1__hO (!l_document), !this, jr_str ("getXmlData()")));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ());
              ignore (jm_setCategoryLoader_1__hO (!this, !l_requestNode));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_parentCategoryNode = ref (DomSearchHelper__s_getNode_2__hSU (jgetf_PARENT (!l_categoryData), jm_getChildNodes_0 (!l_requestNode))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_categoryNode = ref (DomSearchHelper__s_getNode_2__hSU (jgetf_NAME (!l_categoryData), jm_getChildNodes_0 (!l_parentCategoryNode))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (CategoryRequestHelper__uset_categoryInterface (!this, jm_getRootInstanceFromNode_1__hO (StoreCategoryFactory__new_1 (CategoryRequestHelper__uget_transformInfoInterface (!this)), !l_categoryNode)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (CategoryRequestHelper__uset_categoryInterface (!this, jm_get_1__hO (CategoryRequestHelper__uget_categoryLoaderInterface (!this), CategoryRequestHelper__uget_categoryInterface (!this))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_TAGHELPER (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                ignore (jm_log_0 (CategoryRequestHelper__uget_categoryInterface (!this)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_putF_3__hSOS (CategoryRequestHelper__uget_logUtil (!this), jr_str ("Loaded Parent Category"), !this, jr_str ("getXmlData()")));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ());
              let val l_childCategoryNode = ref (DomSearchHelper__s_getNodeNoThrow_2__hSU (jgetf_NAME (!l_categoryData), jm_getChildNodes_0 (!l_requestNode))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if ((!l_childCategoryNode) <> 0w0) then (
                (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_TAGHELPER (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                  ignore (jm_putF_3__hSOS (CategoryRequestHelper__uget_logUtil (!this), jr_str ("Loading Child Category"), !this, jr_str ("getXmlData()")));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                ) else ());
                ignore (CategoryRequestHelper__uset_childCategoryInterface (!this, jm_getInstance_1__hO (StoreCategoryFactory__new_1 (CategoryRequestHelper__uget_transformInfoInterface (!this)), !l_childCategoryNode)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_TAGHELPER (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                  ignore (jm_log_0 (CategoryRequestHelper__uget_childCategoryInterface (!this)));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_putF_3__hSOS (CategoryRequestHelper__uget_logUtil (!this), jr_str ("Loaded Child Category"), !this, jr_str ("getXmlData()")));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                ) else ())
              ) else (
                ignore (CategoryRequestHelper__uset_childCategoryInterface (!this, CategoryRequestHelper__uget_categoryInterface (!this)))
              ))
              end end end end end end end
            ) else ());
            raise JBreak
            end end end end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_TAGHELPERERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (CategoryRequestHelper__uget_logUtil (!this), jgetf_EXCEPTION (CategoryRequestHelper__uget_commonStrings (!this)), !this, jr_str ("getXmlData()"), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ())
        end
      ) else ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )) handle JRet => ();
    !jres
  end
fun CategoryRequestHelper__m_setCategoryLoader_1__pO (this : jl, p_requestNode : jl) : jl =
  let
    val this = ref this
    val p_requestNode = ref p_requestNode
    val jres = ref 0w0
  in
    (jres := (
      let val l_requestNode = ref (!p_requestNode) in
      let val l_storeNameNode = ref (DomSearchHelper__s_getNode_2__hSU (jgetf_NAME (StoreFrontData__s_getInstance_0 ()), jm_getChildNodes_0 (!l_requestNode))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((!l_storeNameNode) <> 0w0) then (
          let val l_storeName = ref (DomNodeHelper__s_getTextNodeValue_1__hO (!l_storeNameNode)) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          (if ((!l_storeName) <> 0w0) then (
            let val l_storeFrontInterface = ref (StoreFrontFactory__s_getInstance_1__hS (!l_storeName)) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (CategoryRequestHelper__uset_transformInfoInterface (!this, TransformInfoBasic__new_3 (!l_storeFrontInterface, CategoryRequestHelper__uget_hashMap (!this), CategoryRequestHelper__uget_pageContext (!this))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            (if ((CategoryRequestHelper__uget_transformInfoInterface (!this)) = 0w0) then (
              ignore (jthrow (Exception__new_1 (jr_str ("TransformInfo null"))));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else ());
            let val l_storeCategoryFactory = ref (StoreCategoryFactory__new_1 (CategoryRequestHelper__uget_transformInfoInterface (!this))) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (CategoryRequestHelper__uset_categoryLoaderInterface (!this, CategoryLoaderFactory__s_getInstance_1__hO (!l_storeCategoryFactory)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
            end end
          ) else (
            ignore (jthrow (Exception__new_1 (jr_concat (jr_str ("Store Name Error: "), !l_storeName))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ))
          end
        ) else ());
        0w0
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun CategoryRequestHelper__m_insert_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_success = ref (jr_str ("Successfully Added the following to the Category table")) in
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (CategoryRequestHelper__uget_logUtil (!this), jr_str ("inserting"), !this, jr_str ("insert()")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            ignore (jm_insert_2__hOO (CategoryRequestHelper__uget_categoryLoaderInterface (!this), CategoryRequestHelper__uget_categoryInterface (!this), CategoryRequestHelper__uget_childCategoryInterface (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (CategoryRequestHelper__uget_logUtil (!this), !l_success, !this, jr_str ("insert()")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (jres := (!l_success); raise JRet)
            end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_error = ref (jr_str ("Failed to add item to Category")) in
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (CategoryRequestHelper__uget_logUtil (!this), jgetf_EXCEPTION (CategoryRequestHelper__uget_commonStrings (!this)), !this, jr_str ("insert()"), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        (!l_error)
        end end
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
fun CategoryRequestHelper__m_delete_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_success = ref (jr_concat (jr_concat (jr_concat (jr_str ("Successfully Removed "), jgetf_NAME (CategoryData__s_getInstance_0 ())), jr_str ("=")), jr_strOf (jm_getPath_0 (CategoryRequestHelper__uget_childCategoryInterface (!this))))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (CategoryRequestHelper__uget_logUtil (!this), jr_str ("Deleting"), !this, jr_str ("delete()")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            ignore (jm_delete_2__hOO (CategoryRequestHelper__uget_categoryLoaderInterface (!this), CategoryRequestHelper__uget_categoryInterface (!this), CategoryRequestHelper__uget_childCategoryInterface (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (CategoryRequestHelper__uget_logUtil (!this), !l_success, !this, jr_str ("delete()")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (jres := (!l_success); raise JRet)
            end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ((while true do (
            (
              let val l_error = ref (jr_concat (jr_str ("Failed to remove category: "), jr_strOf (jm_getPath_0 (CategoryRequestHelper__uget_childCategoryInterface (!this))))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                ignore (jm_put_4__hSOSU (CategoryRequestHelper__uget_logUtil (!this), jgetf_EXCEPTION (CategoryRequestHelper__uget_commonStrings (!this)), !this, jr_str ("delete()"), !l_e));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ());
              (jres := (!l_error); raise JRet)
              end
            )
          )) handle JBreak => ());
        (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e2 = ref (!jexc) in
          jexc := 0w0;
          let val l_error = ref (jr_str ("Failed to remove category and show the path of the failed category")) in
          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
            ignore (jm_put_4__hSOSU (CategoryRequestHelper__uget_logUtil (!this), jgetf_EXCEPTION (CategoryRequestHelper__uget_commonStrings (!this)), !this, jr_str ("delete()"), !l_e2));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          (jres := (!l_error); raise JRet)
          end end
        ) else ());
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )) handle JRet => ();
    !jres
  end
fun CategoryRequestHelper__m_viewCategory_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_document = ref (jm_toXmlDoc_0 (CategoryComponent__new_1 (CategoryRequestHelper__uget_childCategoryInterface (!this)))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_xmlString = ref (XmlDocumentHelper__s_toString_1__hO (!l_document)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (CategoryRequestHelper__uget_logUtil (!this), !l_xmlString, !this, jr_str ("viewCategory()")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (jres := (!l_xmlString); raise JRet)
            end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_error = ref (jr_str ("Failed to get Category")) in
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (CategoryRequestHelper__uget_logUtil (!this), jgetf_EXCEPTION (CategoryRequestHelper__uget_commonStrings (!this)), !this, jr_str ("viewCategory()"), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        (!l_error)
        end end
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
fun CategoryRequestHelper__m_viewCategories_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_success = ref (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (CategoryRequestHelper__uget_logUtil (!this), !l_success, !this, jr_str ("viewCategories()")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (jres := (!l_success); raise JRet)
            end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_error = ref (jr_str ("Failed to view Categories table")) in
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (CategoryRequestHelper__uget_logUtil (!this), jgetf_EXCEPTION (CategoryRequestHelper__uget_commonStrings (!this)), !this, jr_str ("viewCategories()"), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        (!l_error)
        end end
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
fun CategoryRequestHelper__m_update_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_success = ref (jr_str ("New Item Successfully added")) in
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (CategoryRequestHelper__uget_logUtil (!this), !l_success, !this, jr_str ("update()")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (jres := (!l_success); raise JRet)
            end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_error = ref (jr_str ("Failed to add Item")) in
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (CategoryRequestHelper__uget_logUtil (!this), jgetf_EXCEPTION (CategoryRequestHelper__uget_commonStrings (!this)), !this, jr_str ("update()"), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        (!l_error)
        end end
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

