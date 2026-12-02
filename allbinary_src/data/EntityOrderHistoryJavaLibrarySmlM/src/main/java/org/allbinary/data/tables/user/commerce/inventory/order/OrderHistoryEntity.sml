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
(* jpackage org.allbinary.data.tables.user.commerce.inventory.order *)
(* jclass OrderHistoryEntity extends AbSqlBean implements OrderHistoryEntityInterface *)
(* jfield OrderHistoryEntity logUtil tableName *)
val OrderHistoryEntity__sinit : jl ref = ref 0w0
fun OrderHistoryEntity__clinit () : jl =
  let
  in
    (
      if ((!OrderHistoryEntity__sinit) <> 0w0) then (
        0w0
      ) else (
        OrderHistoryEntity__sinit := 0w1;
        ignore (AbSqlBean__clinit ());
        0w0
      )
    )
  end
fun OrderHistoryEntity__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (OrderHistoryEntity__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (OrderHistoryEntity__uset_tableName (!this, jr_str ("orderhistory")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun OrderHistoryEntity__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AbSqlBean__init_1 (!this, HistoryDbInitInfo__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (OrderHistoryEntity__initFields (!this));
        ignore (jm_setTableName_1__hS (!this, OrderHistoryEntity__uget_tableName (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun OrderHistoryEntity__new_0 () : jl =
  let
  in
    (
      ignore (OrderHistoryEntity__clinit ());
      let val this = ref (jnew (jcid_OrderHistoryEntity, jsize_OrderHistoryEntity)) in
      ignore (OrderHistoryEntity__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun OrderHistoryEntity__m_insert_2__pSO (this : jl, p_userName : jl, p_order : jl) : jl =
  let
    val this = ref this
    val p_userName = ref p_userName
    val p_order = ref p_order
    val jres = ref 0w0
  in
    (jres := (
      let val l_userName = ref (!p_userName) in
      let val l_order = ref (!p_order) in
      let val l_vector = ref (BasicArrayListD__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ((while true do (
            (
              let val l_paymentInterface = ref (jm_getDefault_1__hS (PaymentEntity__new_0 (), !l_userName)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_billingAddress = ref (jm_getDefault_0 (BillingAddressesEntity__new_1 (!l_userName))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_shippingAddress = ref (jm_getDefault_0 (ShippingAddressesEntity__new_1 (!l_userName))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_abeClientInformation = ref (ServiceClientInformationInterfaceFactory__s_getInstance_0 ()) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_storeFrontInterface = ref (StoreFrontFactory__s_getInstance_1__hS (jm_getStoreName_0 (!l_order))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_shippingInterface = ref (jm_getShippingInterface_1__hS (ShippingMethods__new_2 (!l_abeClientInformation, !l_storeFrontInterface), jm_getShippingMethod_0 (!l_order))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_shippingCost = ref (jm_getCost_1__hO (!l_shippingInterface, !l_order)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_basketInterface = ref (jm_getBasket_0 (!l_order)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_subTotal = ref (jm_getSubTotal_0 (!l_basketInterface)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_taxRate = ref (jm_getTaxRate_2__hOO (jm_getInstance_2__hOO (TaxFactory__s_getInstance_0 (), !l_abeClientInformation, !l_storeFrontInterface), !l_shippingAddress, !l_storeFrontInterface)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_tax = ref (Money__new_0 ()) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_total = ref (Money__new_0 ()) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_add_1__hS (!l_total, jm_toString_0 (!l_shippingCost)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_add_1__hS (!l_total, jm_toString_0 (!l_subTotal)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_add_1__hS (!l_tax, jm_toString_0 (!l_total)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_multiply_1__hO (!l_tax, !l_taxRate));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_add_1__hS (!l_total, jm_toString_0 (!l_tax)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_empty = ref (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_add_1__hS (!l_vector, jm_getNext_0 (OrderHistoryIdGenerator__new_0 ())));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_ZERO = ref (jgetf_ZERO_STRING (TableDataFactory__s_getInstance_0 ())) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_add_1__hS (!l_vector, jm_getId_0 (!l_order)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_add_1__hS (!l_vector, !l_userName));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_add_1__hS (!l_vector, jm_getStoreName_0 (!l_order)));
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
              ignore (jm_add_1__hS (!l_vector, !l_ZERO));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_add_1__hS (!l_vector, !l_time));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_add_1__hS (!l_vector, !l_ZERO));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_add_1__hS (!l_vector, !l_ZERO));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_add_1__hS (!l_vector, OrderHistoryData__sget_PREPROCESSING ()));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_add_1__hS (!l_vector, jm_getPaymentMethod_0 (!l_order)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if ((!l_paymentInterface) <> 0w0) then (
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
                ) else ())
                end
              ) else (
                ignore (jm_add_1__hS (!l_vector, !l_empty));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_add_1__hS (!l_vector, !l_empty));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_add_1__hS (!l_vector, !l_empty));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_add_1__hS (!l_vector, !l_empty));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_add_1__hS (!l_vector, !l_ZERO));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ));
              (if ((!l_billingAddress) <> 0w0) then (
                ignore (jm_add_1__hS (!l_vector, jm_getName_0 (!l_billingAddress)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_add_1__hS (!l_vector, jm_getStreet_0 (!l_billingAddress)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_add_1__hS (!l_vector, jm_getCity_0 (!l_billingAddress)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_add_1__hS (!l_vector, jm_getState_0 (!l_billingAddress)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_add_1__hS (!l_vector, jm_getCode_0 (!l_billingAddress)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_add_1__hS (!l_vector, jm_getCountry_0 (!l_billingAddress)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else (
                ignore (jm_add_1__hS (!l_vector, !l_empty));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_add_1__hS (!l_vector, !l_empty));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_add_1__hS (!l_vector, !l_empty));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_add_1__hS (!l_vector, !l_empty));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_add_1__hS (!l_vector, !l_empty));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_add_1__hS (!l_vector, !l_empty));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ));
              (if ((!l_shippingAddress) <> 0w0) then (
                ignore (jm_add_1__hS (!l_vector, jm_getName_0 (!l_shippingAddress)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_add_1__hS (!l_vector, jm_getStreet_0 (!l_shippingAddress)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_add_1__hS (!l_vector, jm_getCity_0 (!l_shippingAddress)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_add_1__hS (!l_vector, jm_getState_0 (!l_shippingAddress)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_add_1__hS (!l_vector, jm_getCode_0 (!l_shippingAddress)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_add_1__hS (!l_vector, jm_getCountry_0 (!l_shippingAddress)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else (
                ignore (jm_add_1__hS (!l_vector, !l_empty));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_add_1__hS (!l_vector, !l_empty));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_add_1__hS (!l_vector, !l_empty));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_add_1__hS (!l_vector, !l_empty));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_add_1__hS (!l_vector, !l_empty));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_add_1__hS (!l_vector, !l_empty));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ));
              ignore (jm_add_1__hS (!l_vector, jm_getShippingMethod_0 (!l_order)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_add_1__hS (!l_vector, jm_toString_0 (!l_subTotal)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_add_1__hS (!l_vector, jm_toString_0 (!l_shippingCost)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_add_1__hS (!l_vector, jm_toString_0 (!l_tax)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_add_1__hS (!l_vector, jm_toString_0 (!l_total)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_add_1__hS (!l_vector, jm_getSpecial_0 (!l_order)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_add_1__hS (!l_vector, jm_getUserComments_0 (!l_order)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_add_1__hS (!l_vector, jm_getUserCancelComments_0 (!l_order)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_add_1__hS (!l_vector, jm_getStoreComments_0 (!l_order)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_add_1__hS (!l_vector, jm_getStoreCancelComments_0 (!l_order)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_insert_1__hO (!this, !l_vector));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                ignore (jm_putF_3__hSOU (OrderHistoryEntity__uget_logUtil (!this), jgetf_SUCCESS (OrderHistoryEntity__uget_commonStrings (!this)), !this, OrderHistoryEntity__uget_INSERT (!this)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ());
              raise JBreak
              end end end end end end end end end end end end end end end end
            )
          )) handle JBreak => ());
        (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
            ignore (jm_put_4__hSOUU (OrderHistoryEntity__uget_logUtil (!this), jr_concat (jr_str ("Command Failed: "), jr_strOf (!l_vector)), !this, OrderHistoryEntity__uget_INSERT (!this), !l_e));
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
      end end end
    )) handle JRet => ();
    !jres
  end
fun OrderHistoryEntity__m_insert_1__pO (this : jl, p_values : jl) : jl =
  let
    val this = ref this
    val p_values = ref p_values
    val jres = ref 0w0
  in
    (jres := (
      let val l_values = ref (!p_values) in
      ((while true do (
          (
            ignore (AbSqlBean__m_insert_1__hO (!this, !l_values));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOU (OrderHistoryEntity__uget_logUtil (!this), jgetf_SUCCESS (OrderHistoryEntity__uget_commonStrings (!this)), !this, OrderHistoryEntity__uget_INSERT (!this)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOUU (OrderHistoryEntity__uget_logUtil (!this), jgetf_FAILURE (OrderHistoryEntity__uget_commonStrings (!this)), !this, OrderHistoryEntity__uget_INSERT (!this), !l_e));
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
fun OrderHistoryEntity__m_setStatus_2__pSS (this : jl, p_orderId : jl, p_status : jl) : jl =
  let
    val this = ref this
    val p_orderId = ref p_orderId
    val p_status = ref p_status
    val jres = ref 0w0
  in
    (jres := (
      let val l_orderId = ref (!p_orderId) in
      let val l_status = ref (!p_status) in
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
            let val l_updateHashMap = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_put_2__hSS (!l_updateHashMap, OrderHistoryData__sget_STATUS (), !l_status));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((jm_compareTo_1__hS (!l_status, OrderHistoryData__sget_CANCELLED ())) = 0w0) then (
              ignore (jm_put_2__hSS (!l_updateHashMap, OrderHistoryData__sget_CANCELDATE (), !l_time));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else (
              (if ((jm_compareTo_1__hS (!l_status, OrderHistoryData__sget_SHIPPED ())) = 0w0) then (
                ignore (jm_put_2__hSS (!l_updateHashMap, OrderHistoryData__sget_SHIPPEDDATE (), !l_time));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ())
            ));
            ignore (AbSqlBean__m_updateWhere_3__hSSO (!this, OrderData__sget_ID (), !l_orderId, !l_updateHashMap));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
            end end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (OrderHistoryEntity__uget_logUtil (!this), jgetf_FAILURE (OrderHistoryEntity__uget_commonStrings (!this)), !this, jr_str ("setStatus"), !l_e));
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
fun OrderHistoryEntity__m_setPaymentMethod_2__pSS (this : jl, p_orderId : jl, p_paymentMethod : jl) : jl =
  let
    val this = ref this
    val p_orderId = ref p_orderId
    val p_paymentMethod = ref p_paymentMethod
    val jres = ref 0w0
  in
    (jres := (
      let val l_orderId = ref (!p_orderId) in
      let val l_paymentMethod = ref (!p_paymentMethod) in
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
            let val l_updateHashMap = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_put_2__hSS (!l_updateHashMap, PaymentData__sget_METHOD (), !l_paymentMethod));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_put_2__hSS (!l_updateHashMap, OrderHistoryData__sget_TRANSDATE (), !l_time));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (AbSqlBean__m_updateWhere_3__hSSO (!this, OrderData__sget_ID (), !l_orderId, !l_updateHashMap));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
            end end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (OrderHistoryEntity__uget_logUtil (!this), jgetf_FAILURE (OrderHistoryEntity__uget_commonStrings (!this)), !this, jr_str ("setPaymentMethod"), !l_e));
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
fun OrderHistoryEntity__m_getStoreOrders_1__pO (this : jl, p_storeFrontInterface : jl) : jl =
  let
    val this = ref this
    val p_storeFrontInterface = ref p_storeFrontInterface
  in
    (
      let val l_storeFrontInterface = ref (!p_storeFrontInterface) in
      let val l_orderReviewVector = ref (BasicArrayListD__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_whereHashMap = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_put_2__hSS (!l_whereHashMap, jgetf_NAME (StoreFrontData__s_getInstance_0 ()), jm_getName_0 (!l_storeFrontInterface)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_orderHashMapVector = ref (AbSqlBean__m_getRows_1__hO (!this, !l_whereHashMap)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_size = ref (jm_size_0 (!l_orderHashMapVector)) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (
                  let val l_i = ref 0w0 in
                  let val jfirst_N86272 = ref true in
                  ((while true do (
                      (
                        (if not (!jfirst_N86272) then (
                          l_i := (ji (((!l_i) + 0w1)))
                        ) else ());
                        jfirst_N86272 := false;
                        (if not (jlt (!l_i, !l_size)) then (
                          raise JBreak
                        ) else ());
                        let val l_orderReviewHashMap = ref (jm_get_1__hI (!l_orderHashMapVector, !l_i)) in
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        let val l_orderReview = ref (OrderHistory__new_2 (Basket__new_0 (), !l_orderReviewHashMap)) in
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_add_1__hO (!l_orderReviewVector, !l_orderReview));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                        end end
                      )
                    )) handle JBreak => ())
                  end end
                );
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  (!l_orderReviewVector)
                )
              )
              end
            )
            end
          )
        )
        end
      )
      end end
    )
  end
fun OrderHistoryEntity__m_getOrders_1__pS (this : jl, p_userName : jl) : jl =
  let
    val this = ref this
    val p_userName = ref p_userName
  in
    (
      let val l_userName = ref (!p_userName) in
      let val l_orderReviewVector = ref (BasicArrayListD__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_whereHashMap = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_put_2__hSS (!l_whereHashMap, UserData__sget_USERNAME (), !l_userName));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_orderHashMapVector = ref (AbSqlBean__m_getRows_1__hO (!this, !l_whereHashMap)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_size = ref (jm_size_0 (!l_orderHashMapVector)) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (
                  let val l_index = ref 0w0 in
                  let val jfirst_N86814 = ref true in
                  ((while true do (
                      (
                        (if not (!jfirst_N86814) then (
                          l_index := (ji (((!l_index) + 0w1)))
                        ) else ());
                        jfirst_N86814 := false;
                        (if not (jlt (!l_index, !l_size)) then (
                          raise JBreak
                        ) else ());
                        let val l_orderReviewHashMap = ref (jm_get_1__hI (!l_orderHashMapVector, !l_index)) in
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        let val l_orderReview = ref (OrderHistory__new_2 (Basket__new_0 (), !l_orderReviewHashMap)) in
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_add_1__hO (!l_orderReviewVector, !l_orderReview));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                        end end
                      )
                    )) handle JBreak => ())
                  end end
                );
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  (!l_orderReviewVector)
                )
              )
              end
            )
            end
          )
        )
        end
      )
      end end
    )
  end
fun OrderHistoryEntity__m_getOrders_3__pSSS (this : jl, p_status : jl, p_fromDate : jl, p_toDate : jl) : jl =
  let
    val this = ref this
    val p_status = ref p_status
    val p_fromDate = ref p_fromDate
    val p_toDate = ref p_toDate
  in
    (
      let val l_status = ref (!p_status) in
      let val l_fromDate = ref (!p_fromDate) in
      let val l_toDate = ref (!p_toDate) in
      let val l_orderReviewVector = ref (BasicArrayListD__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_whereHashMap = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_put_2__hSS (!l_whereHashMap, OrderHistoryData__sget_STATUS (), !l_status));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_orderHashMapVector = ref (AbSqlBean__m_getRowsWhereBetween_4__hOSSS (!this, !l_whereHashMap, OrderHistoryData__sget_ORDERDATE (), !l_fromDate, !l_toDate)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_size = ref (jm_size_0 (!l_orderHashMapVector)) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (
                  let val l_index = ref 0w0 in
                  let val jfirst_N87384 = ref true in
                  ((while true do (
                      (
                        (if not (!jfirst_N87384) then (
                          l_index := (ji (((!l_index) + 0w1)))
                        ) else ());
                        jfirst_N87384 := false;
                        (if not (jlt (!l_index, !l_size)) then (
                          raise JBreak
                        ) else ());
                        let val l_orderReviewHashMap = ref (jm_get_1__hI (!l_orderHashMapVector, !l_index)) in
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        let val l_orderReview = ref (OrderHistory__new_2 (Basket__new_0 (), !l_orderReviewHashMap)) in
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_add_1__hO (!l_orderReviewVector, !l_orderReview));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                        end end
                      )
                    )) handle JBreak => ())
                  end end
                );
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  (!l_orderReviewVector)
                )
              )
              end
            )
            end
          )
        )
        end
      )
      end end end end
    )
  end
fun OrderHistoryEntity__m_getOrders_2__pSS (this : jl, p_fromDate : jl, p_toDate : jl) : jl =
  let
    val this = ref this
    val p_fromDate = ref p_fromDate
    val p_toDate = ref p_toDate
  in
    (
      let val l_fromDate = ref (!p_fromDate) in
      let val l_toDate = ref (!p_toDate) in
      let val l_orderReviewVector = ref (BasicArrayListD__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_orderHashMapVector = ref (AbSqlBean__m_getRowsWhereBetween_3__hSSS (!this, OrderHistoryData__sget_ORDERDATE (), !l_fromDate, !l_toDate)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_size = ref (jm_size_0 (!l_orderHashMapVector)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (
              let val l_index = ref 0w0 in
              let val jfirst_N87882 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N87882) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N87882 := false;
                    (if not (jlt (!l_index, !l_size)) then (
                      raise JBreak
                    ) else ());
                    let val l_orderReviewHashMap = ref (jm_get_1__hI (!l_orderHashMapVector, !l_index)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    let val l_orderReview = ref (OrderHistory__new_2 (Basket__new_0 (), !l_orderReviewHashMap)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_add_1__hO (!l_orderReviewVector, !l_orderReview));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                    end end
                  )
                )) handle JBreak => ())
              end end
            );
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (!l_orderReviewVector)
            )
          )
          end
        )
        end
      )
      end end end
    )
  end
fun OrderHistoryEntity__m_getOrder_1__pS (this : jl, p_id : jl) : jl =
  let
    val this = ref this
    val p_id = ref p_id
  in
    (
      let val l_id = ref (!p_id) in
      let val l_whereHashMap = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_put_2__hSS (!l_whereHashMap, OrderData__sget_ID (), !l_id));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_orderReviewHashMap = ref (AbSqlBean__m_getRow_1__hO (!this, !l_whereHashMap)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            if ((!l_orderReviewHashMap) <> 0w0) then (
              let val l_orderHistory = ref (OrderHistory__new_2 (Basket__new_0 (), !l_orderReviewHashMap)) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (!l_orderHistory)
              )
              end
            ) else (
              0w0
            )
          )
          end
        )
      )
      end end
    )
  end
fun OrderHistoryEntity__m_createTableStatement_0__jchunk1 (this : jl ref, l_entryData : jl ref, l_stringBuffer : jl ref, jres : jl ref) : unit =
  (
    l_entryData := (EntryData__s_getInstance_0 ());
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_stringBuffer := (StringMaker__new_0 ());
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("CREATE TABLE ")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, OrderHistoryEntity__uget_tableName (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" (")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_ID (!l_entryData)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (OrderHistoryEntity__uget_sqlTypeStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, OrderData__sget_ID ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (OrderHistoryEntity__uget_sqlTypeStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, UserData__sget_USERNAME ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderHistoryEntity__uget_sqlTypeStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_NAME (StoreFrontData__s_getInstance_0 ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderHistoryEntity__uget_sqlTypeStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, OrderHistoryData__sget_SHIPPEDDATE ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" BIGINT(19) UNSIGNED ,")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, OrderHistoryData__sget_ORDERDATE ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (OrderHistoryEntity__uget_sqlTypeStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, OrderHistoryData__sget_TRANSDATE ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" BIGINT(19) UNSIGNED ,")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, OrderHistoryData__sget_CANCELDATE ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" BIGINT(19) UNSIGNED ,")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, OrderHistoryData__sget_STATUS ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderHistoryEntity__uget_sqlTypeStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, PaymentData__sget_METHOD ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun OrderHistoryEntity__m_createTableStatement_0__jchunk2 (this : jl ref, l_entryData : jl ref, l_stringBuffer : jl ref, jres : jl ref) : unit =
  (
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderHistoryEntity__uget_sqlTypeStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, PaymentData__sget_NAME ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" VARCHAR(255) ,")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, PaymentData__sget_TYPE ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" VARCHAR(255) ,")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, PaymentData__sget_EXPIRATION ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" VARCHAR(255) ,")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, PaymentData__sget_NUMBER ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" VARCHAR(255) ,")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_ENCRYPTION (!l_entryData)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" BIGINT(19) UNSIGNED ,")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, BillingAddressData__sget_NAME ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderHistoryEntity__uget_sqlTypeStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, BillingAddressData__sget_STREET ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderHistoryEntity__uget_sqlTypeStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, BillingAddressData__sget_CITY ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderHistoryEntity__uget_sqlTypeStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, BillingAddressData__sget_STATE ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderHistoryEntity__uget_sqlTypeStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, BillingAddressData__sget_CODE ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderHistoryEntity__uget_sqlTypeStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, BillingAddressData__sget_COUNTRY ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderHistoryEntity__uget_sqlTypeStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, ShippingAddressData__sget_NAME ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun OrderHistoryEntity__m_createTableStatement_0__jchunk3 (this : jl ref, l_entryData : jl ref, l_stringBuffer : jl ref, jres : jl ref) : unit =
  (
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderHistoryEntity__uget_sqlTypeStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, ShippingAddressData__sget_STREET ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderHistoryEntity__uget_sqlTypeStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, ShippingAddressData__sget_CITY ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderHistoryEntity__uget_sqlTypeStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, ShippingAddressData__sget_STATE ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderHistoryEntity__uget_sqlTypeStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, ShippingAddressData__sget_CODE ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderHistoryEntity__uget_sqlTypeStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, ShippingAddressData__sget_COUNTRY ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderHistoryEntity__uget_sqlTypeStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, ShippingMethodData__sget_NAME ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderHistoryEntity__uget_sqlTypeStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, OrderHistoryData__sget_SUBTOTAL ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderHistoryEntity__uget_sqlTypeStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, OrderHistoryData__sget_SHIPPINGCOST ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderHistoryEntity__uget_sqlTypeStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hU (!l_stringBuffer, OrderHistoryData__sget_TAX ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderHistoryEntity__uget_sqlTypeStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, OrderHistoryData__sget_TOTAL ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderHistoryEntity__uget_sqlTypeStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SPECIAL (!l_entryData)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" VARCHAR(255) ,")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, OrderData__sget_CUSTOMERCOMMENT ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun OrderHistoryEntity__m_createTableStatement_0__jchunk4 (this : jl ref, l_entryData : jl ref, l_stringBuffer : jl ref, jres : jl ref) : unit =
  (
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_BLOB_NOT_NULL (OrderHistoryEntity__uget_sqlTypeStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, OrderData__sget_CUSTOMERCANCELCOMMENT ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_BLOB_NOT_NULL (OrderHistoryEntity__uget_sqlTypeStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, OrderData__sget_STORECOMMENT ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_BLOB_NOT_NULL (OrderHistoryEntity__uget_sqlTypeStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, OrderData__sget_STORECANCELCOMMENT ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_BLOB_NOT_NULL (OrderHistoryEntity__uget_sqlTypeStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("PRIMARY KEY(")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_ID (!l_entryData)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jr_str (") )")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (jres := (jm_toString_0 (!l_stringBuffer)); raise JRet)
  )
fun OrderHistoryEntity__m_createTableStatement_0 (this : jl) : jl =
  let
    val this = ref this
    val l_entryData = ref 0w0
    val l_stringBuffer = ref 0w0
    val jres = ref 0w0
  in
    ((
      OrderHistoryEntity__m_createTableStatement_0__jchunk1 (this, l_entryData, l_stringBuffer, jres);
      OrderHistoryEntity__m_createTableStatement_0__jchunk2 (this, l_entryData, l_stringBuffer, jres);
      OrderHistoryEntity__m_createTableStatement_0__jchunk3 (this, l_entryData, l_stringBuffer, jres);
      OrderHistoryEntity__m_createTableStatement_0__jchunk4 (this, l_entryData, l_stringBuffer, jres);
      ()
    ) handle JRet => ());
    !jres
  end
fun OrderHistoryEntity__m_createTable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AbSqlBean__m_createTable_1__hO (!this, jm_createTableStatement_0 (!this)))
    )
  end
fun OrderHistoryEntity__m_dropTable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AbSqlBean__m_dropTable_0 (!this))
    )
  end
fun OrderHistoryEntity__m_update_2__pOO (this : jl, p_whereHashMap : jl, p_orderHashMap : jl) : jl =
  let
    val this = ref this
    val p_whereHashMap = ref p_whereHashMap
    val p_orderHashMap = ref p_orderHashMap
    val jres = ref 0w0
  in
    (jres := (
      let val l_whereHashMap = ref (!p_whereHashMap) in
      let val l_orderHashMap = ref (!p_orderHashMap) in
      ((while true do (
          (
            ignore (OrderHistoryEntity__u_updateWhere_2__hOO (!this, !l_whereHashMap, !l_orderHashMap));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jthrow (!l_e));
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
      end end
    )) handle JRet => ();
    !jres
  end

