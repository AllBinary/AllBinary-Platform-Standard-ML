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
(* jpackage org.allbinary.data.tables.user.commerce.money.payment.gateway *)
(* jclass PaymentGatewayEntity extends AbSqlBean implements PaymentGatewayEntityInterface *)
(* jfield PaymentGatewayEntity logUtil tableName *)
val PaymentGatewayEntity__sinit : jl ref = ref 0w0
fun PaymentGatewayEntity__clinit () : jl =
  let
  in
    (
      if ((!PaymentGatewayEntity__sinit) <> 0w0) then (
        0w0
      ) else (
        PaymentGatewayEntity__sinit := 0w1;
        ignore (AbSqlBean__clinit ());
        0w0
      )
    )
  end
fun PaymentGatewayEntity__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (PaymentGatewayEntity__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PaymentGatewayEntity__uset_tableName (!this, jr_str ("paymentgateways")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun PaymentGatewayEntity__init_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ignore (AbSqlBean__init_1 (!this, UserDbInitInfo__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PaymentGatewayEntity__initFields (!this));
        ignore (jm_setTableName_1__hS (!this, PaymentGatewayEntity__uget_tableName (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
            ignore (jm_putF_3__hSOS (PaymentGatewayEntity__uget_logUtil (!this), jgetf_CONSTRUCTOR (PaymentGatewayEntity__uget_commonStrings (!this)), !this, jgetf_CONSTRUCTOR (PaymentGatewayEntity__uget_commonStrings (!this))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          0w0
        )
      )
    )) handle JRet => ();
    !jres
  end
fun PaymentGatewayEntity__new_0 () : jl =
  let
  in
    (
      ignore (PaymentGatewayEntity__clinit ());
      let val this = ref (jnew (jcid_PaymentGatewayEntity, jsize_PaymentGatewayEntity)) in
      ignore (PaymentGatewayEntity__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PaymentGatewayEntity__m_add_1__pO (this : jl, p_paymentGatewayInterface : jl) : jl =
  let
    val this = ref this
    val p_paymentGatewayInterface = ref p_paymentGatewayInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_paymentGatewayInterface = ref (!p_paymentGatewayInterface) in
      ((while true do (
          (
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (PaymentGatewayEntity__uget_logUtil (!this), jgetf_START (PaymentGatewayEntity__uget_commonStrings (!this)), !this, jr_str ("add")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            let val l_vector = ref (BasicArrayListD__new_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_add_1__hS (!l_vector, jm_getNext_0 (PaymentGatewayIdGenerator__new_0 ())));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_addAllList_1__hU (!l_vector, jm_toVector_0 (PaymentGatewayEncryptedMapping__new_1 (!l_paymentGatewayInterface))));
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
            ignore (jm_add_1__hS (!l_vector, !l_time));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (AbSqlBean__m_insert_1__hO (!this, !l_vector));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (PaymentGatewayEntity__uget_logUtil (!this), jgetf_END (PaymentGatewayEntity__uget_commonStrings (!this)), !this, jr_str ("add")));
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
          ignore (jm_put_4__hSOSU (PaymentGatewayEntity__uget_logUtil (!this), jgetf_FAILURE (PaymentGatewayEntity__uget_commonStrings (!this)), !this, jr_str ("add"), !l_e));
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
      end
    )) handle JRet => ();
    !jres
  end
fun PaymentGatewayEntity__m_update_1__pO (this : jl, p_paymentGatewayInterface : jl) : jl =
  let
    val this = ref this
    val p_paymentGatewayInterface = ref p_paymentGatewayInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_paymentGatewayInterface = ref (!p_paymentGatewayInterface) in
      ((while true do (
          (
            let val l_calendar = ref (Calendar__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_time = ref (jr_newString1 (jm_toString_0 (Long__new_1 (jm_getTimeInMillis_0 (!l_calendar))))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_setLastModified_1__hS (!l_paymentGatewayInterface, !l_time));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_whereKeyValuePairs = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_put_2__hSS (!l_whereKeyValuePairs, jm_toString_0 (jgetf_NAME (StoreFrontData__s_getInstance_0 ())), jm_getStoreName_0 (!l_paymentGatewayInterface)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_put_2__hSS (!l_whereKeyValuePairs, jm_toString_0 (PaymentGatewayData__sget_NAME ()), jm_getName_0 (!l_paymentGatewayInterface)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((jm_get_1__hS (!l_whereKeyValuePairs, jgetf_TIMECREATED (EntryData__s_getInstance_0 ()))) <> 0w0) then (
              ignore (jthrow (Exception__new_1 (jr_str ("Don't update TimeCreated for update"))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            let val l_updateHashMap = ref (jm_toHashMap_0 (PaymentGatewayEncryptedMapping__new_1 (!l_paymentGatewayInterface))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (AbSqlBean__m_updateWhere_2__hOO (!this, !l_whereKeyValuePairs, !l_updateHashMap));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (PaymentGatewayEntity__uget_logUtil (!this), jgetf_SUCCESS (PaymentGatewayEntity__uget_commonStrings (!this)), !this, jr_str ("update")));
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
          ignore (jm_put_4__hSOSU (PaymentGatewayEntity__uget_logUtil (!this), jgetf_FAILURE (PaymentGatewayEntity__uget_commonStrings (!this)), !this, jr_str ("update"), !l_e));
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
      end
    )) handle JRet => ();
    !jres
  end
fun PaymentGatewayEntity__m_getPaymentGatewayInterface_2__pSO (this : jl, p_storeName : jl, p_paymentType : jl) : jl =
  let
    val this = ref this
    val p_storeName = ref p_storeName
    val p_paymentType = ref p_paymentType
    val jres = ref 0w0
  in
    (jres := (
      let val l_storeName = ref (!p_storeName) in
      let val l_paymentType = ref (!p_paymentType) in
      ((while true do (
          (
            let val l_paymentGatewayHashMap = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_whereKeyAndValue = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_put_2__hSS (!l_whereKeyAndValue, jm_toString_0 (jgetf_NAME (StoreFrontData__s_getInstance_0 ())), !l_storeName));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_put_2__hSS (!l_whereKeyAndValue, jm_toString_0 (PaymentGatewayData__sget_NAME ()), jm_getName_0 (!l_paymentType)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            l_paymentGatewayHashMap := (AbSqlBean__m_getRow_1__hO (!this, !l_whereKeyAndValue));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((!l_paymentGatewayHashMap) <> 0w0) then (
              let val l_userName = ref (jm_get_1__hS (!l_paymentGatewayHashMap, jm_toString_0 (UserData__sget_USERNAME ()))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_password = ref (jm_get_1__hS (!l_paymentGatewayHashMap, jm_toString_0 (UserData__sget_PASSWORD ()))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_special1 = ref (jm_get_1__hS (!l_paymentGatewayHashMap, jm_toString_0 (PaymentGatewayData__sget_SPECIAL1 ()))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_special2 = ref (jm_get_1__hS (!l_paymentGatewayHashMap, jm_toString_0 (PaymentGatewayData__sget_SPECIAL2 ()))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_special3 = ref (jm_get_1__hS (!l_paymentGatewayHashMap, jm_toString_0 (PaymentGatewayData__sget_SPECIAL3 ()))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_special4 = ref (jm_get_1__hS (!l_paymentGatewayHashMap, jm_toString_0 (PaymentGatewayData__sget_SPECIAL4 ()))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_special5 = ref (jm_get_1__hS (!l_paymentGatewayHashMap, jm_toString_0 (PaymentGatewayData__sget_SPECIAL5 ()))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_special6 = ref (jm_get_1__hS (!l_paymentGatewayHashMap, jm_toString_0 (PaymentGatewayData__sget_SPECIAL6 ()))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_special7 = ref (jm_get_1__hS (!l_paymentGatewayHashMap, jm_toString_0 (PaymentGatewayData__sget_SPECIAL7 ()))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_special8 = ref (jm_get_1__hS (!l_paymentGatewayHashMap, jm_toString_0 (PaymentGatewayData__sget_SPECIAL8 ()))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_special9 = ref (jm_get_1__hS (!l_paymentGatewayHashMap, jm_toString_0 (PaymentGatewayData__sget_SPECIAL9 ()))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_superCrypt = ref (SuperCrypt__new_1 (PaymentGatewayData__sget_CRYPTNUM ())) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_put_2__hSU (!l_paymentGatewayHashMap, jm_toString_0 (UserData__sget_USERNAME ()), jm_decrypt_1__hS (!l_superCrypt, !l_userName)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_put_2__hSU (!l_paymentGatewayHashMap, jm_toString_0 (UserData__sget_PASSWORD ()), jm_decrypt_1__hS (!l_superCrypt, !l_password)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_put_2__hSU (!l_paymentGatewayHashMap, jm_toString_0 (PaymentGatewayData__sget_SPECIAL1 ()), jm_decrypt_1__hS (!l_superCrypt, !l_special1)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_put_2__hSU (!l_paymentGatewayHashMap, jm_toString_0 (PaymentGatewayData__sget_SPECIAL2 ()), jm_decrypt_1__hS (!l_superCrypt, !l_special2)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_put_2__hSU (!l_paymentGatewayHashMap, jm_toString_0 (PaymentGatewayData__sget_SPECIAL3 ()), jm_decrypt_1__hS (!l_superCrypt, !l_special3)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_put_2__hSU (!l_paymentGatewayHashMap, jm_toString_0 (PaymentGatewayData__sget_SPECIAL4 ()), jm_decrypt_1__hS (!l_superCrypt, !l_special4)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_put_2__hSU (!l_paymentGatewayHashMap, jm_toString_0 (PaymentGatewayData__sget_SPECIAL5 ()), jm_decrypt_1__hS (!l_superCrypt, !l_special5)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_put_2__hSU (!l_paymentGatewayHashMap, jm_toString_0 (PaymentGatewayData__sget_SPECIAL6 ()), jm_decrypt_1__hS (!l_superCrypt, !l_special6)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_put_2__hSU (!l_paymentGatewayHashMap, jm_toString_0 (PaymentGatewayData__sget_SPECIAL7 ()), jm_decrypt_1__hS (!l_superCrypt, !l_special7)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_put_2__hSU (!l_paymentGatewayHashMap, jm_toString_0 (PaymentGatewayData__sget_SPECIAL8 ()), jm_decrypt_1__hS (!l_superCrypt, !l_special8)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_put_2__hSU (!l_paymentGatewayHashMap, jm_toString_0 (PaymentGatewayData__sget_SPECIAL9 ()), jm_decrypt_1__hS (!l_superCrypt, !l_special9)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_paymentGatewayInterface = ref (jm_getInstance_1__hO (PaymentGatewayInterfaceFactory__new_0 (), !l_paymentGatewayHashMap)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                ignore (jm_putF_3__hSOS (PaymentGatewayEntity__uget_logUtil (!this), jgetf_SUCCESS (PaymentGatewayEntity__uget_commonStrings (!this)), !this, jr_str ("getPaymentGatewayInterface()")));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ());
              (jres := (!l_paymentGatewayInterface); raise JRet)
              end end end end end end end end end end end end end
            ) else (
              (jres := (jm_getInstance_1__hO (PaymentGatewayInterfaceFactory__new_0 (), !l_paymentType)); raise JRet)
            ));
            raise JBreak
            end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (PaymentGatewayEntity__uget_logUtil (!this), jr_concat (jr_str ("Command Failed for paymentType: "), jm_getName_0 (!l_paymentType)), !this, jr_str ("getPaymentGatewayInterface"), !l_e));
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
      end end
    )) handle JRet => ();
    !jres
  end
fun PaymentGatewayEntity__m_findPaymentTypeVectorByStore_1__pS (this : jl, p_storeName : jl) : jl =
  let
    val this = ref this
    val p_storeName = ref p_storeName
    val jres = ref 0w0
  in
    (jres := (
      let val l_storeName = ref (!p_storeName) in
      ((while true do (
          (
            let val l_paymentGatewayNameVector = ref (BasicArrayListD__new_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            l_paymentGatewayNameVector := (AbSqlBean__m_getColumnWhere_3__hSSS (!this, jm_toString_0 (PaymentGatewayData__sget_NAME ()), jm_toString_0 (jgetf_NAME (StoreFrontData__s_getInstance_0 ())), !l_storeName));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((!l_paymentGatewayNameVector) <> 0w0) then (
              let val l_paymentGatewayVector = ref (BasicArrayListD__new_0 ()) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_size = ref (jm_size_0 (!l_paymentGatewayNameVector)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (
                let val l_i = ref 0w0 in
                let val jfirst_N80618 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N80618) then (
                        l_i := (ji (((!l_i) + 0w1)))
                      ) else ());
                      jfirst_N80618 := false;
                      (if not (jlt (!l_i, !l_size)) then (
                        raise JBreak
                      ) else ());
                      let val l_paymentTypeString = ref (jm_get_1__hI (!l_paymentGatewayNameVector, !l_i)) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      let val l_paymentType = ref (jm_get_1__hS (BasicPaymentTypeUtil__s_getInstance_0 (), !l_paymentTypeString)) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_add_1__hO (!l_paymentGatewayVector, !l_paymentType));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                      end end
                    )
                  )) handle JBreak => ())
                end end
              );
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                ignore (jm_putF_3__hSOS (PaymentGatewayEntity__uget_logUtil (!this), jgetf_SUCCESS (PaymentGatewayEntity__uget_commonStrings (!this)), !this, jr_str ("findPaymentTypeVectorByStore()")));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ());
              (jres := (!l_paymentGatewayVector); raise JRet)
              end end
            ) else (
              (jres := (BasicArrayListD__new_0 ()); raise JRet)
            ));
            raise JBreak
            end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (PaymentGatewayEntity__uget_logUtil (!this), jgetf_FAILURE (PaymentGatewayEntity__uget_commonStrings (!this)), !this, jr_str ("findPaymentTypeVectorByStore"), !l_e));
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
fun PaymentGatewayEntity__m_remove_2__pSO (this : jl, p_storeName : jl, p_paymentType : jl) : jl =
  let
    val this = ref this
    val p_storeName = ref p_storeName
    val p_paymentType = ref p_paymentType
    val jres = ref 0w0
  in
    (jres := (
      let val l_storeName = ref (!p_storeName) in
      let val l_paymentType = ref (!p_paymentType) in
      ((while true do (
          (
            let val l_whereHashMap = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_put_2__hSS (!l_whereHashMap, jm_toString_0 (jgetf_NAME (StoreFrontData__s_getInstance_0 ())), !l_storeName));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_put_2__hSS (!l_whereHashMap, jm_toString_0 (PaymentGatewayData__sget_NAME ()), jm_getName_0 (!l_paymentType)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (AbSqlBean__m_deleteWhere_1__hO (!this, !l_whereHashMap));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (PaymentGatewayEntity__uget_logUtil (!this), jgetf_SUCCESS (PaymentGatewayEntity__uget_commonStrings (!this)), !this, jr_str ("remove")));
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
          ignore (jm_put_4__hSOSU (PaymentGatewayEntity__uget_logUtil (!this), jgetf_FAILURE (PaymentGatewayEntity__uget_commonStrings (!this)), !this, jr_str ("remove"), !l_e));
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
fun PaymentGatewayEntity__m_createTableStatement_0__jchunk1 (this : jl ref, l_stringBuffer : jl ref, jres : jl ref) : unit =
  (
    l_stringBuffer := (StringMaker__new_0 ());
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_CREATE_TABLE (PaymentGatewayEntity__uget_sqlStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, PaymentGatewayEntity__uget_tableName (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_START (PaymentGatewayEntity__uget_sqlStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (PaymentGatewayData__sget_ID ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL (PaymentGatewayEntity__uget_sqlTypeStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_ENABLE (EntryData__s_getInstance_0 ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentGatewayEntity__uget_sqlTypeStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hU (!l_stringBuffer, jgetf_NAME (StoreFrontData__s_getInstance_0 ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentGatewayEntity__uget_sqlTypeStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (PaymentGatewayData__sget_NAME ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentGatewayEntity__uget_sqlTypeStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, PaymentData__sget_METHOD ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentGatewayEntity__uget_sqlTypeStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (PaymentGatewayData__sget_MODE ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentGatewayEntity__uget_sqlTypeStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (PaymentGatewayData__sget_TESTPROTOCOL ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentGatewayEntity__uget_sqlTypeStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (PaymentGatewayData__sget_TESTSERVER ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentGatewayEntity__uget_sqlTypeStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (PaymentGatewayData__sget_TESTPORT ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentGatewayEntity__uget_sqlTypeStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (PaymentGatewayData__sget_TESTPATH ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentGatewayEntity__uget_sqlTypeStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun PaymentGatewayEntity__m_createTableStatement_0__jchunk2 (this : jl ref, l_stringBuffer : jl ref, jres : jl ref) : unit =
  (
    ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (PaymentGatewayData__sget_SERVERPROTOCOL ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentGatewayEntity__uget_sqlTypeStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (PaymentGatewayData__sget_SERVER ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentGatewayEntity__uget_sqlTypeStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (PaymentGatewayData__sget_SERVERPORT ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentGatewayEntity__uget_sqlTypeStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (PaymentGatewayData__sget_SERVERPATH ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentGatewayEntity__uget_sqlTypeStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, UserData__sget_USERNAME ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentGatewayEntity__uget_sqlTypeStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, UserData__sget_PASSWORD ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentGatewayEntity__uget_sqlTypeStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (PaymentGatewayData__sget_TIMEOUT ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentGatewayEntity__uget_sqlTypeStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (PaymentGatewayData__sget_PROXYPROTOCOL ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentGatewayEntity__uget_sqlTypeStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (PaymentGatewayData__sget_PROXYSERVER ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentGatewayEntity__uget_sqlTypeStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (PaymentGatewayData__sget_PROXYPORT ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentGatewayEntity__uget_sqlTypeStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (PaymentGatewayData__sget_PROXYPATH ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentGatewayEntity__uget_sqlTypeStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (PaymentGatewayData__sget_PROXYUSERNAME ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentGatewayEntity__uget_sqlTypeStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun PaymentGatewayEntity__m_createTableStatement_0__jchunk3 (this : jl ref, l_stringBuffer : jl ref, jres : jl ref) : unit =
  (
    ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (PaymentGatewayData__sget_PROXYPASSWORD ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentGatewayEntity__uget_sqlTypeStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (PaymentGatewayData__sget_PROXYTIMEOUT ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentGatewayEntity__uget_sqlTypeStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (PaymentGatewayData__sget_SPECIAL1 ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentGatewayEntity__uget_sqlTypeStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (PaymentGatewayData__sget_SPECIAL2 ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentGatewayEntity__uget_sqlTypeStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (PaymentGatewayData__sget_SPECIAL3 ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentGatewayEntity__uget_sqlTypeStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (PaymentGatewayData__sget_SPECIAL4 ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentGatewayEntity__uget_sqlTypeStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (PaymentGatewayData__sget_SPECIAL5 ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentGatewayEntity__uget_sqlTypeStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (PaymentGatewayData__sget_SPECIAL6 ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentGatewayEntity__uget_sqlTypeStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (PaymentGatewayData__sget_SPECIAL7 ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentGatewayEntity__uget_sqlTypeStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (PaymentGatewayData__sget_SPECIAL8 ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentGatewayEntity__uget_sqlTypeStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (PaymentGatewayData__sget_SPECIAL9 ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentGatewayEntity__uget_sqlTypeStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_LASTMODIFIED (EntryData__s_getInstance_0 ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (PaymentGatewayEntity__uget_sqlTypeStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun PaymentGatewayEntity__m_createTableStatement_0__jchunk4 (this : jl ref, l_stringBuffer : jl ref, jres : jl ref) : unit =
  (
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_TIMECREATED (EntryData__s_getInstance_0 ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (PaymentGatewayEntity__uget_sqlTypeStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_PRIMARY_KEY (PaymentGatewayEntity__uget_sqlStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (PaymentGatewayData__sget_ID ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_END (PaymentGatewayEntity__uget_sqlStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (jres := (jm_toString_0 (!l_stringBuffer)); raise JRet)
  )
fun PaymentGatewayEntity__m_createTableStatement_0 (this : jl) : jl =
  let
    val this = ref this
    val l_stringBuffer = ref 0w0
    val jres = ref 0w0
  in
    ((
      PaymentGatewayEntity__m_createTableStatement_0__jchunk1 (this, l_stringBuffer, jres);
      PaymentGatewayEntity__m_createTableStatement_0__jchunk2 (this, l_stringBuffer, jres);
      PaymentGatewayEntity__m_createTableStatement_0__jchunk3 (this, l_stringBuffer, jres);
      PaymentGatewayEntity__m_createTableStatement_0__jchunk4 (this, l_stringBuffer, jres);
      ()
    ) handle JRet => ());
    !jres
  end
fun PaymentGatewayEntity__m_createTable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AbSqlBean__m_createTable_1__hO (!this, jm_createTableStatement_0 (!this)))
    )
  end
fun PaymentGatewayEntity__m_dropTable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AbSqlBean__m_dropTable_0 (!this))
    )
  end

