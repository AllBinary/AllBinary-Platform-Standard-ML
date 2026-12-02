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
(* jclass QuoteHelper extends BasicTable *)
(* jfield QuoteHelper logUtil abeClientInformation weblisketSession storeFrontInterface portion *)
val QuoteHelper__sinit : jl ref = ref 0w0
fun QuoteHelper__clinit () : jl =
  let
  in
    (
      if ((!QuoteHelper__sinit) <> 0w0) then (
        0w0
      ) else (
        QuoteHelper__sinit := 0w1;
        ignore (BasicTable__clinit ());
        0w0
      )
    )
  end
fun QuoteHelper__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (QuoteHelper__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (QuoteHelper__uset_abeClientInformation (!this, ServiceClientInformationInterfaceFactory__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun QuoteHelper__init_2 (this : jl, p_hashMap : jl, p_pageContext : jl) : jl =
  let
    val this = ref this
    val p_hashMap = ref p_hashMap
    val p_pageContext = ref p_pageContext
    val jres = ref 0w0
  in
    (jres := (
      let val l_hashMap = ref (!p_hashMap) in
      let val l_pageContext = ref (!p_pageContext) in
      ignore (BasicTable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (QuoteHelper__initFields (!this));
        let val l_storeName = ref (jm_get_1__hS (!l_hashMap, jgetf_NAME (StoreFrontData__s_getInstance_0 ()))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if ((!l_storeName) <> 0w0) then (
            ignore (QuoteHelper__uset_storeFrontInterface (!this, StoreFrontFactory__s_getInstance_1__hS (!l_storeName)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else (
            ignore (QuoteHelper__uset_storeFrontInterface (!this, StoreFront__new_0 ()));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ));
          ignore (QuoteHelper__uset_weblisketSession (!this, WeblisketSession__new_2 (!l_hashMap, !l_pageContext)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (QuoteHelper__uset_portion (!this, Portion__new_1 (!l_hashMap)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun QuoteHelper__new_2 (p_hashMap : jl, p_pageContext : jl) : jl =
  let
    val p_hashMap = ref p_hashMap
    val p_pageContext = ref p_pageContext
  in
    (
      ignore (QuoteHelper__clinit ());
      let val this = ref (jnew (jcid_QuoteHelper, jsize_QuoteHelper)) in
      ignore (QuoteHelper__init_2 (!this, !p_hashMap, !p_pageContext));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun QuoteHelper__m_emailUser_1__pO (this : jl, p_quoteRequest : jl) : jl =
  let
    val this = ref this
    val p_quoteRequest = ref p_quoteRequest
  in
    (
      let val l_quoteRequest = ref (!p_quoteRequest) in
      let val l_user = ref (jm_getUser_1__hS (UserEntityFactory__s_getInstance_0 (), jm_getUserName_0 (!l_quoteRequest))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_userEmailSubject = ref (jr_str ("Quote Request Receipt")) in
        let val l_stringBuffer = ref (StringMaker__new_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("This is just a verification email. ")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("We usually respond to quote request within 24 hours.")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("\010\010Thank You For Your Business.")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                let val l_userEmailTextBody = ref (jm_toString_0 (!l_stringBuffer)) in
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  let val l_basicEmailInfo = ref (StoreEmailInfo__new_3 (QuoteHelper__uget_storeFrontInterface (!this), !l_userEmailSubject, !l_userEmailTextBody)) in
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    let val l_emailInfo = ref (EmailInfo__new_1 (!l_basicEmailInfo)) in
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      let val l_userEmailEventHandler = ref (jm_getInstance_3__hOUO (UserEmailEventHandlerSingletons__s_getInstance_0 (), QuoteHelper__uget_abeClientInformation (!this), UserEmailEventNameData__sget_QUOTEREQUEST (), !l_user)) in
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_receiveEmailInfo_2__hUO (!l_userEmailEventHandler, UserEmailEventNameData__sget_QUOTEREQUEST (), !l_emailInfo));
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
                  end
                )
                end
              )
            )
          )
        )
        end end
      )
      end end
    )
  end
fun QuoteHelper__m_emailAdmins_1__pO (this : jl, p_quoteRequest : jl) : jl =
  let
    val this = ref this
    val p_quoteRequest = ref p_quoteRequest
  in
    (
      let val l_quoteRequest = ref (!p_quoteRequest) in
      let val l_adminEmailSubject = ref (jr_str ("Quote Request")) in
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("\010UserName: ")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, jm_getUserName_0 (!l_quoteRequest)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("\010Project Info: \010")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hS (!l_stringBuffer, jm_getProjectInfo_0 (!l_quoteRequest)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("\010User Comments: \010")));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_append_1__hS (!l_stringBuffer, jm_getUserComments_0 (!l_quoteRequest)));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("\010Budget: \010")));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_append_1__hS (!l_stringBuffer, jm_getBudget_0 (!l_quoteRequest)));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("\010Time Frame: \010")));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (jm_append_1__hS (!l_stringBuffer, jm_getTimeFrame_0 (!l_quoteRequest)));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("\010Comments: \010")));
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              ignore (jm_append_1__hS (!l_stringBuffer, jm_getComments_0 (!l_quoteRequest)));
                              if ((!jexc) <> 0w0) then (
                                0w0
                              ) else (
                                let val l_adminEmailTextBody = ref (jm_toString_0 (!l_stringBuffer)) in
                                if ((!jexc) <> 0w0) then (
                                  0w0
                                ) else (
                                  let val l_basicEmailInfo = ref (StoreEmailInfo__new_3 (QuoteHelper__uget_storeFrontInterface (!this), !l_adminEmailSubject, !l_adminEmailTextBody)) in
                                  if ((!jexc) <> 0w0) then (
                                    0w0
                                  ) else (
                                    let val l_emailInfo = ref (EmailInfo__new_1 (!l_basicEmailInfo)) in
                                    if ((!jexc) <> 0w0) then (
                                      0w0
                                    ) else (
                                      let val l_storeAdminUserEmailEventHandler = ref (jm_getInstance_2__hOU (AdminUserEmailEventHandlerSingletons__s_getInstance_0 (), QuoteHelper__uget_abeClientInformation (!this), UserEmailEventNameData__sget_QUOTEREQUEST ())) in
                                      if ((!jexc) <> 0w0) then (
                                        0w0
                                      ) else (
                                        let val l_adminUserEmailEventHandler = ref (jm_getInstance_3__hUOO (StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0 (), UserEmailEventNameData__sget_QUOTEREQUEST (), QuoteHelper__uget_abeClientInformation (!this), QuoteHelper__uget_storeFrontInterface (!this))) in
                                        if ((!jexc) <> 0w0) then (
                                          0w0
                                        ) else (
                                          ignore (jm_receiveEmailInfo_2__hUO (!l_storeAdminUserEmailEventHandler, UserEmailEventNameData__sget_QUOTEREQUEST (), !l_emailInfo));
                                          if ((!jexc) <> 0w0) then (
                                            0w0
                                          ) else (
                                            ignore (jm_receiveEmailInfo_2__hUO (!l_adminUserEmailEventHandler, UserEmailEventNameData__sget_QUOTEREQUEST (), !l_emailInfo));
                                            if ((!jexc) <> 0w0) then (
                                              0w0
                                            ) else (
                                              0w0
                                            )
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
                            )
                          )
                        )
                      )
                    )
                  )
                )
              )
            )
          )
        )
      )
      end end end
    )
  end
