(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2011 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.business.installer *)
(* jclass InitDbCrypted extends AbDatabaseManagement *)
(* jfield InitDbCrypted logUtil userDbInitInfo inventoryDbInitInfo historyDbInitInfo staticpagesDbInitInfo logDbInitInfo SQL_FILE *)
val InitDbCrypted__sinit : jl ref = ref 0w0
fun InitDbCrypted__clinit () : jl =
  let
  in
    (
      if ((!InitDbCrypted__sinit) <> 0w0) then (
        0w0
      ) else (
        InitDbCrypted__sinit := 0w1;
        ignore (AbDatabaseManagement__clinit ());
        0w0
      )
    )
  end
fun InitDbCrypted__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (InitDbCrypted__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InitDbCrypted__uset_SQL_FILE (!this, jr_str ("initWeblisket.sql")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun InitDbCrypted__init_1 (this : jl, p_databaseConnectionInfoInterface : jl) : jl =
  let
    val this = ref this
    val p_databaseConnectionInfoInterface = ref p_databaseConnectionInfoInterface
  in
    (
      let val l_databaseConnectionInfoInterface = ref (!p_databaseConnectionInfoInterface) in
      ignore (AbDatabaseManagement__init_1 (!this, !l_databaseConnectionInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InitDbCrypted__initFields (!this));
        0w0
      )
      end
    )
  end
fun InitDbCrypted__new_1 (p_databaseConnectionInfoInterface : jl) : jl =
  let
    val p_databaseConnectionInfoInterface = ref p_databaseConnectionInfoInterface
  in
    (
      ignore (InitDbCrypted__clinit ());
      let val this = ref (jnew (jcid_InitDbCrypted, jsize_InitDbCrypted)) in
      ignore (InitDbCrypted__init_1 (!this, !p_databaseConnectionInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun InitDbCrypted__m_addUsers_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            ignore (jm_putF_3__hSOU (InitDbCrypted__uget_logUtil (!this), jgetf_START (InitDbCrypted__uget_commonStrings (!this)), !this, InitDbCrypted__uget_METHOD_ADD_USERS (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (InitDbCrypted__uset_userDbInitInfo (!this, UserDbInitInfo__new_0 ()));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (InitDbCrypted__uset_inventoryDbInitInfo (!this, InventoryDbInitInfo__new_0 ()));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (InitDbCrypted__uset_historyDbInitInfo (!this, HistoryDbInitInfo__new_0 ()));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (InitDbCrypted__uset_staticpagesDbInitInfo (!this, StaticPagesDbInitInfo__new_0 ()));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (InitDbCrypted__uset_logDbInitInfo (!this, LogDbInitInfo__new_0 ()));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_CUSTOMERDB = ref (jm_getName_0 (InitDbCrypted__uget_userDbInitInfo (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_CUSTOMERDBUSER = ref (jm_getUserName_0 (InitDbCrypted__uget_userDbInitInfo (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_CUSTOMERDBPASSWORD = ref (jm_getPassword_0 (InitDbCrypted__uget_userDbInitInfo (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((jm_addDbUser_3__hSSS (!this, !l_CUSTOMERDB, !l_CUSTOMERDBUSER, !l_CUSTOMERDBPASSWORD)) = 0w0) then (
              ignore (jm_putF_3__hSOU (InitDbCrypted__uget_logUtil (!this), jr_concat (jr_strOf (InitDbCrypted__uget_UNABLE_TO_CREATE_USER (!this)), !l_CUSTOMERDBUSER), !this, InitDbCrypted__uget_METHOD_ADD_USERS (!this)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (jres := 0w0; raise JRet)
            ) else ());
            let val l_INVENTORYDB = ref (jm_getName_0 (InitDbCrypted__uget_inventoryDbInitInfo (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_INVENTORYDBUSER = ref (jm_getUserName_0 (InitDbCrypted__uget_inventoryDbInitInfo (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_INVENTORYDBPASSWORD = ref (jm_getPassword_0 (InitDbCrypted__uget_inventoryDbInitInfo (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((jm_addDbUser_3__hSSS (!this, !l_INVENTORYDB, !l_INVENTORYDBUSER, !l_INVENTORYDBPASSWORD)) = 0w0) then (
              ignore (jm_putF_3__hSOU (InitDbCrypted__uget_logUtil (!this), jr_concat (jr_strOf (InitDbCrypted__uget_UNABLE_TO_CREATE_USER (!this)), !l_INVENTORYDBUSER), !this, InitDbCrypted__uget_METHOD_ADD_USERS (!this)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (jres := 0w0; raise JRet)
            ) else ());
            let val l_HISTORYDB = ref (jm_getName_0 (InitDbCrypted__uget_historyDbInitInfo (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_HISTORYDBUSER = ref (jm_getUserName_0 (InitDbCrypted__uget_historyDbInitInfo (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_HISTORYDBPASSWORD = ref (jm_getPassword_0 (InitDbCrypted__uget_historyDbInitInfo (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((jm_addDbUser_3__hSSS (!this, !l_HISTORYDB, !l_HISTORYDBUSER, !l_HISTORYDBPASSWORD)) = 0w0) then (
              ignore (jm_putF_3__hSOU (InitDbCrypted__uget_logUtil (!this), jr_concat (jr_strOf (InitDbCrypted__uget_UNABLE_TO_CREATE_USER (!this)), !l_HISTORYDBUSER), !this, InitDbCrypted__uget_METHOD_ADD_USERS (!this)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (jres := 0w0; raise JRet)
            ) else ());
            let val l_STATICPAGESDB = ref (jm_getName_0 (InitDbCrypted__uget_staticpagesDbInitInfo (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_STATICPAGESDBUSER = ref (jm_getUserName_0 (InitDbCrypted__uget_staticpagesDbInitInfo (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_STATICPAGESDBPASSWORD = ref (jm_getPassword_0 (InitDbCrypted__uget_staticpagesDbInitInfo (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((jm_addDbUser_3__hSSS (!this, !l_STATICPAGESDB, !l_STATICPAGESDBUSER, !l_STATICPAGESDBPASSWORD)) = 0w0) then (
              ignore (jm_putF_3__hSOU (InitDbCrypted__uget_logUtil (!this), jr_concat (jr_strOf (InitDbCrypted__uget_UNABLE_TO_CREATE_USER (!this)), !l_STATICPAGESDBUSER), !this, InitDbCrypted__uget_METHOD_ADD_USERS (!this)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (jres := 0w0; raise JRet)
            ) else ());
            let val l_LOGDB = ref (jm_getName_0 (InitDbCrypted__uget_logDbInitInfo (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_LOGDBUSER = ref (jm_getUserName_0 (InitDbCrypted__uget_logDbInitInfo (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_LOGDBPASSWORD = ref (jm_getPassword_0 (InitDbCrypted__uget_logDbInitInfo (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((jm_addDbUser_3__hSSS (!this, !l_LOGDB, !l_LOGDBUSER, !l_LOGDBPASSWORD)) = 0w0) then (
              ignore (jm_putF_3__hSOU (InitDbCrypted__uget_logUtil (!this), jr_concat (jr_strOf (InitDbCrypted__uget_UNABLE_TO_CREATE_USER (!this)), !l_LOGDBUSER), !this, InitDbCrypted__uget_METHOD_ADD_USERS (!this)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_putF_3__hSOU (InitDbCrypted__uget_logUtil (!this), jgetf_END (InitDbCrypted__uget_commonStrings (!this)), !this, InitDbCrypted__uget_METHOD_ADD_USERS (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := 0w1; raise JRet)
            end end end end end end end end end end end end end end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOUU (InitDbCrypted__uget_logUtil (!this), jgetf_EXCEPTION (InitDbCrypted__uget_commonStrings (!this)), !this, InitDbCrypted__uget_METHOD_ADD_USERS (!this), !l_e));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w1
        )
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
fun InitDbCrypted__m_addDatabases_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            ignore (jm_putF_3__hSOU (InitDbCrypted__uget_logUtil (!this), jgetf_START (InitDbCrypted__uget_commonStrings (!this)), !this, InitDbCrypted__uget_METHOD_ADD_DATABASES (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (InitDbCrypted__uset_userDbInitInfo (!this, UserDbInitInfo__new_0 ()));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (InitDbCrypted__uset_inventoryDbInitInfo (!this, InventoryDbInitInfo__new_0 ()));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (InitDbCrypted__uset_historyDbInitInfo (!this, HistoryDbInitInfo__new_0 ()));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (InitDbCrypted__uset_staticpagesDbInitInfo (!this, StaticPagesDbInitInfo__new_0 ()));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (InitDbCrypted__uset_logDbInitInfo (!this, LogDbInitInfo__new_0 ()));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_CUSTOMERDB = ref (jm_getName_0 (InitDbCrypted__uget_userDbInitInfo (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((jm_addDb_1__hS (!this, !l_CUSTOMERDB)) = 0w0) then (
              ignore (jm_putF_3__hSOU (InitDbCrypted__uget_logUtil (!this), jr_concat (jr_strOf (InitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE (!this)), !l_CUSTOMERDB), !this, InitDbCrypted__uget_METHOD_ADD_DATABASES (!this)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (jres := 0w0; raise JRet)
            ) else ());
            let val l_INVENTORYDB = ref (jm_getName_0 (InitDbCrypted__uget_inventoryDbInitInfo (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((jm_addDb_1__hS (!this, !l_INVENTORYDB)) = 0w0) then (
              ignore (jm_putF_3__hSOU (InitDbCrypted__uget_logUtil (!this), jr_concat (jr_strOf (InitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE (!this)), !l_INVENTORYDB), !this, InitDbCrypted__uget_METHOD_ADD_DATABASES (!this)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (jres := 0w0; raise JRet)
            ) else ());
            let val l_HISTORYDB = ref (jm_getName_0 (InitDbCrypted__uget_historyDbInitInfo (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((jm_addDb_1__hS (!this, !l_HISTORYDB)) = 0w0) then (
              ignore (jm_putF_3__hSOU (InitDbCrypted__uget_logUtil (!this), jr_concat (jr_strOf (InitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE (!this)), !l_HISTORYDB), !this, InitDbCrypted__uget_METHOD_ADD_DATABASES (!this)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (jres := 0w0; raise JRet)
            ) else ());
            let val l_STATICPAGESDB = ref (jm_getName_0 (InitDbCrypted__uget_staticpagesDbInitInfo (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((jm_addDb_1__hS (!this, !l_STATICPAGESDB)) = 0w0) then (
              ignore (jm_putF_3__hSOU (InitDbCrypted__uget_logUtil (!this), jr_concat (jr_strOf (InitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE (!this)), !l_STATICPAGESDB), !this, InitDbCrypted__uget_METHOD_ADD_DATABASES (!this)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (jres := 0w0; raise JRet)
            ) else ());
            let val l_LOGDB = ref (jm_getName_0 (InitDbCrypted__uget_logDbInitInfo (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((jm_addDb_1__hS (!this, !l_LOGDB)) = 0w0) then (
              ignore (jm_putF_3__hSOU (InitDbCrypted__uget_logUtil (!this), jr_concat (jr_strOf (InitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE (!this)), !l_LOGDB), !this, InitDbCrypted__uget_METHOD_ADD_DATABASES (!this)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (jres := 0w0; raise JRet)
            ) else ());
            let val l_file = ref (jm_getInstance_1__hS (FileFactory__s_getInstance_0 (), InitDbCrypted__uget_SQL_FILE (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_createNewFile_0 (!l_file));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_idOutData = ref (jm_getInstanceForAbFile_1__hO (DataOutputStreamFactory__s_getInstance_0 (), !l_file)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_writeBytes_1__hS (!l_idOutData, jm_toString_0 (InitDbCrypted__uget_sqlCommandLog (!this))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := 0w1; raise JRet)
            end end end end end end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOUU (InitDbCrypted__uget_logUtil (!this), jgetf_EXCEPTION (InitDbCrypted__uget_commonStrings (!this)), !this, InitDbCrypted__uget_METHOD_ADD_DATABASES (!this), !l_e));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w1
        )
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
fun InitDbCrypted__m_addTables_0 (this : jl) : jl =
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
            ignore (jm_putF_3__hSOU (InitDbCrypted__uget_logUtil (!this), jgetf_START (InitDbCrypted__uget_commonStrings (!this)), !this, InitDbCrypted__uget_METHOD_ADD_TABLES (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_append_1__hS (!l_stringBuffer, jm_createTable_0 (UserEntityFactory__s_getInstance_0 ())));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_append_1__hS (!l_stringBuffer, jm_createTable_0 (jm_getStoreFrontsEntityInstance_0 (StoreFrontsEntityFactory__s_getInstance_0 ()))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_append_1__hS (!l_stringBuffer, jm_createTable_0 (jm_getInstance_1__hS (BillingAddressesEntityFactory__s_getInstance_0 (), jgetf_EMPTY_STRING (InitDbCrypted__uget_stringUtil (!this))))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_append_1__hS (!l_stringBuffer, jm_createTable_0 (jm_getInstance_1__hS (ShippingAddressesEntityFactory__s_getInstance_0 (), jgetf_EMPTY_STRING (InitDbCrypted__uget_stringUtil (!this))))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_append_1__hS (!l_stringBuffer, jm_createTable_0 (jm_getPaymentEntityInstance_0 (PaymentEntityFactory__s_getInstance_0 ()))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_append_1__hS (!l_stringBuffer, jm_createTable_0 (jm_getQuoteRequestEntityInstance_0 (QuoteRequestEntityFactory__s_getInstance_0 ()))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_append_1__hS (!l_stringBuffer, jm_createTable_0 (OrderHistoryEntityFactory__s_getInstance_0 ())));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_append_1__hS (!l_stringBuffer, jm_createTable_0 (OrderItemsEntityFactory__s_getInstance_0 ())));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_append_1__hS (!l_stringBuffer, jm_createTable_0 (jm_getTransactionEntityInstance_0 (TransactionEntityFactory__s_getInstance_0 ()))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_append_1__hS (!l_stringBuffer, jm_createTable_0 (jm_getTransactionResultEntityInstance_0 (TransactionResultEntityFactory__s_getInstance_0 ()))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_append_1__hS (!l_stringBuffer, jm_createTable_0 (PaymentGatewayEntityFactory__s_getInstance_0 ())));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_append_1__hS (!l_stringBuffer, jm_createTable_0 (jm_getInventoryEntityInstance_0 (InventoryEntityFactory__s_getInstance_0 ()))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_append_1__hS (!l_stringBuffer, jm_createTable_0 (InitInfoEntity__new_0 ())));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_append_1__hS (!l_stringBuffer, jm_createTable_0 (jm_getLogTableEntityInstance_0 (LogTableEntityFactory__s_getInstance_0 ()))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_append_1__hS (!l_stringBuffer, jm_createTable_0 (jm_getStaticPagesEntityInstance_0 (StaticPagesEntityFactory__s_getInstance_0 ()))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_append_1__hS (!l_stringBuffer, jm_createTable_0 (TransformInfoEntityBuilder__s_getInstance_0 ())));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_putF_3__hSOU (InitDbCrypted__uget_logUtil (!this), jr_concat (jr_strOf (InitDbCrypted__uget_ADD_TABLES_RESULTS_LABEL (!this)), jm_toString_0 (!l_stringBuffer)), !this, InitDbCrypted__uget_METHOD_ADD_TABLES (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := 0w1; raise JRet)
            end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOUU (InitDbCrypted__uget_logUtil (!this), jgetf_EXCEPTION (InitDbCrypted__uget_commonStrings (!this)), !this, InitDbCrypted__uget_METHOD_ADD_TABLES (!this), !l_e));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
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

