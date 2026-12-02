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
(* jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction *)
(* jclass PaymentTransactionInterfaceRequestFactory extends Object *)
(* jfield PaymentTransactionInterfaceRequestFactory logUtil commonStrings *)
val PaymentTransactionInterfaceRequestFactory__sinit : jl ref = ref 0w0
val PaymentTransactionInterfaceRequestFactory__sv_instance : jl ref = ref 0w0
fun PaymentTransactionInterfaceRequestFactory__sget_instance () : jl =
  let
  in
    (
      ignore (PaymentTransactionInterfaceRequestFactory__clinit ());
      (!PaymentTransactionInterfaceRequestFactory__sv_instance)
    )
  end
fun PaymentTransactionInterfaceRequestFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (PaymentTransactionInterfaceRequestFactory__clinit ());
      PaymentTransactionInterfaceRequestFactory__sv_instance := (!v);
      (!v)
    )
  end
fun PaymentTransactionInterfaceRequestFactory__clinit () : jl =
  let
  in
    (
      if ((!PaymentTransactionInterfaceRequestFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        PaymentTransactionInterfaceRequestFactory__sinit := 0w1;
        ignore (Object__clinit ());
        PaymentTransactionInterfaceRequestFactory__sv_instance := (PaymentTransactionInterfaceRequestFactory__new_0 ());
        0w0
      )
    )
  end
fun PaymentTransactionInterfaceRequestFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (PaymentTransactionInterfaceRequestFactory__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PaymentTransactionInterfaceRequestFactory__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun PaymentTransactionInterfaceRequestFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (PaymentTransactionInterfaceRequestFactory__clinit ());
      (PaymentTransactionInterfaceRequestFactory__sget_instance ())
    )
  end
fun PaymentTransactionInterfaceRequestFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PaymentTransactionInterfaceRequestFactory__initFields (!this));
        0w0
      )
    )
  end