fun QuoteHelper__m_email_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_quoteRequestEntity = ref (jm_getQuoteRequestEntityInstance_0 (QuoteRequestEntityFactory__s_getInstance_0 ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_userName = ref (jm_getUserName_0 (QuoteHelper__uget_weblisketSession (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_vector = ref (jm_getIds_1__hS (!l_quoteRequestEntity, !l_userName)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_id = ref 0w0 in
            let val l_size = ref (jm_size_0 (!l_vector)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (
              let val l_index = ref 0w0 in
              let val jfirst_N79497 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N79497) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N79497 := false;
                    (if not (jlt (!l_index, !l_size)) then (
                      raise JBreak
                    ) else ());
                    let val l_nextId = ref (jm_intValue_0 (jm_get_1__hI (!l_vector, !l_index))) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (if jlt (!l_id, !l_nextId) then (
                      l_id := (!l_nextId)
                    ) else ())
                    end
                  )
                )) handle JBreak => ())
              end end
            );
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_quoteRequest = ref (jm_get_2__hSI (!l_quoteRequestEntity, !l_userName, !l_id)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((!l_quoteRequest) <> 0w0) then (
              ignore (jm_emailUser_1__hO (!this, !l_quoteRequest));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_emailAdmins_1__hO (!this, !l_quoteRequest));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (jres := (jr_str ("Thank You For Your Business.<p/>")); raise JRet)
            ) else (
              ignore (jthrow (Exception__new_1 (jr_str ("No Quote Request"))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ));
            raise JBreak
            end end end end end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_EMAILLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (QuoteHelper__uget_logUtil (!this), jgetf_FAILURE (QuoteHelper__uget_commonStrings (!this)), !this, jr_str ("email"), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        (jr_str ("Thank You For Your Business.<p>"))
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
fun QuoteHelper__m_drop_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_success = ref (jm_dropTable_0 (jm_getQuoteRequestEntityInstance_0 (QuoteRequestEntityFactory__s_getInstance_0 ()))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (QuoteHelper__uget_logUtil (!this), !l_success, !this, jgetf_DROP (QuoteHelper__uget_commonStrings (!this))));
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
        let val l_error = ref (jr_str ("Failed to drop QuoteRequest table")) in
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hUOSU (QuoteHelper__uget_logUtil (!this), jgetf_EXCEPTION (QuoteHelper__uget_commonStrings (!this)), !this, jgetf_DROP (QuoteHelper__uget_commonStrings (!this)), !l_e));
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
fun QuoteHelper__m_create_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_success = ref (jm_createTable_0 (jm_getQuoteRequestEntityInstance_0 (QuoteRequestEntityFactory__s_getInstance_0 ()))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (QuoteHelper__uget_logUtil (!this), !l_success, !this, jr_str ("create()")));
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
        let val l_error = ref (jr_str ("Failed to create new QuoteRequest table")) in
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hUOSU (QuoteHelper__uget_logUtil (!this), jgetf_EXCEPTION (QuoteHelper__uget_commonStrings (!this)), !this, jr_str ("create()"), !l_e));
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
fun QuoteHelper__m_restore_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_success = ref (jr_str ("Restore Successful")) in
            let val l_result = ref (jm_restoreTable_2__hUO (AbSqlTableUtil__s_getInstance_0 (), jm_getQuoteRequestEntityInstance_0 (QuoteRequestEntityFactory__s_getInstance_0 ()), QuoteHelper__uget_portion (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (QuoteHelper__uget_logUtil (!this), !l_success, !this, jr_str ("restore()")));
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
        let val l_error = ref (jr_str ("Failed to restore backup")) in
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hUOSU (QuoteHelper__uget_logUtil (!this), jgetf_EXCEPTION (QuoteHelper__uget_commonStrings (!this)), !this, jr_str ("restore()"), !l_e));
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
fun QuoteHelper__m_backup_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_success = ref (jr_str ("Restore Successful")) in
            let val l_result = ref (jm_backupTable_1__hU (AbSqlTableUtil__s_getInstance_0 (), jm_getQuoteRequestEntityInstance_0 (QuoteRequestEntityFactory__s_getInstance_0 ()))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (QuoteHelper__uget_logUtil (!this), !l_success, !this, jr_str ("backup()")));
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
        let val l_error = ref (jr_str ("Failed to make backup")) in
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hUOSU (QuoteHelper__uget_logUtil (!this), jgetf_EXCEPTION (QuoteHelper__uget_commonStrings (!this)), !this, jr_str ("backup()"), !l_e));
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

