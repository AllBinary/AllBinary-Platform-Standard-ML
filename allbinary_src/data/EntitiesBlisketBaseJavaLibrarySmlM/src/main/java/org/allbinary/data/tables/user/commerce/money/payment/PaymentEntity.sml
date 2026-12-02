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
(* jpackage org.allbinary.data.tables.user.commerce.money.payment *)
(* jclass PaymentEntity extends AbSqlBean implements PaymentEntityInterface *)
(* jfield PaymentEntity logUtil tableName *)
val PaymentEntity__sinit : jl ref = ref 0w0
fun PaymentEntity__clinit () : jl =
  let
  in
    (
      if ((!PaymentEntity__sinit) <> 0w0) then (
        0w0
      ) else (
        PaymentEntity__sinit := 0w1;
        ignore (AbSqlBean__clinit ());
        0w0
      )
    )
  end
fun PaymentEntity__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (PaymentEntity__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PaymentEntity__uset_tableName (!this, jr_str ("payment")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun PaymentEntity__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AbSqlBean__init_1 (!this, UserDbInitInfo__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PaymentEntity__initFields (!this));
        ignore (jm_setTableName_1__hS (!this, PaymentEntity__uget_tableName (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun PaymentEntity__new_0 () : jl =
  let
  in
    (
      ignore (PaymentEntity__clinit ());
      let val this = ref (jnew (jcid_PaymentEntity, jsize_PaymentEntity)) in
      ignore (PaymentEntity__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PaymentEntity__m_getLastId_1__pS (this : jl, p_userName : jl) : jl =
  let
    val this = ref this
    val p_userName = ref p_userName
  in
    (
      let val l_userName = ref (!p_userName) in
      (AbSqlBean__m_getLargestIntegerInColumnWhere_3__hSSS (!this, PaymentData__sget_ID (), UserData__sget_USERNAME (), !l_userName))
      end
    )
  end
fun PaymentEntity__m_setDefault_2__pSO (this : jl, p_userName : jl, p_index : jl) : jl =
  let
    val this = ref this
    val p_userName = ref p_userName
    val p_index = ref p_index
    val jres = ref 0w0
  in
    (jres := (
      let val l_userName = ref (!p_userName) in
      let val l_index = ref (!p_index) in
      ((while true do (
          (
            let val l_updateKeyAndValue = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_whereKeyAndValue = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_put_2__hSS (!l_whereKeyAndValue, UserData__sget_USERNAME (), !l_userName));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_paymentInterface = ref (jm_getDefault_1__hS (!this, !l_userName)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((!l_paymentInterface) <> 0w0) then (
              ignore (jm_put_2__hSS (!l_updateKeyAndValue, jgetf_DEFAULT (EntryData__s_getInstance_0 ()), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_put_2__hSS (!l_whereKeyAndValue, PaymentData__sget_ID (), jm_getId_0 (!l_paymentInterface)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (AbSqlBean__m_updateWhere_2__hOO (!this, !l_whereKeyAndValue, !l_updateKeyAndValue));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            ignore (jm_put_2__hSS (!l_updateKeyAndValue, jgetf_DEFAULT (EntryData__s_getInstance_0 ()), jgetf_DEFAULT (EntryData__s_getInstance_0 ())));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_put_2__hSS (!l_whereKeyAndValue, PaymentData__sget_ID (), jm_toString_0 (!l_index)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (AbSqlBean__m_updateWhere_2__hOO (!this, !l_whereKeyAndValue, !l_updateKeyAndValue));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (PaymentEntity__uget_logUtil (!this), jgetf_SUCCESS (PaymentEntity__uget_commonStrings (!this)), !this, jr_str ("setDefault")));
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
          ignore (jm_put_4__hSOSU (PaymentEntity__uget_logUtil (!this), jgetf_FAILURE (PaymentEntity__uget_commonStrings (!this)), !this, jr_str ("setDefault"), !l_e));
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
fun PaymentEntity__m_get_1__pS (this : jl, p_userName : jl) : jl =
  let
    val this = ref this
    val p_userName = ref p_userName
    val jres = ref 0w0
  in
    (jres := (
      let val l_userName = ref (!p_userName) in
      ((while true do (
          (
            let val l_paymentVector = ref (BasicArrayListD__new_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_keyAndValue = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_put_2__hSS (!l_keyAndValue, UserData__sget_USERNAME (), !l_userName));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_paymentList = ref (AbSqlBean__m_getRows_1__hO (!this, !l_keyAndValue)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_size = ref (jm_size_0 (!l_paymentList)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (
              let val l_index = ref 0w0 in
              let val jfirst_N76910 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N76910) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N76910 := false;
                    (if not (jlt (!l_index, !l_size)) then (
                      raise JBreak
                    ) else ());
                    let val l_paymentHashMap = ref (jm_get_1__hI (!l_paymentList, !l_index)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    let val l_payment = ref (Payment__new_1 (!l_paymentHashMap)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (if ((!l_payment) <> 0w0) then (
                      ignore (jm_add_1__hO (!l_paymentVector, !l_payment));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    ) else ())
                    end end
                  )
                )) handle JBreak => ())
              end end
            );
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (!l_paymentVector); raise JRet)
            end end end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (PaymentEntity__uget_logUtil (!this), jgetf_FAILURE (PaymentEntity__uget_commonStrings (!this)), !this, jgetf_GET (PaymentEntity__uget_commonStrings (!this)), !l_e));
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
fun PaymentEntity__m_getDefault_1__pS (this : jl, p_userName : jl) : jl =
  let
    val this = ref this
    val p_userName = ref p_userName
    val jres = ref 0w0
  in
    (jres := (
      let val l_userName = ref (!p_userName) in
      ((while true do (
          (
            let val l_paymentHashMap = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_updateKeyAndValue = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_put_2__hSS (!l_updateKeyAndValue, jgetf_DEFAULT (EntryData__s_getInstance_0 ()), jgetf_DEFAULT (EntryData__s_getInstance_0 ())));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_put_2__hSS (!l_updateKeyAndValue, UserData__sget_USERNAME (), !l_userName));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            l_paymentHashMap := (AbSqlBean__m_getRow_1__hO (!this, !l_updateKeyAndValue));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((!l_paymentHashMap) <> 0w0) then (
              let val l_payment = ref (Payment__new_1 (!l_paymentHashMap)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                ignore (jm_putF_3__hSOS (PaymentEntity__uget_logUtil (!this), jgetf_SUCCESS (PaymentEntity__uget_commonStrings (!this)), !this, jr_str ("getDefault")));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ());
              (jres := (!l_payment); raise JRet)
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
          ignore (jm_put_4__hSOSU (PaymentEntity__uget_logUtil (!this), jgetf_FAILURE (PaymentEntity__uget_commonStrings (!this)), !this, jr_str ("getDefault"), !l_e));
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
fun PaymentEntity__m_remove_2__pSO (this : jl, p_userName : jl, p_index : jl) : jl =
  let
    val this = ref this
    val p_userName = ref p_userName
    val p_index = ref p_index
    val jres = ref 0w0
  in
    (jres := (
      let val l_userName = ref (!p_userName) in
      let val l_index = ref (!p_index) in
      ((while true do (
          (
            let val l_whereHashMap = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_put_2__hSS (!l_whereHashMap, UserData__sget_USERNAME (), !l_userName));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_put_2__hSO (!l_whereHashMap, PaymentData__sget_ID (), jm_toString_0 (!l_index)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (AbSqlBean__m_deleteWhere_1__hO (!this, !l_whereHashMap));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (PaymentEntity__uget_logUtil (!this), jgetf_SUCCESS (PaymentEntity__uget_commonStrings (!this)), !this, jr_str ("remove")));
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
          ignore (jm_put_4__hSOSU (PaymentEntity__uget_logUtil (!this), jgetf_FAILURE (PaymentEntity__uget_commonStrings (!this)), !this, jr_str ("remove"), !l_e));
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
fun PaymentEntity__m_add_2__pSO (this : jl, p_userName : jl, p_paymentInterface : jl) : jl =
  let
    val this = ref this
    val p_userName = ref p_userName
    val p_paymentInterface = ref p_paymentInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_userName = ref (!p_userName) in
      let val l_paymentInterface = ref (!p_paymentInterface) in
      ((while true do (
          (
            let val l_vector = ref (BasicArrayListD__new_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_add_1__hS (!l_vector, jm_getNext_0 (PaymentIdGenerator__new_0 ())));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_add_1__hS (!l_vector, !l_userName));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_add_1__hS (!l_vector, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_add_1__hS (!l_vector, jm_getName_0 (!l_paymentInterface)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_add_1__hS (!l_vector, jm_getType_0 (!l_paymentInterface)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_add_1__hU (!l_vector, jm_getExpiration_0 (!l_paymentInterface)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_random = ref (jm_nextInt_1__hI (Random__new_0 (), SuperCrypt__sget_KEYMAX ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_add_1__hU (!l_vector, jm_encrypt_1__hS (SuperCrypt__new_1 (!l_random), jm_getNumber_0 (!l_paymentInterface))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_add_1__hS (!l_vector, jm_toString_0 (Integer__new_1 (!l_random))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_calendar = ref (Calendar__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_time = ref (jr_newString1 (jm_toString_0 (Long__new_1 (jm_getTimeInMillis_0 (!l_calendar))))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_add_1__hS (!l_vector, !l_time));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (AbSqlBean__m_insert_1__hO (!this, !l_vector));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (PaymentEntity__uget_logUtil (!this), jgetf_SUCCESS (PaymentEntity__uget_commonStrings (!this)), !this, jr_str ("add")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            raise JBreak
            end end end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (PaymentEntity__uget_logUtil (!this), jgetf_FAILURE (PaymentEntity__uget_commonStrings (!this)), !this, jr_str ("add"), !l_e));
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
fun PaymentEntity__m_createTableStatement_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_entryData = ref (EntryData__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_stringBuffer = ref (StringMaker__new_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (!l_stringBuffer, jgetf_CREATE_TABLE (PaymentEntity__uget_sqlStrings (!this))), PaymentEntity__uget_tableName (!this)), jgetf_START (PaymentEntity__uget_sqlStrings (!this))), PaymentData__sget_ID ()), jgetf_MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL (PaymentEntity__uget_sqlTypeStrings (!this))), UserData__sget_USERNAME ()), jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentEntity__uget_sqlTypeStrings (!this))), jgetf_DEFAULT (!l_entryData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentEntity__uget_sqlTypeStrings (!this))), PaymentData__sget_NAME ()), jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentEntity__uget_sqlTypeStrings (!this))), PaymentData__sget_TYPE ()), jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentEntity__uget_sqlTypeStrings (!this))), PaymentData__sget_EXPIRATION ()), jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentEntity__uget_sqlTypeStrings (!this))), PaymentData__sget_NUMBER ()), jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentEntity__uget_sqlTypeStrings (!this))), jgetf_ENCRYPTION (!l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (PaymentEntity__uget_sqlTypeStrings (!this))), jgetf_TIMECREATED (!l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (PaymentEntity__uget_sqlTypeStrings (!this))), jgetf_PRIMARY_KEY (PaymentEntity__uget_sqlStrings (!this))), PaymentData__sget_ID ()), jgetf_END (PaymentEntity__uget_sqlStrings (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (jm_toString_0 (!l_stringBuffer))
          )
        )
        end
      )
      end
    )
  end
fun PaymentEntity__m_createTable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AbSqlBean__m_createTable_1__hO (!this, jm_createTableStatement_0 (!this)))
    )
  end
fun PaymentEntity__m_drop_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AbSqlBean__m_dropTable_0 (!this))
    )
  end
fun PaymentEntity__m_insert_1__pO (this : jl, p_values : jl) : jl =
  let
    val this = ref this
    val p_values = ref p_values
  in
    (
      let val l_values = ref (!p_values) in
      ignore (AbSqlBean__m_insert_1__hO (!this, !l_values));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun PaymentEntity__m_dropTable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AbSqlBean__m_dropTable_0 (!this))
    )
  end

