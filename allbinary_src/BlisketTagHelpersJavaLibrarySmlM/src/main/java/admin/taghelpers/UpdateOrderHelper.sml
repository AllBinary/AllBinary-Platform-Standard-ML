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
(* jclass UpdateOrderHelper extends TagHelper *)
(* jfield UpdateOrderHelper logUtil request entryId orderId userName storeName shipDate orderDate transDate cancelDate status paymentMethod name type expiration number encryption billingName billingStreet billingCity billingState billingCode billingCountry shippingName shippingStreet shippingCity shippingState shippingCode shippingCountry shippingMethodName subTotal shippingCost tax total special userComment userCancelComment storeComment storeCancelComment *)
val UpdateOrderHelper__sinit : jl ref = ref 0w0
fun UpdateOrderHelper__clinit () : jl =
  let
  in
    (
      if ((!UpdateOrderHelper__sinit) <> 0w0) then (
        0w0
      ) else (
        UpdateOrderHelper__sinit := 0w1;
        ignore (TagHelper__clinit ());
        0w0
      )
    )
  end
fun UpdateOrderHelper__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (UpdateOrderHelper__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun UpdateOrderHelper__init_2 (this : jl, p_hashMap : jl, p_pageContext : jl) : jl =
  let
    val this = ref this
    val p_hashMap = ref p_hashMap
    val p_pageContext = ref p_pageContext
  in
    (
      let val l_hashMap = ref (!p_hashMap) in
      let val l_pageContext = ref (!p_pageContext) in
      ignore (TagHelper__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (UpdateOrderHelper__initFields (!this));
        ignore (UpdateOrderHelper__uset_request (!this, jm_getRequest_0 (!l_pageContext)));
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
      end end
    )
  end
fun UpdateOrderHelper__new_2 (p_hashMap : jl, p_pageContext : jl) : jl =
  let
    val p_hashMap = ref p_hashMap
    val p_pageContext = ref p_pageContext
  in
    (
      ignore (UpdateOrderHelper__clinit ());
      let val this = ref (jnew (jcid_UpdateOrderHelper, jsize_UpdateOrderHelper)) in
      ignore (UpdateOrderHelper__init_2 (!this, !p_hashMap, !p_pageContext));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun UpdateOrderHelper__m_getFormData_0__jchunk1 (this : jl ref, jres : jl ref) : unit =
  (
    ignore (UpdateOrderHelper__uset_entryId (!this, jm_getParameter_1__hS (UpdateOrderHelper__uget_request (!this), jgetf_ID (EntryData__s_getInstance_0 ()))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (UpdateOrderHelper__uset_orderId (!this, jm_getParameter_1__hS (UpdateOrderHelper__uget_request (!this), OrderData__sget_ID ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (UpdateOrderHelper__uset_userName (!this, jm_getParameter_1__hS (UpdateOrderHelper__uget_request (!this), UserData__sget_USERNAME ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (UpdateOrderHelper__uset_storeName (!this, jm_getParameter_1__hS (UpdateOrderHelper__uget_request (!this), jgetf_NAME (StoreFrontData__s_getInstance_0 ()))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (UpdateOrderHelper__uset_shipDate (!this, jm_getParameter_1__hS (UpdateOrderHelper__uget_request (!this), OrderHistoryData__sget_SHIPPEDDATE ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (UpdateOrderHelper__uset_orderDate (!this, jm_getParameter_1__hS (UpdateOrderHelper__uget_request (!this), OrderHistoryData__sget_ORDERDATE ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (UpdateOrderHelper__uset_transDate (!this, jm_getParameter_1__hS (UpdateOrderHelper__uget_request (!this), OrderHistoryData__sget_TRANSDATE ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (UpdateOrderHelper__uset_cancelDate (!this, jm_getParameter_1__hS (UpdateOrderHelper__uget_request (!this), OrderHistoryData__sget_CANCELDATE ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (UpdateOrderHelper__uset_status (!this, jm_getParameter_1__hS (UpdateOrderHelper__uget_request (!this), OrderHistoryData__sget_STATUS ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (UpdateOrderHelper__uset_paymentMethod (!this, jm_getParameter_1__hS (UpdateOrderHelper__uget_request (!this), PaymentData__sget_METHOD ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (UpdateOrderHelper__uset_name (!this, jm_getParameter_1__hS (UpdateOrderHelper__uget_request (!this), PaymentData__sget_NAME ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (UpdateOrderHelper__uset_type (!this, jm_getParameter_1__hS (UpdateOrderHelper__uget_request (!this), PaymentData__sget_TYPE ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (UpdateOrderHelper__uset_expiration (!this, jm_getParameter_1__hS (UpdateOrderHelper__uget_request (!this), PaymentData__sget_EXPIRATION ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (UpdateOrderHelper__uset_number (!this, jm_getParameter_1__hS (UpdateOrderHelper__uget_request (!this), PaymentData__sget_NUMBER ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (UpdateOrderHelper__uset_encryption (!this, jm_getParameter_1__hS (UpdateOrderHelper__uget_request (!this), jgetf_ENCRYPTION (EntryData__s_getInstance_0 ()))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (UpdateOrderHelper__uset_billingName (!this, jm_getParameter_1__hS (UpdateOrderHelper__uget_request (!this), BillingAddressData__sget_NAME ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (UpdateOrderHelper__uset_billingStreet (!this, jm_getParameter_1__hS (UpdateOrderHelper__uget_request (!this), BillingAddressData__sget_STREET ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (UpdateOrderHelper__uset_billingCity (!this, jm_getParameter_1__hS (UpdateOrderHelper__uget_request (!this), BillingAddressData__sget_CITY ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (UpdateOrderHelper__uset_billingState (!this, jm_getParameter_1__hS (UpdateOrderHelper__uget_request (!this), BillingAddressData__sget_STATE ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (UpdateOrderHelper__uset_billingCode (!this, jm_getParameter_1__hS (UpdateOrderHelper__uget_request (!this), BillingAddressData__sget_CODE ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (UpdateOrderHelper__uset_billingCountry (!this, jm_getParameter_1__hS (UpdateOrderHelper__uget_request (!this), BillingAddressData__sget_COUNTRY ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (UpdateOrderHelper__uset_shippingName (!this, jm_getParameter_1__hS (UpdateOrderHelper__uget_request (!this), ShippingAddressData__sget_NAME ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (UpdateOrderHelper__uset_shippingStreet (!this, jm_getParameter_1__hS (UpdateOrderHelper__uget_request (!this), ShippingAddressData__sget_STREET ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (UpdateOrderHelper__uset_shippingCity (!this, jm_getParameter_1__hS (UpdateOrderHelper__uget_request (!this), ShippingAddressData__sget_CITY ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun UpdateOrderHelper__m_getFormData_0__jchunk2 (this : jl ref, jres : jl ref) : unit =
  (
    ignore (UpdateOrderHelper__uset_shippingState (!this, jm_getParameter_1__hS (UpdateOrderHelper__uget_request (!this), ShippingAddressData__sget_STATE ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (UpdateOrderHelper__uset_shippingCode (!this, jm_getParameter_1__hS (UpdateOrderHelper__uget_request (!this), ShippingAddressData__sget_CODE ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (UpdateOrderHelper__uset_shippingCountry (!this, jm_getParameter_1__hS (UpdateOrderHelper__uget_request (!this), ShippingAddressData__sget_COUNTRY ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (UpdateOrderHelper__uset_shippingMethodName (!this, jm_getParameter_1__hS (UpdateOrderHelper__uget_request (!this), ShippingMethodData__sget_NAME ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (UpdateOrderHelper__uset_subTotal (!this, jm_getParameter_1__hS (UpdateOrderHelper__uget_request (!this), OrderHistoryData__sget_SUBTOTAL ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (UpdateOrderHelper__uset_shippingCost (!this, jm_getParameter_1__hS (UpdateOrderHelper__uget_request (!this), OrderHistoryData__sget_SHIPPINGCOST ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (UpdateOrderHelper__uset_tax (!this, jm_getParameter_1__hU (UpdateOrderHelper__uget_request (!this), OrderHistoryData__sget_TAX ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (UpdateOrderHelper__uset_total (!this, jm_getParameter_1__hS (UpdateOrderHelper__uget_request (!this), OrderHistoryData__sget_TOTAL ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (UpdateOrderHelper__uset_special (!this, jm_getParameter_1__hS (UpdateOrderHelper__uget_request (!this), jgetf_SPECIAL (EntryData__s_getInstance_0 ()))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (UpdateOrderHelper__uset_userComment (!this, jm_getParameter_1__hS (UpdateOrderHelper__uget_request (!this), OrderData__sget_CUSTOMERCOMMENT ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (UpdateOrderHelper__uset_userCancelComment (!this, jm_getParameter_1__hS (UpdateOrderHelper__uget_request (!this), OrderData__sget_CUSTOMERCANCELCOMMENT ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (UpdateOrderHelper__uset_storeComment (!this, jm_getParameter_1__hS (UpdateOrderHelper__uget_request (!this), OrderData__sget_STORECOMMENT ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (UpdateOrderHelper__uset_storeCancelComment (!this, jm_getParameter_1__hS (UpdateOrderHelper__uget_request (!this), OrderData__sget_STORECANCELCOMMENT ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (jres := 0w0; raise JRet)
  )
fun UpdateOrderHelper__m_getFormData_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    ((
      UpdateOrderHelper__m_getFormData_0__jchunk1 (this, jres);
      UpdateOrderHelper__m_getFormData_0__jchunk2 (this, jres);
      ()
    ) handle JRet => ());
    !jres
  end
fun UpdateOrderHelper__m_update_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_success = ref (jr_str ("Successful update")) in
            let val l_orderHashMap = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_whereHashMap = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_put_2__hSS (!l_orderHashMap, jgetf_ID (EntryData__s_getInstance_0 ()), UpdateOrderHelper__uget_entryId (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_put_2__hSS (!l_orderHashMap, OrderData__sget_ID (), UpdateOrderHelper__uget_orderId (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_put_2__hSS (!l_orderHashMap, UserData__sget_USERNAME (), UpdateOrderHelper__uget_userName (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_put_2__hSS (!l_orderHashMap, jgetf_NAME (StoreFrontData__s_getInstance_0 ()), UpdateOrderHelper__uget_storeName (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_put_2__hSS (!l_orderHashMap, OrderHistoryData__sget_SHIPPEDDATE (), UpdateOrderHelper__uget_shipDate (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_put_2__hSS (!l_orderHashMap, OrderHistoryData__sget_ORDERDATE (), UpdateOrderHelper__uget_orderDate (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_put_2__hSS (!l_orderHashMap, OrderHistoryData__sget_TRANSDATE (), UpdateOrderHelper__uget_transDate (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_put_2__hSS (!l_orderHashMap, OrderHistoryData__sget_CANCELDATE (), UpdateOrderHelper__uget_cancelDate (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_put_2__hSS (!l_orderHashMap, OrderHistoryData__sget_STATUS (), UpdateOrderHelper__uget_status (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_put_2__hSS (!l_orderHashMap, PaymentData__sget_METHOD (), UpdateOrderHelper__uget_paymentMethod (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_put_2__hSS (!l_orderHashMap, PaymentData__sget_NAME (), UpdateOrderHelper__uget_name (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_put_2__hSS (!l_orderHashMap, PaymentData__sget_TYPE (), UpdateOrderHelper__uget_type (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_put_2__hSS (!l_orderHashMap, PaymentData__sget_EXPIRATION (), UpdateOrderHelper__uget_expiration (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_put_2__hSS (!l_orderHashMap, BillingAddressData__sget_NAME (), UpdateOrderHelper__uget_billingName (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_put_2__hSS (!l_orderHashMap, BillingAddressData__sget_STREET (), UpdateOrderHelper__uget_billingStreet (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_put_2__hSS (!l_orderHashMap, BillingAddressData__sget_CITY (), UpdateOrderHelper__uget_billingCity (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_put_2__hSS (!l_orderHashMap, BillingAddressData__sget_STATE (), UpdateOrderHelper__uget_billingState (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_put_2__hSS (!l_orderHashMap, BillingAddressData__sget_CODE (), UpdateOrderHelper__uget_billingCode (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_put_2__hSS (!l_orderHashMap, BillingAddressData__sget_COUNTRY (), UpdateOrderHelper__uget_billingCountry (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_put_2__hSS (!l_orderHashMap, ShippingAddressData__sget_NAME (), UpdateOrderHelper__uget_shippingName (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_put_2__hSS (!l_orderHashMap, ShippingAddressData__sget_STREET (), UpdateOrderHelper__uget_shippingStreet (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_put_2__hSS (!l_orderHashMap, ShippingAddressData__sget_CITY (), UpdateOrderHelper__uget_shippingCity (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_put_2__hSS (!l_orderHashMap, ShippingAddressData__sget_STATE (), UpdateOrderHelper__uget_shippingState (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_put_2__hSS (!l_orderHashMap, ShippingAddressData__sget_CODE (), UpdateOrderHelper__uget_shippingCode (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_put_2__hSS (!l_orderHashMap, ShippingAddressData__sget_COUNTRY (), UpdateOrderHelper__uget_shippingCountry (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_put_2__hSS (!l_orderHashMap, ShippingMethodData__sget_NAME (), UpdateOrderHelper__uget_shippingMethodName (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_put_2__hSS (!l_orderHashMap, OrderHistoryData__sget_SUBTOTAL (), UpdateOrderHelper__uget_subTotal (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_put_2__hSS (!l_orderHashMap, OrderHistoryData__sget_SHIPPINGCOST (), UpdateOrderHelper__uget_shippingCost (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_put_2__hUS (!l_orderHashMap, OrderHistoryData__sget_TAX (), UpdateOrderHelper__uget_tax (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_put_2__hSS (!l_orderHashMap, OrderHistoryData__sget_TOTAL (), UpdateOrderHelper__uget_total (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_put_2__hSS (!l_orderHashMap, jgetf_SPECIAL (EntryData__s_getInstance_0 ()), UpdateOrderHelper__uget_special (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_put_2__hSS (!l_orderHashMap, OrderData__sget_CUSTOMERCOMMENT (), UpdateOrderHelper__uget_userComment (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_put_2__hSS (!l_orderHashMap, OrderData__sget_CUSTOMERCANCELCOMMENT (), UpdateOrderHelper__uget_userCancelComment (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_put_2__hSS (!l_orderHashMap, OrderData__sget_STORECOMMENT (), UpdateOrderHelper__uget_storeComment (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_put_2__hSS (!l_orderHashMap, OrderData__sget_STORECANCELCOMMENT (), UpdateOrderHelper__uget_storeCancelComment (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_put_2__hSS (!l_whereHashMap, OrderData__sget_ID (), UpdateOrderHelper__uget_orderId (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_update_2__hOO (OrderHistoryEntityFactory__s_getInstance_0 (), !l_whereHashMap, !l_orderHashMap));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (UpdateOrderHelper__uget_logUtil (!this), !l_success, !this, jr_str ("update()")));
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
        let val l_error = ref (jr_str ("Failed to update order table")) in
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (UpdateOrderHelper__uget_logUtil (!this), jgetf_EXCEPTION (UpdateOrderHelper__uget_commonStrings (!this)), !this, jr_str ("update()"), !l_e));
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

