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
(* jclass StaticPagesRequestHelper extends AbContext implements TagHelperInterface *)
(* jfield StaticPagesRequestHelper logUtil abeClientInformation request storeName searchParams xslFile *)
val StaticPagesRequestHelper__sinit : jl ref = ref 0w0
fun StaticPagesRequestHelper__clinit () : jl =
  let
  in
    (
      if ((!StaticPagesRequestHelper__sinit) <> 0w0) then (
        0w0
      ) else (
        StaticPagesRequestHelper__sinit := 0w1;
        ignore (AbContext__clinit ());
        0w0
      )
    )
  end
fun StaticPagesRequestHelper__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (StaticPagesRequestHelper__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (StaticPagesRequestHelper__uset_abeClientInformation (!this, ServiceClientInformationInterfaceFactory__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun StaticPagesRequestHelper__init_2 (this : jl, p_propertiesHashMap : jl, p_pageContext : jl) : jl =
  let
    val this = ref this
    val p_propertiesHashMap = ref p_propertiesHashMap
    val p_pageContext = ref p_pageContext
  in
    (
      let val l_propertiesHashMap = ref (!p_propertiesHashMap) in
      let val l_pageContext = ref (!p_pageContext) in
      ignore (AbContext__init_2 (!this, !l_propertiesHashMap, !l_pageContext));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (StaticPagesRequestHelper__initFields (!this));
        ignore (StaticPagesRequestHelper__uset_request (!this, jm_getRequest_0 (!l_pageContext)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (StaticPagesRequestHelper__uset_xslFile (!this, jm_get_1__hS (!l_propertiesHashMap, jgetf_TEMPLATEFILENAME (TransformInfoData__s_getInstance_0 ()))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_getFormData_0 (!this));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
      end end
    )
  end
fun StaticPagesRequestHelper__new_2 (p_propertiesHashMap : jl, p_pageContext : jl) : jl =
  let
    val p_propertiesHashMap = ref p_propertiesHashMap
    val p_pageContext = ref p_pageContext
  in
    (
      ignore (StaticPagesRequestHelper__clinit ());
      let val this = ref (jnew (jcid_StaticPagesRequestHelper, jsize_StaticPagesRequestHelper)) in
      ignore (StaticPagesRequestHelper__init_2 (!this, !p_propertiesHashMap, !p_pageContext));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun StaticPagesRequestHelper__m_getFormData_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (StaticPagesRequestHelper__uset_storeName (!this, jm_getParameter_1__hS (StaticPagesRequestHelper__uget_request (!this), jgetf_NAME (StoreFrontData__s_getInstance_0 ()))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (StaticPagesRequestHelper__uset_searchParams (!this, SearchParams__new_1 (StaticPagesRequestHelper__uget_request (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun StaticPagesRequestHelper__m_email_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (StaticPagesRequestHelper__uget_logUtil (!this), jr_str ("Generated Static Pages Notification Email"), !this, jr_str ("email")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            let val l_storeFrontInterface = ref (StoreFrontFactory__s_getInstance_1__hS (StaticPagesRequestHelper__uget_storeName (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_adminEmailSubject = ref (jr_str ("Generated Static Pages Email Notification")) in
            let val l_adminEmailTextBody = ref (jr_concat (jr_str ("Generated static pages for store: "), StaticPagesRequestHelper__uget_storeName (!this))) in
            let val l_adminBasicEmailInfo = ref (AdminEmailInfo__new_2 (!l_adminEmailSubject, !l_adminEmailTextBody)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_storeAdminBasicEmailInfo = ref (StoreEmailInfo__new_3 (!l_storeFrontInterface, !l_adminEmailSubject, !l_adminEmailTextBody)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_storeAdminEmailInfo = ref (EmailInfo__new_1 (!l_storeAdminBasicEmailInfo)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_adminEmailInfo = ref (EmailInfo__new_1 (!l_adminBasicEmailInfo)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_adminUserEmailEventHandler = ref (jm_getInstance_2__hOU (AdminUserEmailEventHandlerSingletons__s_getInstance_0 (), StaticPagesRequestHelper__uget_abeClientInformation (!this), UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_storeAdminUserEmailEventHandler = ref (jm_getInstance_3__hUOO (StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0 (), UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES (), StaticPagesRequestHelper__uget_abeClientInformation (!this), !l_storeFrontInterface)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_receiveEmailInfo_2__hUO (!l_storeAdminUserEmailEventHandler, UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES (), !l_storeAdminEmailInfo));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_receiveEmailInfo_2__hUO (!l_adminUserEmailEventHandler, UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES (), !l_adminEmailInfo));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
            end end end end end end end end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_EMAILLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (StaticPagesRequestHelper__uget_logUtil (!this), jgetf_FAILURE (StaticPagesRequestHelper__uget_commonStrings (!this)), !this, jr_str ("email"), !l_e));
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
fun StaticPagesRequestHelper__m_generateStaticPages_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_contentType = ref (jm_get_1__hO (AcceptableResponseGenerator__s_getInstance_0 (), StaticPagesRequestHelper__uget_request (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_searchRequest = ref (SearchRequest__new_6 (0w0, StaticPagesRequestHelper__uget_searchParams (!this), StaticPagesRequestHelper__uget_xslFile (!this), !l_contentType, jm_getPropertiesHashMap_0 (!this), jm_getPageContext_0 (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_success = ref (jm_generateAll_1__hS (ProductListingFactory__s_getInstance_1__hO (!l_searchRequest), StaticPagesRequestHelper__uget_storeName (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_email_0 (!this));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (StaticPagesRequestHelper__uget_logUtil (!this), !l_success, !this, jr_str ("generateStaticPages()")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (jres := (!l_success); raise JRet)
            end end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_error = ref (jr_str ("Failed to generate staticpages table")) in
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hUOSU (StaticPagesRequestHelper__uget_logUtil (!this), jgetf_EXCEPTION (StaticPagesRequestHelper__uget_commonStrings (!this)), !this, jr_str ("generateStaticPages()"), !l_e));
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
fun StaticPagesRequestHelper__m_makePublic_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_storeFrontInterface = ref (StoreFrontFactory__s_getInstance_1__hS (StaticPagesRequestHelper__uget_storeName (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_fromAbPath = ref (AbPath__new_2 (jr_concat (jm_getTestHtmlPath_0 (!l_storeFrontInterface), jm_getStaticPath_0 (!l_storeFrontInterface)), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_toAbPath = ref (AbPath__new_2 (jr_concat (jr_concat (jr_concat (URLGLOBALS__s_getWebappPath_0 (), jm_getName_0 (!l_storeFrontInterface)), jgetf_SEPARATOR (AbPathData__s_getInstance_0 ())), jm_getStaticPath_0 (!l_storeFrontInterface)), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_copy_2__hOO (FileUtil__s_getInstance_0 (), !l_fromAbPath, !l_toAbPath));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_success = ref (jr_str ("Made Public")) in
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (StaticPagesRequestHelper__uget_logUtil (!this), !l_success, !this, jr_str ("makePublic()")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (jres := (!l_success); raise JRet)
            end end end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_error = ref (jr_str ("Failed to makePublic")) in
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hUOSU (StaticPagesRequestHelper__uget_logUtil (!this), jgetf_EXCEPTION (StaticPagesRequestHelper__uget_commonStrings (!this)), !this, jr_str ("makePublic()"), !l_e));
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

