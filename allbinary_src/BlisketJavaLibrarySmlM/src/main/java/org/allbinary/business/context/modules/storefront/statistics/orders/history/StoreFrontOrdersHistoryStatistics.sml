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
(* jpackage org.allbinary.business.context.modules.storefront.statistics.orders.history *)
(* jclass StoreFrontOrdersHistoryStatistics extends Object implements StoreFrontOrdersHistoryStatisticsInterface *)
(* jfield StoreFrontOrdersHistoryStatistics numberOfOrdersLong subTotalMoney shippingCostMoney taxesMoney totalMoney *)
val StoreFrontOrdersHistoryStatistics__sinit : jl ref = ref 0w0
fun StoreFrontOrdersHistoryStatistics__clinit () : jl =
  let
  in
    (
      if ((!StoreFrontOrdersHistoryStatistics__sinit) <> 0w0) then (
        0w0
      ) else (
        StoreFrontOrdersHistoryStatistics__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun StoreFrontOrdersHistoryStatistics__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun StoreFrontOrdersHistoryStatistics__init_1 (this : jl, p_storeFrontInterface : jl) : jl =
  let
    val this = ref this
    val p_storeFrontInterface = ref p_storeFrontInterface
  in
    (
      let val l_storeFrontInterface = ref (!p_storeFrontInterface) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (StoreFrontOrdersHistoryStatistics__initFields (!this));
        ignore (StoreFrontOrdersHistoryStatistics__uset_subTotalMoney (!this, Money__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (StoreFrontOrdersHistoryStatistics__uset_shippingCostMoney (!this, Money__new_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (StoreFrontOrdersHistoryStatistics__uset_taxesMoney (!this, Money__new_0 ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (StoreFrontOrdersHistoryStatistics__uset_totalMoney (!this, Money__new_0 ()));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                let val l_orderHistoryEntityInterface = ref (OrderHistoryEntityFactory__s_getInstance_0 ()) in
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  let val l_orderHistoryInterfaceVector = ref (jm_getStoreOrders_1__hO (!l_orderHistoryEntityInterface, !l_storeFrontInterface)) in
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    let val l_numberOfOrders = ref 0w0 in
                    let val l_orderHistoryInterface = ref 0w0 in
                    let val l_size = ref (jm_size_0 (!l_orderHistoryInterfaceVector)) in
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      (
                        let val l_index = ref 0w0 in
                        let val jfirst_N71042 = ref true in
                        ((while true do (
                            (
                              (if not (!jfirst_N71042) then (
                                l_index := (ji (((!l_index) + 0w1)))
                              ) else ());
                              jfirst_N71042 := false;
                              (if not (jlt (!l_index, !l_size)) then (
                                raise JBreak
                              ) else ());
                              l_orderHistoryInterface := (jm_get_1__hI (!l_orderHistoryInterfaceVector, !l_index));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ());
                              l_numberOfOrders := (jladd (!l_numberOfOrders, 0w1));
                              ignore (jm_add_1__hU (StoreFrontOrdersHistoryStatistics__uget_subTotalMoney (!this), jm_getSubTotal_0 (!l_orderHistoryInterface)));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ());
                              ignore (jm_add_1__hU (StoreFrontOrdersHistoryStatistics__uget_shippingCostMoney (!this), jm_getShippingCost_0 (!l_orderHistoryInterface)));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ());
                              ignore (jm_add_1__hU (StoreFrontOrdersHistoryStatistics__uget_taxesMoney (!this), jm_getTaxes_0 (!l_orderHistoryInterface)));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ());
                              ignore (jm_add_1__hU (StoreFrontOrdersHistoryStatistics__uget_totalMoney (!this), jm_getTotal_0 (!l_orderHistoryInterface)));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ())
                            )
                          )) handle JBreak => ())
                        end end
                      );
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (StoreFrontOrdersHistoryStatistics__uset_numberOfOrdersLong (!this, Long__new_1 (!l_numberOfOrders)));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          0w0
                        )
                      )
                    )
                    end end end
                  )
                  end
                )
                end
              )
            )
          )
        )
      )
      end
    )
  end
fun StoreFrontOrdersHistoryStatistics__new_1 (p_storeFrontInterface : jl) : jl =
  let
    val p_storeFrontInterface = ref p_storeFrontInterface
  in
    (
      ignore (StoreFrontOrdersHistoryStatistics__clinit ());
      let val this = ref (jnew (jcid_StoreFrontOrdersHistoryStatistics, jsize_StoreFrontOrdersHistoryStatistics)) in
      ignore (StoreFrontOrdersHistoryStatistics__init_1 (!this, !p_storeFrontInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun StoreFrontOrdersHistoryStatistics__m_getNumberOfOrders_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (StoreFrontOrdersHistoryStatistics__uget_numberOfOrdersLong (!this))
    )
  end
fun StoreFrontOrdersHistoryStatistics__m_getSubTotal_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (StoreFrontOrdersHistoryStatistics__uget_subTotalMoney (!this))
    )
  end
fun StoreFrontOrdersHistoryStatistics__m_getShippingCost_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (StoreFrontOrdersHistoryStatistics__uget_shippingCostMoney (!this))
    )
  end
fun StoreFrontOrdersHistoryStatistics__m_getTaxes_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (StoreFrontOrdersHistoryStatistics__uget_taxesMoney (!this))
    )
  end
fun StoreFrontOrdersHistoryStatistics__m_getTotal_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (StoreFrontOrdersHistoryStatistics__uget_totalMoney (!this))
    )
  end
fun StoreFrontOrdersHistoryStatistics__m_toHashMap_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_hashMap = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_storeFrontOrdersHistoryStatisticsData = ref (StoreFrontOrdersHistoryStatisticsData__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_put_2__hSS (!l_hashMap, jgetf_NUMBEROFORDERS (!l_storeFrontOrdersHistoryStatisticsData), jm_toString_0 (jm_getNumberOfOrders_0 (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_put_2__hSS (!l_hashMap, jgetf_SUBTOTAL (!l_storeFrontOrdersHistoryStatisticsData), jm_toString_0 (jm_getSubTotal_0 (!this))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_put_2__hSS (!l_hashMap, jgetf_SHIPPINGCOST (!l_storeFrontOrdersHistoryStatisticsData), jm_toString_0 (jm_getShippingCost_0 (!this))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_put_2__hSS (!l_hashMap, jgetf_TAXES (!l_storeFrontOrdersHistoryStatisticsData), jm_toString_0 (jm_getTaxes_0 (!this))));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_put_2__hSS (!l_hashMap, jgetf_TOTAL (!l_storeFrontOrdersHistoryStatisticsData), jm_toString_0 (jm_getTotal_0 (!this))));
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
        end
      )
      end
    )
  end
fun StoreFrontOrdersHistoryStatistics__m_toVector_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun StoreFrontOrdersHistoryStatistics__m_getKey_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end

