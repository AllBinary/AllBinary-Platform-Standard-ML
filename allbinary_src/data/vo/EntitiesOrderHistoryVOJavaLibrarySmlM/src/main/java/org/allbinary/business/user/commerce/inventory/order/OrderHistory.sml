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
(* jpackage org.allbinary.business.user.commerce.inventory.order *)
(* jclass OrderHistory extends Order implements OrderHistoryInterface *)
(* jfield OrderHistory userName shippingAddress billingAddress payment shipDate orderDate transDate cancelDate status subTotal shippingCost taxes total *)
val OrderHistory__sinit : jl ref = ref 0w0
fun OrderHistory__clinit () : jl =
  let
  in
    (
      if ((!OrderHistory__sinit) <> 0w0) then (
        0w0
      ) else (
        OrderHistory__sinit := 0w1;
        ignore (Order__clinit ());
        0w0
      )
    )
  end
fun OrderHistory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun OrderHistory__init_1 (this : jl, p_basketInterface : jl) : jl =
  let
    val this = ref this
    val p_basketInterface = ref p_basketInterface
  in
    (
      let val l_basketInterface = ref (!p_basketInterface) in
      ignore (Order__init_1 (!this, !l_basketInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (OrderHistory__initFields (!this));
        0w0
      )
      end
    )
  end
fun OrderHistory__new_1 (p_basketInterface : jl) : jl =
  let
    val p_basketInterface = ref p_basketInterface
  in
    (
      ignore (OrderHistory__clinit ());
      let val this = ref (jnew (jcid_OrderHistory, jsize_OrderHistory)) in
      ignore (OrderHistory__init_1 (!this, !p_basketInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun OrderHistory__init_2 (this : jl, p_basketInterface : jl, p_orderHistory : jl) : jl =
  let
    val this = ref this
    val p_basketInterface = ref p_basketInterface
    val p_orderHistory = ref p_orderHistory
  in
    (
      let val l_basketInterface = ref (!p_basketInterface) in
      let val l_orderHistory = ref (!p_orderHistory) in
      ignore (Order__init_6 (!this, jm_getStoreName_0 (!l_orderHistory), !l_basketInterface, jm_getId_0 (!l_orderHistory), jm_getShippingMethod_0 (!l_orderHistory), jm_getSpecial_0 (!l_orderHistory), jm_getPaymentMethod_0 (!l_orderHistory)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (OrderHistory__initFields (!this));
        ignore (OrderHistory__uset_userName (!this, jm_getUserName_0 (!l_orderHistory)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (OrderHistory__uset_shippingAddress (!this, jm_getShippingAddress_0 (!l_orderHistory)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (OrderHistory__uset_billingAddress (!this, jm_getBillingAddress_0 (!l_orderHistory)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (OrderHistory__uset_payment (!this, jm_getPaymentInfo_0 (!l_orderHistory)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (OrderHistory__uset_shipDate (!this, jm_getShipDate_0 (!l_orderHistory)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (OrderHistory__uset_orderDate (!this, jm_getOrderDate_0 (!l_orderHistory)));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (OrderHistory__uset_transDate (!this, jm_getTransDate_0 (!l_orderHistory)));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (OrderHistory__uset_cancelDate (!this, jm_getCancelDate_0 (!l_orderHistory)));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (OrderHistory__uset_status (!this, jm_getStatus_0 (!l_orderHistory)));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (OrderHistory__uset_subTotal (!this, jm_getSubTotal_0 (!l_orderHistory)));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (OrderHistory__uset_shippingCost (!this, jm_getShippingCost_0 (!l_orderHistory)));
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              ignore (OrderHistory__uset_taxes (!this, jm_getTaxes_0 (!l_orderHistory)));
                              if ((!jexc) <> 0w0) then (
                                0w0
                              ) else (
                                ignore (OrderHistory__uset_total (!this, jm_getTotal_0 (!l_orderHistory)));
                                if ((!jexc) <> 0w0) then (
                                  0w0
                                ) else (
                                  ignore (Order__m_setUserComments_1__hO (!this, jm_getUserComments_0 (!l_orderHistory)));
                                  if ((!jexc) <> 0w0) then (
                                    0w0
                                  ) else (
                                    ignore (Order__m_setUserCancelComments_1__hO (!this, jm_getUserCancelComments_0 (!l_orderHistory)));
                                    if ((!jexc) <> 0w0) then (
                                      0w0
                                    ) else (
                                      ignore (Order__m_setStoreComments_1__hO (!this, jm_getStoreComments_0 (!l_orderHistory)));
                                      if ((!jexc) <> 0w0) then (
                                        0w0
                                      ) else (
                                        ignore (Order__m_setStoreCancelComments_1__hO (!this, jm_getStoreCancelComments_0 (!l_orderHistory)));
                                        if ((!jexc) <> 0w0) then (
                                          0w0
                                        ) else (
                                          0w0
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
              )
            )
          )
        )
      )
      end end
    )
  end
fun OrderHistory__new_2 (p_basketInterface : jl, p_orderHistory : jl) : jl =
  let
    val p_basketInterface = ref p_basketInterface
    val p_orderHistory = ref p_orderHistory
  in
    (
      ignore (OrderHistory__clinit ());
      let val this = ref (jnew (jcid_OrderHistory, jsize_OrderHistory)) in
      ignore (OrderHistory__init_2 (!this, !p_basketInterface, !p_orderHistory));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun OrderHistory__init_b_2 (this : jl, p_basketInterface : jl, p_orderHistoryHashMap : jl) : jl =
  let
    val this = ref this
    val p_basketInterface = ref p_basketInterface
    val p_orderHistoryHashMap = ref p_orderHistoryHashMap
  in
    (
      let val l_basketInterface = ref (!p_basketInterface) in
      let val l_orderHistoryHashMap = ref (!p_orderHistoryHashMap) in
      ignore (Order__init_6 (!this, jm_get_1__hS (!l_orderHistoryHashMap, jgetf_NAME (StoreFrontData__s_getInstance_0 ())), !l_basketInterface, jm_get_1__hS (!l_orderHistoryHashMap, OrderData__sget_ID ()), jm_get_1__hS (!l_orderHistoryHashMap, ShippingMethodData__sget_NAME ()), jm_get_1__hS (!l_orderHistoryHashMap, jgetf_SPECIAL (EntryData__s_getInstance_0 ())), jm_get_1__hS (!l_orderHistoryHashMap, PaymentData__sget_METHOD ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (OrderHistory__initFields (!this));
        ignore (OrderHistory__uset_shippingAddress (!this, StreetAddress__new_6 (jm_get_1__hS (!l_orderHistoryHashMap, ShippingAddressData__sget_NAME ()), jm_get_1__hS (!l_orderHistoryHashMap, ShippingAddressData__sget_STREET ()), jm_get_1__hS (!l_orderHistoryHashMap, ShippingAddressData__sget_CITY ()), jm_get_1__hS (!l_orderHistoryHashMap, ShippingAddressData__sget_STATE ()), jm_get_1__hS (!l_orderHistoryHashMap, ShippingAddressData__sget_CODE ()), jm_get_1__hS (!l_orderHistoryHashMap, ShippingAddressData__sget_COUNTRY ()))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (OrderHistory__uset_billingAddress (!this, StreetAddress__new_6 (jm_get_1__hS (!l_orderHistoryHashMap, BillingAddressData__sget_NAME ()), jm_get_1__hS (!l_orderHistoryHashMap, BillingAddressData__sget_STREET ()), jm_get_1__hS (!l_orderHistoryHashMap, BillingAddressData__sget_CITY ()), jm_get_1__hS (!l_orderHistoryHashMap, BillingAddressData__sget_STATE ()), jm_get_1__hS (!l_orderHistoryHashMap, BillingAddressData__sget_CODE ()), jm_get_1__hS (!l_orderHistoryHashMap, BillingAddressData__sget_COUNTRY ()))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (OrderHistory__uset_payment (!this, Payment__new_1 (!l_orderHistoryHashMap)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (OrderHistory__uset_userName (!this, jm_get_1__hS (!l_orderHistoryHashMap, UserData__sget_USERNAME ())));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (OrderHistory__uset_orderDate (!this, jm_get_1__hS (!l_orderHistoryHashMap, OrderHistoryData__sget_ORDERDATE ())));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (OrderHistory__uset_shipDate (!this, jm_get_1__hS (!l_orderHistoryHashMap, OrderHistoryData__sget_SHIPPEDDATE ())));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (OrderHistory__uset_transDate (!this, jm_get_1__hS (!l_orderHistoryHashMap, OrderHistoryData__sget_TRANSDATE ())));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (OrderHistory__uset_cancelDate (!this, jm_get_1__hS (!l_orderHistoryHashMap, OrderHistoryData__sget_CANCELDATE ())));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (OrderHistory__uset_status (!this, jm_get_1__hS (!l_orderHistoryHashMap, OrderHistoryData__sget_STATUS ())));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (OrderHistory__uset_subTotal (!this, Money__new_1 (jm_get_1__hS (!l_orderHistoryHashMap, OrderHistoryData__sget_SUBTOTAL ()))));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (OrderHistory__uset_total (!this, Money__new_1 (jm_get_1__hS (!l_orderHistoryHashMap, OrderHistoryData__sget_TOTAL ()))));
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              ignore (OrderHistory__uset_shippingCost (!this, Money__new_1 (jm_get_1__hS (!l_orderHistoryHashMap, OrderHistoryData__sget_SHIPPINGCOST ()))));
                              if ((!jexc) <> 0w0) then (
                                0w0
                              ) else (
                                ignore (OrderHistory__uset_taxes (!this, Money__new_1 (jm_get_1__hS (!l_orderHistoryHashMap, OrderHistoryData__sget_TAX ()))));
                                if ((!jexc) <> 0w0) then (
                                  0w0
                                ) else (
                                  ignore (Order__m_setUserComments_1__hO (!this, jm_get_1__hS (!l_orderHistoryHashMap, OrderData__sget_CUSTOMERCOMMENT ())));
                                  if ((!jexc) <> 0w0) then (
                                    0w0
                                  ) else (
                                    ignore (Order__m_setUserCancelComments_1__hO (!this, jm_get_1__hS (!l_orderHistoryHashMap, OrderData__sget_CUSTOMERCANCELCOMMENT ())));
                                    if ((!jexc) <> 0w0) then (
                                      0w0
                                    ) else (
                                      ignore (Order__m_setStoreComments_1__hO (!this, jm_get_1__hS (!l_orderHistoryHashMap, OrderData__sget_STORECOMMENT ())));
                                      if ((!jexc) <> 0w0) then (
                                        0w0
                                      ) else (
                                        ignore (Order__m_setStoreCancelComments_1__hO (!this, jm_get_1__hS (!l_orderHistoryHashMap, OrderData__sget_STORECANCELCOMMENT ())));
                                        if ((!jexc) <> 0w0) then (
                                          0w0
                                        ) else (
                                          0w0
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
              )
            )
          )
        )
      )
      end end
    )
  end
fun OrderHistory__new_b_2 (p_basketInterface : jl, p_orderHistoryHashMap : jl) : jl =
  let
    val p_basketInterface = ref p_basketInterface
    val p_orderHistoryHashMap = ref p_orderHistoryHashMap
  in
    (
      ignore (OrderHistory__clinit ());
      let val this = ref (jnew (jcid_OrderHistory, jsize_OrderHistory)) in
      ignore (OrderHistory__init_b_2 (!this, !p_basketInterface, !p_orderHistoryHashMap));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun OrderHistory__m_setUserName_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (OrderHistory__uset_userName (!this, !l_value));
      0w0
      end
    )
  end
fun OrderHistory__m_setDefaultShippingAddress_1__pO (this : jl, p_shippingAddress : jl) : jl =
  let
    val this = ref this
    val p_shippingAddress = ref p_shippingAddress
  in
    (
      let val l_shippingAddress = ref (!p_shippingAddress) in
      ignore (OrderHistory__uset_shippingAddress (!this, !l_shippingAddress));
      0w0
      end
    )
  end
fun OrderHistory__m_setBillingAddress_1__pO (this : jl, p_billingAddress : jl) : jl =
  let
    val this = ref this
    val p_billingAddress = ref p_billingAddress
  in
    (
      let val l_billingAddress = ref (!p_billingAddress) in
      ignore (OrderHistory__uset_billingAddress (!this, !l_billingAddress));
      0w0
      end
    )
  end
fun OrderHistory__m_setPaymentInfo_1__pO (this : jl, p_payment : jl) : jl =
  let
    val this = ref this
    val p_payment = ref p_payment
  in
    (
      let val l_payment = ref (!p_payment) in
      ignore (OrderHistory__uset_payment (!this, !l_payment));
      0w0
      end
    )
  end
fun OrderHistory__m_setShipDate_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (OrderHistory__uset_shipDate (!this, !l_value));
      0w0
      end
    )
  end
fun OrderHistory__m_setOrderDate_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (OrderHistory__uset_orderDate (!this, !l_value));
      0w0
      end
    )
  end
fun OrderHistory__m_setTransDate_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (OrderHistory__uset_transDate (!this, !l_value));
      0w0
      end
    )
  end
fun OrderHistory__m_setCancelDate_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (OrderHistory__uset_cancelDate (!this, !l_value));
      0w0
      end
    )
  end
fun OrderHistory__m_setStatus_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (OrderHistory__uset_status (!this, !l_value));
      0w0
      end
    )
  end
fun OrderHistory__m_setSubTotal_1__pO (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (OrderHistory__uset_subTotal (!this, !l_value));
      0w0
      end
    )
  end
fun OrderHistory__m_setShippingCost_1__pO (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (OrderHistory__uset_shippingCost (!this, !l_value));
      0w0
      end
    )
  end
fun OrderHistory__m_setTaxes_1__pO (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (OrderHistory__uset_taxes (!this, !l_value));
      0w0
      end
    )
  end
fun OrderHistory__m_setTotal_1__pO (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (OrderHistory__uset_total (!this, !l_value));
      0w0
      end
    )
  end
fun OrderHistory__m_getUserName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (OrderHistory__uget_userName (!this))
    )
  end
fun OrderHistory__m_getShippingAddress_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (OrderHistory__uget_shippingAddress (!this))
    )
  end
fun OrderHistory__m_getBillingAddress_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (OrderHistory__uget_billingAddress (!this))
    )
  end
fun OrderHistory__m_getPaymentInfo_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (OrderHistory__uget_payment (!this))
    )
  end
fun OrderHistory__m_getShipDate_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (OrderHistory__uget_shipDate (!this))
    )
  end
fun OrderHistory__m_getOrderDate_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (OrderHistory__uget_orderDate (!this))
    )
  end
fun OrderHistory__m_getTransDate_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (OrderHistory__uget_transDate (!this))
    )
  end
fun OrderHistory__m_getCancelDate_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (OrderHistory__uget_cancelDate (!this))
    )
  end
fun OrderHistory__m_getStatus_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (OrderHistory__uget_status (!this))
    )
  end
fun OrderHistory__m_getSubTotal_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (OrderHistory__uget_subTotal (!this))
    )
  end
fun OrderHistory__m_getShippingCost_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (OrderHistory__uget_shippingCost (!this))
    )
  end
fun OrderHistory__m_getTaxes_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (OrderHistory__uget_taxes (!this))
    )
  end
fun OrderHistory__m_getTotal_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (OrderHistory__uget_total (!this))
    )
  end
fun OrderHistory__m_toHashMap_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_hashMap = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_put_2__hSS (!l_hashMap, UserData__sget_USERNAME (), OrderHistory__uget_userName (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_put_2__hSS (!l_hashMap, OrderHistoryData__sget_ORDERDATE (), OrderHistory__uget_orderDate (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_put_2__hSS (!l_hashMap, OrderHistoryData__sget_SHIPPEDDATE (), OrderHistory__uget_shipDate (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_put_2__hSS (!l_hashMap, OrderHistoryData__sget_TRANSDATE (), OrderHistory__uget_transDate (!this)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_put_2__hSS (!l_hashMap, OrderHistoryData__sget_CANCELDATE (), OrderHistory__uget_cancelDate (!this)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_put_2__hSS (!l_hashMap, OrderHistoryData__sget_ORDERDATEFORMATTED (), jm_toString_0 (Date__new_1 (jm_longValue_0 (Long__new_1 (OrderHistory__uget_orderDate (!this)))))));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_put_2__hSS (!l_hashMap, OrderHistoryData__sget_SHIPPEDDATEFORMATTED (), jm_toString_0 (Date__new_1 (jm_longValue_0 (Long__new_1 (OrderHistory__uget_shipDate (!this)))))));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_put_2__hSS (!l_hashMap, OrderHistoryData__sget_TRANSDATEFORMATTED (), jm_toString_0 (Date__new_1 (jm_longValue_0 (Long__new_1 (OrderHistory__uget_transDate (!this)))))));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_put_2__hSS (!l_hashMap, OrderHistoryData__sget_CANCELDATEFORMATTED (), jm_toString_0 (Date__new_1 (jm_longValue_0 (Long__new_1 (OrderHistory__uget_cancelDate (!this)))))));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (jm_put_2__hSS (!l_hashMap, OrderHistoryData__sget_STATUS (), OrderHistory__uget_status (!this)));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (jm_put_2__hSS (!l_hashMap, OrderHistoryData__sget_SUBTOTAL (), jm_toString_0 (OrderHistory__uget_subTotal (!this))));
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              ignore (jm_put_2__hSS (!l_hashMap, OrderHistoryData__sget_TOTAL (), jm_toString_0 (OrderHistory__uget_total (!this))));
                              if ((!jexc) <> 0w0) then (
                                0w0
                              ) else (
                                ignore (jm_put_2__hSS (!l_hashMap, OrderHistoryData__sget_SHIPPINGCOST (), jm_toString_0 (OrderHistory__uget_shippingCost (!this))));
                                if ((!jexc) <> 0w0) then (
                                  0w0
                                ) else (
                                  ignore (jm_put_2__hSS (!l_hashMap, OrderHistoryData__sget_TAX (), jm_toString_0 (OrderHistory__uget_taxes (!this))));
                                  if ((!jexc) <> 0w0) then (
                                    0w0
                                  ) else (
                                    (!l_hashMap)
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
        )
      )
      end
    )
  end
fun OrderHistory__m_toXmlNode_1__pO (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
  in
    (
      let val l_document = ref (!p_document) in
      let val l_hashMap = ref (jm_toHashMap_0 (!this)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_keySet = ref (jm_keySet_0 (!l_hashMap)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_keyArray = ref (jm_toArray_0 (!l_keySet)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_size = ref (jr_alen (!l_keyArray)) in
            let val l_node = ref (jm_createElement_1__hS (!l_document, OrderHistoryData__sget_ORDERHISTORY ())) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_appendChild_1__hU (!l_node, Order__m_toXmlNode_1__hO (!this, !l_document)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                let val l_billingAddressNode = ref (jm_createElement_1__hS (!l_document, BillingAddressData__sget_BILLINGADDRESS ())) in
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_appendChild_1__hU (!l_billingAddressNode, jm_toXmlNode_1__hO (OrderHistory__uget_billingAddress (!this), !l_document)));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    let val l_shippingAddressNode = ref (jm_createElement_1__hS (!l_document, ShippingAddressData__sget_SHIPPINGADDRESS ())) in
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_appendChild_1__hU (!l_shippingAddressNode, jm_toXmlNode_1__hO (OrderHistory__uget_shippingAddress (!this), !l_document)));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_appendChild_1__hO (!l_node, !l_billingAddressNode));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (jm_appendChild_1__hO (!l_node, !l_shippingAddressNode));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (jm_appendChild_1__hU (!l_node, jm_toXmlNode_1__hO (OrderHistory__uget_payment (!this), !l_document)));
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              (
                                let val l_i = ref 0w0 in
                                let val jfirst_N77759 = ref true in
                                ((while true do (
                                    (
                                      (if not (!jfirst_N77759) then (
                                        l_i := (ji (((!l_i) + 0w1)))
                                      ) else ());
                                      jfirst_N77759 := false;
                                      (if not (jlt (!l_i, !l_size)) then (
                                        raise JBreak
                                      ) else ());
                                      let val l_name = ref (jr_aget (!l_keyArray, !l_i)) in
                                      (if ((!jexc) <> 0w0) then (
                                        raise JBreak
                                      ) else ());
                                      let val l_value = ref (jm_get_1__hS (!l_hashMap, !l_name)) in
                                      (if ((!jexc) <> 0w0) then (
                                        raise JBreak
                                      ) else ());
                                      l_value := (jm_getNonNull_1__hS (StringUtil__s_getInstance_0 (), !l_value));
                                      (if ((!jexc) <> 0w0) then (
                                        raise JBreak
                                      ) else ());
                                      ignore (jm_appendChild_1__hU (!l_node, ModDomHelper__s_createNameValueNodes_3__hOSS (!l_document, !l_name, !l_value)));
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
                                (!l_node)
                              )
                            )
                          )
                        )
                      )
                    )
                    end
                  )
                )
                end
              )
            )
            end end
          )
          end
        )
        end
      )
      end end
    )
  end
fun OrderHistory__m_getPaymentMethod_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Order__m_getPaymentMethod_0 (!this))
    )
  end