fun PaymentTransactionInterfaceRequestFactory__new_0 () : jl =
  let
  in
    (
      ignore (PaymentTransactionInterfaceRequestFactory__clinit ());
      let val this = ref (jnew (jcid_PaymentTransactionInterfaceRequestFactory, jsize_PaymentTransactionInterfaceRequestFactory)) in
      ignore (PaymentTransactionInterfaceRequestFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PaymentTransactionInterfaceRequestFactory__m_getInstance_1__pO (this : jl, p_transformInfoInterface : jl) : jl =
  let
    val this = ref this
    val p_transformInfoInterface = ref p_transformInfoInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_transformInfoInterface = ref (!p_transformInfoInterface) in
      ((while true do (
          (
            let val l_httpTransformInfoInterface = ref (!l_transformInfoInterface) in
            let val l_pageContext = ref (jm_getPageContext_0 (!l_httpTransformInfoInterface)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_httpServletRequest = ref (jm_getRequest_0 (!l_pageContext)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_command = ref (jm_getParameter_1__hS (!l_httpServletRequest, GLOBALS2__sget_ADMINCOMMAND ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (((!l_command) <> 0w0) andalso ((jm_compareTo_1__hS (!l_command, GLOBALS2__sget_AUTHORIZEFORMEVALBODYONERROR ())) = 0w0)) then (
              (jres := (jm_generateFromTestData_1__hO (!this, !l_transformInfoInterface)); raise JRet)
            ) else (
              let val l_propertiesHashMap = ref (jm_getPropertiesHashMap_0 (!l_httpTransformInfoInterface)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_weblisketSession = ref (WeblisketSession__new_2 (!l_propertiesHashMap, !l_pageContext)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_storeFrontInterface = ref (StoreFrontFactory__s_getInstance_1__hS (jm_getStoreName_0 (!l_weblisketSession))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_order = ref (jm_getOrder_0 (!l_weblisketSession)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_orderId = ref (jm_getId_0 (!l_order)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_orderHistoryEntityInterface = ref (OrderHistoryEntityFactory__s_getInstance_0 ()) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_orderReview = ref (jm_getOrder_1__hS (!l_orderHistoryEntityInterface, !l_orderId)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_orderPaymentInfo = ref (jm_getPaymentInfo_0 (!l_orderReview)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_setTransactionType_1__hS (!l_orderPaymentInfo, jm_toString_0 (jgetf_SALE (TransactionTypeFactory__s_getInstance_0 ()))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_setTenderType_1__hS (!l_orderPaymentInfo, jm_toString_0 (jgetf_CREDITCARD (TenderTypeFactory__s_getInstance_0 ()))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_setPaymentInfo_1__hO (!l_orderReview, !l_orderPaymentInfo));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_PAYMENT (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                ignore (jm_putF_3__hSOS (PaymentTransactionInterfaceRequestFactory__uget_logUtil (!this), jm_getId_0 (!l_orderReview), !this, jr_str ("getPaymentTransactionInterface()")));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ());
              let val l_paymentTransactionInterface = ref (jm_getInstance_1__hO (PaymentTransactionInterfaceFactory__s_getInstance_0 (), !l_orderReview)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (jres := (!l_paymentTransactionInterface); raise JRet)
              end end end end end end end end end
            ));
            raise JBreak
            end end end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_PAYMENTERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (PaymentTransactionInterfaceRequestFactory__uget_logUtil (!this), jgetf_EXCEPTION (PaymentTransactionInterfaceRequestFactory__uget_commonStrings (!this)), !this, jr_str ("getPaymentTransactionInterface()"), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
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
      end
    )) handle JRet => ();
    !jres
  end
fun PaymentTransactionInterfaceRequestFactory__m_generateFromTestData_1__pO (this : jl, p_transformInfoInterface : jl) : jl =
  let
    val this = ref this
    val p_transformInfoInterface = ref p_transformInfoInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_transformInfoInterface = ref (!p_transformInfoInterface) in
      ((while true do (
          (
            let val l_httpTransformInfoInterface = ref (!l_transformInfoInterface) in
            let val l_propertiesHashMap = ref (jm_getPropertiesHashMap_0 (!l_httpTransformInfoInterface)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_pageContext = ref (jm_getPageContext_0 (!l_httpTransformInfoInterface)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_weblisketSession = ref (WeblisketSession__new_2 (!l_propertiesHashMap, !l_pageContext)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_storeFrontInterface = ref (StoreFrontFactory__s_getInstance_1__hS (jm_getStoreName_0 (!l_weblisketSession))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_httpServletRequest = ref (jm_getRequest_0 (!l_pageContext)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_gatewayName = ref (jm_getPaymentMethod_0 (!l_weblisketSession)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0 (), !l_gatewayName) <> 0w0) then (
              l_gatewayName := (jm_getParameter_1__hS (!l_httpServletRequest, jm_toString_0 (PaymentGatewayData__sget_NAME ())));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            let val l_transactionType = ref (jm_getParameter_1__hS (!l_httpServletRequest, PaymentData__sget_TRANSACTIONTYPE ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_tenderType = ref (jm_getParameter_1__hS (!l_httpServletRequest, PaymentData__sget_TENDERTYPE ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_payment = ref (Payment__new_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_setTransactionType_1__hS (!l_payment, !l_transactionType));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_setTenderType_1__hS (!l_payment, !l_tenderType));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_orderReview = ref (OrderHistory__new_1 (Basket__new_0 ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_setStoreName_1__hS (!l_orderReview, jm_getName_0 (!l_storeFrontInterface)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_setPaymentMethod_1__hS (!l_orderReview, !l_gatewayName));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_setUserName_1__hS (!l_orderReview, jr_str ("testing")));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_orderId = ref (jm_getParameter_1__hS (!l_httpServletRequest, jr_str ("orderNumber"))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (((!l_orderId) = 0w0) orelse ((jm_compareTo_1__hS (!l_orderId, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))) = 0w0)) then (
              l_orderId := (jm_getNext_0 (OrderIdGenerator__new_0 ()));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_setId_1__hS (!l_orderReview, !l_orderId));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_account = ref (jm_getParameter_1__hS (!l_httpServletRequest, jr_str ("account"))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_expirationDate = ref (jm_getParameter_1__hS (!l_httpServletRequest, jr_str ("expirationDate"))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_checkNumber = ref (jm_getParameter_1__hS (!l_httpServletRequest, jr_str ("checkNumber"))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_driversLicense = ref (jm_getParameter_1__hS (!l_httpServletRequest, jr_str ("driversLicense"))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_magneticInkCheckReader = ref (jm_getParameter_1__hS (!l_httpServletRequest, jr_str ("magneticInkCheckReader"))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_aba = ref (jm_getParameter_1__hS (!l_httpServletRequest, jr_str ("aba"))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_accountType = ref (jm_getParameter_1__hS (!l_httpServletRequest, jr_str ("accountType"))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_name = ref (jm_getParameter_1__hS (!l_httpServletRequest, jr_str ("name"))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_setName_1__hS (!l_payment, !l_name));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_setNumber_1__hS (!l_payment, !l_account));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_setExpiration_1__hS (!l_payment, !l_expirationDate));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_setCheckNumber_1__hS (!l_payment, !l_checkNumber));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_setDriversLicense_1__hS (!l_payment, !l_driversLicense));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_setMagneticInkCheckReader_1__hS (!l_payment, !l_magneticInkCheckReader));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_setAba_1__hS (!l_payment, !l_aba));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_setAccountType_1__hS (!l_payment, !l_accountType));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_street = ref (jm_getParameter_1__hS (!l_httpServletRequest, jr_str ("street"))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_city = ref (jm_getParameter_1__hS (!l_httpServletRequest, jr_str ("city"))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_state = ref (jm_getParameter_1__hS (!l_httpServletRequest, jr_str ("state"))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_zip = ref (jm_getParameter_1__hS (!l_httpServletRequest, jr_str ("zip"))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_streetAddress = ref (StreetAddress__new_0 ()) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_setName_1__hS (!l_streetAddress, !l_name));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_setStreet_1__hS (!l_streetAddress, !l_street));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_setCity_1__hS (!l_streetAddress, !l_city));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_setState_1__hS (!l_streetAddress, !l_state));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_setCode_1__hS (!l_streetAddress, !l_zip));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_email = ref (jm_getParameter_1__hS (!l_httpServletRequest, jr_str ("email"))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_amount = ref (jm_getParameter_1__hS (!l_httpServletRequest, jr_str ("amount"))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_setTotal_1__hO (!l_orderReview, Money__new_1 (!l_amount)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_setBillingAddress_1__hO (!l_orderReview, !l_streetAddress));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
              end end end end end end end end end end end end end end end
            ) else (
              ignore (jm_setId_1__hS (!l_orderReview, !l_orderId));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ));
            ignore (jm_setPaymentInfo_1__hO (!l_orderReview, !l_payment));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_paymentTransactionInterface = ref (jm_getInstance_1__hO (PaymentTransactionInterfaceFactory__s_getInstance_0 (), !l_orderReview)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (!l_paymentTransactionInterface); raise JRet)
            end end end end end end end end end end end end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_PAYMENTERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (PaymentTransactionInterfaceRequestFactory__uget_logUtil (!this), jgetf_EXCEPTION (PaymentTransactionInterfaceRequestFactory__uget_commonStrings (!this)), !this, jr_str ("generatePaymentTransactionInterfaceFromTestData()"), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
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
      end
    )) handle JRet => ();
    !jres
  end

