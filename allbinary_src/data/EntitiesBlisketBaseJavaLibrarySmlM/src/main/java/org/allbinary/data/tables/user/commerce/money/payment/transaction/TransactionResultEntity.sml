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
(* jpackage org.allbinary.data.tables.user.commerce.money.payment.transaction *)
(* jclass TransactionResultEntity extends AbSqlBean implements TransactionResultEntityInterface *)
(* jfield TransactionResultEntity logUtil tableName *)
val TransactionResultEntity__sinit : jl ref = ref 0w0
fun TransactionResultEntity__clinit () : jl =
  let
  in
    (
      if ((!TransactionResultEntity__sinit) <> 0w0) then (
        0w0
      ) else (
        TransactionResultEntity__sinit := 0w1;
        ignore (AbSqlBean__clinit ());
        0w0
      )
    )
  end
fun TransactionResultEntity__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TransactionResultEntity__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TransactionResultEntity__uset_tableName (!this, jr_str ("vresults")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun TransactionResultEntity__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AbSqlBean__init_1 (!this, UserDbInitInfo__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TransactionResultEntity__initFields (!this));
        ignore (jm_setTableName_1__hS (!this, TransactionResultEntity__uget_tableName (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun TransactionResultEntity__new_0 () : jl =
  let
  in
    (
      ignore (TransactionResultEntity__clinit ());
      let val this = ref (jnew (jcid_TransactionResultEntity, jsize_TransactionResultEntity)) in
      ignore (TransactionResultEntity__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TransactionResultEntity__m_remove_2__pSS (this : jl, p_userName : jl, p_orderNumber : jl) : jl =
  let
    val this = ref this
    val p_userName = ref p_userName
    val p_orderNumber = ref p_orderNumber
    val jres = ref 0w0
  in
    (jres := (
      let val l_userName = ref (!p_userName) in
      let val l_orderNumber = ref (!p_orderNumber) in
      ((while true do (
          (
            let val l_whereHashMap = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_put_2__hSO (!l_whereHashMap, OrderData__sget_ID (), !l_orderNumber));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_put_2__hSS (!l_whereHashMap, UserData__sget_USERNAME (), !l_userName));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (AbSqlBean__m_deleteWhere_1__hO (!this, !l_whereHashMap));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (TransactionResultEntity__uget_logUtil (!this), jgetf_SUCCESS (TransactionResultEntity__uget_commonStrings (!this)), !this, jr_str ("remove")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            raise JBreak
            end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (TransactionResultEntity__uget_logUtil (!this), jgetf_FAILURE (TransactionResultEntity__uget_commonStrings (!this)), !this, jr_str ("remove"), !l_e));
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
      end end
    )) handle JRet => ();
    !jres
  end
fun TransactionResultEntity__m_add_3__pSSO (this : jl, p_userName : jl, p_orderNumber : jl, p_transactionResultInterface : jl) : jl =
  let
    val this = ref this
    val p_userName = ref p_userName
    val p_orderNumber = ref p_orderNumber
    val p_transactionResultInterface = ref p_transactionResultInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_userName = ref (!p_userName) in
      let val l_orderNumber = ref (!p_orderNumber) in
      let val l_transactionResultInterface = ref (!p_transactionResultInterface) in
      ((while true do (
          (
            let val l_values = ref (BasicArrayListD__new_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_add_1__hS (!l_values, !l_orderNumber));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_add_1__hS (!l_values, !l_userName));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_addAllList_1__hU (!l_values, jm_getValues_0 (!l_transactionResultInterface)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_calendar = ref (Calendar__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_time = ref (jm_toString_0 (Long__new_1 (jm_getTimeInMillis_0 (!l_calendar)))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_add_1__hS (!l_values, !l_time));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_add_1__hS (!l_values, !l_time));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (AbSqlBean__m_insert_1__hO (!this, !l_values));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (TransactionResultEntity__uget_logUtil (!this), jgetf_SUCCESS (TransactionResultEntity__uget_commonStrings (!this)), !this, jr_str ("add")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            raise JBreak
            end end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (TransactionResultEntity__uget_logUtil (!this), jgetf_FAILURE (TransactionResultEntity__uget_commonStrings (!this)), !this, jr_str ("add"), !l_e));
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
      end end end
    )) handle JRet => ();
    !jres
  end
fun TransactionResultEntity__m_getTransactionResultInterface_1__pS (this : jl, p_orderNumber : jl) : jl =
  let
    val this = ref this
    val p_orderNumber = ref p_orderNumber
    val jres = ref 0w0
  in
    (jres := (
      let val l_orderNumber = ref (!p_orderNumber) in
      ((while true do (
          (
            let val l_resultHashMap = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_updateKeyAndValue = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_put_2__hSS (!l_updateKeyAndValue, OrderData__sget_ID (), !l_orderNumber));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            l_resultHashMap := (AbSqlBean__m_getRow_1__hO (!this, !l_updateKeyAndValue));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((!l_resultHashMap) <> 0w0) then (
              let val l_transactionResult = ref (TransactionResult__new_1 (!l_resultHashMap)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                ignore (jm_putF_3__hSOS (TransactionResultEntity__uget_logUtil (!this), jgetf_SUCCESS (TransactionResultEntity__uget_commonStrings (!this)), !this, jr_str ("getTransactionResultInterface")));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ());
              (jres := (!l_transactionResult); raise JRet)
              end
            ) else (
              (jres := 0w0; raise JRet)
            ));
            raise JBreak
            end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (TransactionResultEntity__uget_logUtil (!this), jgetf_FAILURE (TransactionResultEntity__uget_commonStrings (!this)), !this, jr_str ("getTransactionResultInterface"), !l_e));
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
      end
    )) handle JRet => ();
    !jres
  end
fun TransactionResultEntity__m_createTableStatement_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_paymentTransactionKeysFactory = ref (PaymentTransactionKeysFactory__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_stringBuffer = ref (StringMaker__new_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (!l_stringBuffer, jgetf_CREATE_TABLE (TransactionResultEntity__uget_sqlStrings (!this))), TransactionResultEntity__uget_tableName (!this)), jgetf_START (TransactionResultEntity__uget_sqlStrings (!this))), OrderData__sget_ID ()), jgetf_MAX_CHAR_COLUMN_NOT_NULL (TransactionResultEntity__uget_sqlTypeStrings (!this))), UserData__sget_USERNAME ()), jgetf_MAX_CHAR_COLUMN_NOT_NULL (TransactionResultEntity__uget_sqlTypeStrings (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (jgetf_RESULT (!l_paymentTransactionKeysFactory))), jgetf_MAX_INT_NOT_NULL (TransactionResultEntity__uget_sqlTypeStrings (!this))), jm_toString_0 (jgetf_PNREF (!l_paymentTransactionKeysFactory))), jgetf_TWELVE_CHAR_COLUMN_NOT_NULL (TransactionResultEntity__uget_sqlTypeStrings (!this))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (jgetf_RESPMSG (!l_paymentTransactionKeysFactory))), jgetf_BLOB_NOT_NULL (TransactionResultEntity__uget_sqlTypeStrings (!this))), jm_toString_0 (jgetf_AUTHCODE (!l_paymentTransactionKeysFactory))), jgetf_SIX_CHAR_COLUMN_NOT_NULL (TransactionResultEntity__uget_sqlTypeStrings (!this))), jm_toString_0 (jgetf_AVSADDR (!l_paymentTransactionKeysFactory))), jgetf_ONE_CHAR_COLUMN_NOT_NULL (TransactionResultEntity__uget_sqlTypeStrings (!this))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (jgetf_AVSZIP (!l_paymentTransactionKeysFactory))), jgetf_ONE_CHAR_COLUMN_NOT_NULL (TransactionResultEntity__uget_sqlTypeStrings (!this))), jm_toString_0 (jgetf_ORIGRESULT (!l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL (TransactionResultEntity__uget_sqlTypeStrings (!this))), jm_toString_0 (jgetf_STATUS (!l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL (TransactionResultEntity__uget_sqlTypeStrings (!this))));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_append_1__hS (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (jgetf_FRAUDCODE (!l_paymentTransactionKeysFactory))), jgetf_TWO_INT_NOT_NULL (TransactionResultEntity__uget_sqlTypeStrings (!this))));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_append_1__hS (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (jgetf_FRAUDMSG (!l_paymentTransactionKeysFactory))), jgetf_MAX_INT_NOT_NULL (TransactionResultEntity__uget_sqlTypeStrings (!this))));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_append_1__hS (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (jgetf_ERRCODE (!l_paymentTransactionKeysFactory))), jgetf_MAX_INT_NOT_NULL (TransactionResultEntity__uget_sqlTypeStrings (!this))));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_append_1__hS (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (jgetf_SCORE (!l_paymentTransactionKeysFactory))), jgetf_THREE_INT_NOT_NULL (TransactionResultEntity__uget_sqlTypeStrings (!this))));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (jgetf_REASON1 (!l_paymentTransactionKeysFactory))), jgetf_FOUR_INT_NOT_NULL (TransactionResultEntity__uget_sqlTypeStrings (!this))), jm_toString_0 (jgetf_REASON2 (!l_paymentTransactionKeysFactory))), jgetf_FOUR_INT_NOT_NULL (TransactionResultEntity__uget_sqlTypeStrings (!this))), jm_toString_0 (jgetf_REASON3 (!l_paymentTransactionKeysFactory))));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (!l_stringBuffer, jgetf_FOUR_INT_NOT_NULL (TransactionResultEntity__uget_sqlTypeStrings (!this))), jm_toString_0 (jgetf_EXCEPTION1 (!l_paymentTransactionKeysFactory))), jgetf_FOUR_INT_NOT_NULL (TransactionResultEntity__uget_sqlTypeStrings (!this))), jm_toString_0 (jgetf_EXCEPTION2 (!l_paymentTransactionKeysFactory))), jgetf_FOUR_INT_NOT_NULL (TransactionResultEntity__uget_sqlTypeStrings (!this))), jm_toString_0 (jgetf_EXCEPTION3 (!l_paymentTransactionKeysFactory))), jgetf_FOUR_INT_NOT_NULL (TransactionResultEntity__uget_sqlTypeStrings (!this))), jm_toString_0 (jgetf_EXCEPTION4 (!l_paymentTransactionKeysFactory))), jgetf_FOUR_INT_NOT_NULL (TransactionResultEntity__uget_sqlTypeStrings (!this))), jm_toString_0 (jgetf_EXCEPTION5 (!l_paymentTransactionKeysFactory))), jgetf_FOUR_INT_NOT_NULL (TransactionResultEntity__uget_sqlTypeStrings (!this))), jm_toString_0 (jgetf_EXCEPTION6 (!l_paymentTransactionKeysFactory))), jgetf_FOUR_INT_NOT_NULL (TransactionResultEntity__uget_sqlTypeStrings (!this))), jm_toString_0 (jgetf_EXCEPTION7 (!l_paymentTransactionKeysFactory))), jgetf_FOUR_INT_NOT_NULL (TransactionResultEntity__uget_sqlTypeStrings (!this))), jgetf_LASTMODIFIED (EntryData__s_getInstance_0 ())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (TransactionResultEntity__uget_sqlTypeStrings (!this))), jgetf_TIMECREATED (EntryData__s_getInstance_0 ())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (TransactionResultEntity__uget_sqlTypeStrings (!this))), jgetf_PRIMARY_KEY (TransactionResultEntity__uget_sqlStrings (!this))), OrderData__sget_ID ()), jgetf_END (TransactionResultEntity__uget_sqlStrings (!this))));
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              (jm_toString_0 (!l_stringBuffer))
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
        end
      )
      end
    )
  end
fun TransactionResultEntity__m_createTable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AbSqlBean__m_createTable_1__hO (!this, jm_createTableStatement_0 (!this)))
    )
  end
fun TransactionResultEntity__m_dropTable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AbSqlBean__m_dropTable_0 (!this))
    )
  end

