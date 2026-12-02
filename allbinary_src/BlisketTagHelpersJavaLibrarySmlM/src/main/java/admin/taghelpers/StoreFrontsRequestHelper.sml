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
(* jclass StoreFrontsRequestHelper extends ModifyTable *)
(* jfield StoreFrontsRequestHelper logUtil abeClientInformation pageContext request weblisketSession storeName modifyingStoreFrontInterface portion *)
val StoreFrontsRequestHelper__sinit : jl ref = ref 0w0
fun StoreFrontsRequestHelper__clinit () : jl =
  let
  in
    (
      if ((!StoreFrontsRequestHelper__sinit) <> 0w0) then (
        0w0
      ) else (
        StoreFrontsRequestHelper__sinit := 0w1;
        ignore (ModifyTable__clinit ());
        0w0
      )
    )
  end
fun StoreFrontsRequestHelper__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (StoreFrontsRequestHelper__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (StoreFrontsRequestHelper__uset_abeClientInformation (!this, ServiceClientInformationInterfaceFactory__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun StoreFrontsRequestHelper__init_2 (this : jl, p_hashMap : jl, p_pageContext : jl) : jl =
  let
    val this = ref this
    val p_hashMap = ref p_hashMap
    val p_pageContext = ref p_pageContext
  in
    (
      let val l_hashMap = ref (!p_hashMap) in
      let val l_pageContext = ref (!p_pageContext) in
      ignore (ModifyTable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (StoreFrontsRequestHelper__initFields (!this));
        ignore (StoreFrontsRequestHelper__uset_pageContext (!this, !l_pageContext));
        ignore (StoreFrontsRequestHelper__uset_request (!this, jm_getRequest_0 (!l_pageContext)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (StoreFrontsRequestHelper__uset_weblisketSession (!this, WeblisketSession__new_2 (!l_hashMap, !l_pageContext)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (StoreFrontsRequestHelper__uset_portion (!this, Portion__new_1 (!l_hashMap)));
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
      )
      end end
    )
  end
fun StoreFrontsRequestHelper__new_2 (p_hashMap : jl, p_pageContext : jl) : jl =
  let
    val p_hashMap = ref p_hashMap
    val p_pageContext = ref p_pageContext
  in
    (
      ignore (StoreFrontsRequestHelper__clinit ());
      let val this = ref (jnew (jcid_StoreFrontsRequestHelper, jsize_StoreFrontsRequestHelper)) in
      ignore (StoreFrontsRequestHelper__init_2 (!this, !p_hashMap, !p_pageContext));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun StoreFrontsRequestHelper__m_getFormData_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (StoreFrontsRequestHelper__uset_storeName (!this, jm_getStoreName_0 (StoreFrontsRequestHelper__uget_weblisketSession (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (StoreFrontsRequestHelper__uset_modifyingStoreFrontInterface (!this, StoreFront__new_1 (StoreFrontsRequestHelper__uget_request (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun StoreFrontsRequestHelper__m_update_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_success = ref (jr_str ("Updated Successfully")) in
            let val l_hashMapData = ref (jm_toHashMap_0 (StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_update_1__hO (jm_getStoreFrontsEntityInstance_0 (StoreFrontsEntityFactory__s_getInstance_0 ()), !l_hashMapData));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (StoreFrontsRequestHelper__uget_logUtil (!this), !l_success, !this, jr_str ("update()")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (jres := (!l_success); raise JRet)
            end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_error = ref (jr_str ("Failed to update storefronts table")) in
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hUOSU (StoreFrontsRequestHelper__uget_logUtil (!this), jgetf_EXCEPTION (StoreFrontsRequestHelper__uget_commonStrings (!this)), !this, jr_str ("update()"), !l_e));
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
fun StoreFrontsRequestHelper__m_sendStoreCreatedEmails_0__jchunk1 (this : jl ref, l_storeManagerEmailSubject : jl ref, l_adminEmailSubject : jl ref, l_stringBuffer : jl ref, l_adminEmailTextBody : jl ref, l_adminBasicEmailInfo : jl ref, l_storeAdminBasicEmailInfo : jl ref, l_storeAdminEmailInfo : jl ref, l_adminEmailInfo : jl ref, l_adminUserEmailEventHandler : jl ref, l_storeAdminUserEmailEventHandler : jl ref, jres : jl ref) : unit =
  (
    l_storeManagerEmailSubject := (jr_concat (jr_str ("Store Manager Nofification For Store: "), jm_getName_0 (StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_adminEmailSubject := (jr_concat (jr_str ("Admin Notification For Store: "), jm_getName_0 (StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_stringBuffer := (StringMaker__new_0 ());
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Store Created: ")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("\010\010")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Click here for the Admin Interface:\010")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jm_getCurrentHomeHostName_0 (StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("/admin/login.jsp\010\010")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Goto Your Store:\010")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jm_getCurrentHomeHostName_0 (StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("/index.jsp")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("\010\010")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("UserName: ")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jm_getUserName_0 (StoreFrontsRequestHelper__uget_weblisketSession (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_adminEmailTextBody := (jm_toString_0 (!l_stringBuffer));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_adminBasicEmailInfo := (AdminEmailInfo__new_2 (!l_adminEmailSubject, !l_adminEmailTextBody));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_storeAdminBasicEmailInfo := (StoreEmailInfo__new_3 (StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface (!this), !l_storeManagerEmailSubject, !l_adminEmailTextBody));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_storeAdminEmailInfo := (EmailInfo__new_1 (!l_storeAdminBasicEmailInfo));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_adminEmailInfo := (EmailInfo__new_1 (!l_adminBasicEmailInfo));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_adminUserEmailEventHandler := (jm_getInstance_2__hOU (AdminUserEmailEventHandlerSingletons__s_getInstance_0 (), StoreFrontsRequestHelper__uget_abeClientInformation (!this), UserEmailEventNameData__sget_STORECREATED ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_storeAdminUserEmailEventHandler := (jm_getInstance_3__hUOO (StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0 (), UserEmailEventNameData__sget_STORECREATED (), StoreFrontsRequestHelper__uget_abeClientInformation (!this), StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_receiveEmailInfo_2__hUO (!l_storeAdminUserEmailEventHandler, UserEmailEventNameData__sget_STORECREATED (), !l_storeAdminEmailInfo));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun StoreFrontsRequestHelper__m_sendStoreCreatedEmails_0__jchunk2 (this : jl ref, l_storeManagerEmailSubject : jl ref, l_adminEmailSubject : jl ref, l_stringBuffer : jl ref, l_adminEmailTextBody : jl ref, l_adminBasicEmailInfo : jl ref, l_storeAdminBasicEmailInfo : jl ref, l_storeAdminEmailInfo : jl ref, l_adminEmailInfo : jl ref, l_adminUserEmailEventHandler : jl ref, l_storeAdminUserEmailEventHandler : jl ref, jres : jl ref) : unit =
  (
    ignore (jm_receiveEmailInfo_2__hUO (!l_adminUserEmailEventHandler, UserEmailEventNameData__sget_STORECREATED (), !l_adminEmailInfo));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (jres := 0w0; raise JRet)
  )
fun StoreFrontsRequestHelper__m_sendStoreCreatedEmails_0 (this : jl) : jl =
  let
    val this = ref this
    val l_storeManagerEmailSubject = ref 0w0
    val l_adminEmailSubject = ref 0w0
    val l_stringBuffer = ref 0w0
    val l_adminEmailTextBody = ref 0w0
    val l_adminBasicEmailInfo = ref 0w0
    val l_storeAdminBasicEmailInfo = ref 0w0
    val l_storeAdminEmailInfo = ref 0w0
    val l_adminEmailInfo = ref 0w0
    val l_adminUserEmailEventHandler = ref 0w0
    val l_storeAdminUserEmailEventHandler = ref 0w0
    val jres = ref 0w0
  in
    ((
      StoreFrontsRequestHelper__m_sendStoreCreatedEmails_0__jchunk1 (this, l_storeManagerEmailSubject, l_adminEmailSubject, l_stringBuffer, l_adminEmailTextBody, l_adminBasicEmailInfo, l_storeAdminBasicEmailInfo, l_storeAdminEmailInfo, l_adminEmailInfo, l_adminUserEmailEventHandler, l_storeAdminUserEmailEventHandler, jres);
      StoreFrontsRequestHelper__m_sendStoreCreatedEmails_0__jchunk2 (this, l_storeManagerEmailSubject, l_adminEmailSubject, l_stringBuffer, l_adminEmailTextBody, l_adminBasicEmailInfo, l_storeAdminBasicEmailInfo, l_storeAdminEmailInfo, l_adminEmailInfo, l_adminUserEmailEventHandler, l_storeAdminUserEmailEventHandler, jres);
      ()
    ) handle JRet => ());
    !jres
  end
fun StoreFrontsRequestHelper__m_install_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_stringBuffer = ref (StringMaker__new_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Intall StoreFront Successfully: ")));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_appendint_1__hI (!l_stringBuffer, jm_intValue_0 (jm_getCurrent_0 (StoreFrontsRequestHelper__uget_portion (!this)))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" of ")));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_appendint_1__hI (!l_stringBuffer, jm_intValue_0 (jm_getTotal_0 (StoreFrontsRequestHelper__uget_portion (!this)))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_success = ref (jm_toString_0 (!l_stringBuffer)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_install_2__hII (StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface (!this), jm_intValue_0 (jm_getCurrent_0 (StoreFrontsRequestHelper__uget_portion (!this))), jm_intValue_0 (jm_getTotal_0 (StoreFrontsRequestHelper__uget_portion (!this)))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (StoreFrontsRequestHelper__uget_logUtil (!this), !l_success, !this, jr_str ("install()")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (jres := (!l_success); raise JRet)
            end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_error = ref (jr_str ("Failed to Install storefront")) in
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hUOSU (StoreFrontsRequestHelper__uget_logUtil (!this), jgetf_EXCEPTION (StoreFrontsRequestHelper__uget_commonStrings (!this)), !this, jr_str ("install()"), !l_e));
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
fun StoreFrontsRequestHelper__m_insert_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_success = ref (jr_str ("Added Successfully")) in
            let val l_values = ref (jm_toVector_0 (StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_insert_1__hO (jm_getStoreFrontsEntityInstance_0 (StoreFrontsEntityFactory__s_getInstance_0 ()), !l_values));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (StoreFrontsRequestHelper__uget_logUtil (!this), !l_success, !this, jr_str ("insert()")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (jres := (!l_success); raise JRet)
            end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_error = ref (jr_str ("Failed to add storefront")) in
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hUOSU (StoreFrontsRequestHelper__uget_logUtil (!this), jgetf_EXCEPTION (StoreFrontsRequestHelper__uget_commonStrings (!this)), !this, jr_str ("insert()"), !l_e));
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
fun StoreFrontsRequestHelper__m_delete_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_success = ref (jr_str ("Delete Successfully")) in
            ignore (jm_delete_1__hS (jm_getStoreFrontsEntityInstance_0 (StoreFrontsEntityFactory__s_getInstance_0 ()), StoreFrontsRequestHelper__uget_storeName (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (StoreFrontsRequestHelper__uget_logUtil (!this), !l_success, !this, jr_str ("delete()")));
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
        let val l_error = ref (jr_str ("Failed to delete storefronts table")) in
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hUOSU (StoreFrontsRequestHelper__uget_logUtil (!this), jgetf_EXCEPTION (StoreFrontsRequestHelper__uget_commonStrings (!this)), !this, jr_str ("delete()"), !l_e));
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

