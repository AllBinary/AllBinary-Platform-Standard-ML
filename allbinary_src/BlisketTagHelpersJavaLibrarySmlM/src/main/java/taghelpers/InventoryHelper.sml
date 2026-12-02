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
(* jpackage taghelpers *)
(* jclass InventoryHelper extends TagHelper *)
(* jfield InventoryHelper logUtil basicItemData weblisketSession response request streetAddress id searchRequest *)
val InventoryHelper__sinit : jl ref = ref 0w0
fun InventoryHelper__clinit () : jl =
  let
  in
    (
      if ((!InventoryHelper__sinit) <> 0w0) then (
        0w0
      ) else (
        InventoryHelper__sinit := 0w1;
        ignore (TagHelper__clinit ());
        0w0
      )
    )
  end
fun InventoryHelper__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (InventoryHelper__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InventoryHelper__uset_basicItemData (!this, BasicItemData__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun InventoryHelper__init_2 (this : jl, p_propertiesHashMap : jl, p_pageContext : jl) : jl =
  let
    val this = ref this
    val p_propertiesHashMap = ref p_propertiesHashMap
    val p_pageContext = ref p_pageContext
    val jres = ref 0w0
  in
    (jres := (
      let val l_propertiesHashMap = ref (!p_propertiesHashMap) in
      let val l_pageContext = ref (!p_pageContext) in
      ignore (TagHelper__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InventoryHelper__initFields (!this));
        ignore (InventoryHelper__uset_response (!this, jm_getResponse_0 (!l_pageContext)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (InventoryHelper__uset_request (!this, jm_getRequest_0 (!l_pageContext)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_storeName = ref (jm_get_1__hS (!l_propertiesHashMap, jgetf_NAME (StoreFrontData__s_getInstance_0 ()))) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_xslFile = ref (jm_get_1__hS (!l_propertiesHashMap, jgetf_TEMPLATEFILENAME (TransformInfoData__s_getInstance_0 ()))) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (if ((!l_storeName) <> 0w0) then (
                  let val l_storeFrontInterface = ref (StoreFrontFactory__s_getInstance_1__hS (!l_storeName)) in
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ());
                  let val l_contentType = ref (jm_get_1__hO (AcceptableResponseGenerator__s_getInstance_0 (), InventoryHelper__uget_request (!this))) in
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ());
                  let val l_searchParams = ref (SearchParams__new_1 (InventoryHelper__uget_request (!this))) in
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ());
                  ignore (InventoryHelper__uset_searchRequest (!this, SearchRequest__new_6 (!l_storeFrontInterface, !l_searchParams, !l_xslFile, !l_contentType, !l_propertiesHashMap, !l_pageContext)));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ())
                  end end end
                ) else ());
                ignore (jm_getFormData_0 (!this));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  0w0
                )
              )
              end
            )
            end
          )
        )
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun InventoryHelper__new_2 (p_propertiesHashMap : jl, p_pageContext : jl) : jl =
  let
    val p_propertiesHashMap = ref p_propertiesHashMap
    val p_pageContext = ref p_pageContext
  in
    (
      ignore (InventoryHelper__clinit ());
      let val this = ref (jnew (jcid_InventoryHelper, jsize_InventoryHelper)) in
      ignore (InventoryHelper__init_2 (!this, !p_propertiesHashMap, !p_pageContext));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun InventoryHelper__m_getFormData_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (InventoryHelper__uset_id (!this, jm_getParameter_1__hS (InventoryHelper__uget_request (!this), jgetf_ID (InventoryHelper__uget_basicItemData (!this)))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun InventoryHelper__m_viewSummary_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_inventoryViewSearchInterface = ref (InventoryViewFactory__s_getInstance_1__hO (InventoryHelper__uget_searchRequest (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_result = ref (jm_getProduct_1__hS (!l_inventoryViewSearchInterface, InventoryHelper__uget_id (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (InventoryHelper__uget_logUtil (!this), jr_str ("Successfull Inventory View Summary"), !this, jr_str ("viewSummary()")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (jres := (!l_result); raise JRet)
            end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_error = ref (jr_str ("Failed to View Summary")) in
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (InventoryHelper__uget_logUtil (!this), jgetf_EXCEPTION (InventoryHelper__uget_commonStrings (!this)), !this, jr_str ("viewSummary()"), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        (jr_concat (jr_concat (jr_concat (jr_concat (!l_error, jr_str ("<br>")), jr_str ("Exception: ")), jr_strOf (!l_e)), jr_str ("<br>")))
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
fun InventoryHelper__m_search_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_stringUtil = ref (StringUtil__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_keywords = ref (jm_get_1__hS (jm_get_0 (jm_getParams_0 (InventoryHelper__uget_searchRequest (!this))), jgetf_KEYWORDS (InventoryHelper__uget_basicItemData (!this)))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (((!l_keywords) = 0w0) orelse ((jm_compareTo_1__hS (!l_keywords, jgetf_EMPTY_STRING (!l_stringUtil))) = 0w0)) then (
              (jres := (jr_str ("Please enter a keyword in the search field above the Search button.")); raise JRet)
            ) else ());
            let val l_inventoryViewSearchInterface = ref (InventoryViewFactory__s_getInstance_1__hO (InventoryHelper__uget_searchRequest (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_result = ref (jm_searchSingleDynamicPage_0 (!l_inventoryViewSearchInterface)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (InventoryHelper__uget_logUtil (!this), jr_str ("Successful Inventory Dynamic Search"), !this, jr_str ("searchSingleDynamicPage()")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (jres := (!l_result); raise JRet)
            end end end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_error = ref (jr_str ("Failed to search Inventory by keyword")) in
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (InventoryHelper__uget_logUtil (!this), jgetf_EXCEPTION (InventoryHelper__uget_commonStrings (!this)), !this, jr_str ("searchSingleDynamicPage()"), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        (jr_concat (jr_concat (jr_concat (jr_concat (!l_error, jr_str ("<br>")), jr_str ("Exception: ")), jr_strOf (!l_e)), jr_str ("<br>")))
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

