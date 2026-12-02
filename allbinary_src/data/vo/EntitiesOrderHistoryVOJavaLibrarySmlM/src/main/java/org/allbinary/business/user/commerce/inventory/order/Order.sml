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
(* jclass Order extends Object implements OrderInterface Serializable *)
(* jfield Order basket paymentMethod shippingType storeName special id userComment userCancelComment storeComment storeCancelComment *)
val Order__sinit : jl ref = ref 0w0
fun Order__clinit () : jl =
  let
  in
    (
      if ((!Order__sinit) <> 0w0) then (
        0w0
      ) else (
        Order__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun Order__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun Order__init_1 (this : jl, p_basket : jl) : jl =
  let
    val this = ref this
    val p_basket = ref p_basket
  in
    (
      let val l_basket = ref (!p_basket) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (Order__initFields (!this));
        ignore (Order__uset_basket (!this, !l_basket));
        ignore (Order__uset_id (!this, 0w0));
        ignore (Order__uset_shippingType (!this, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun Order__new_1 (p_basket : jl) : jl =
  let
    val p_basket = ref p_basket
  in
    (
      ignore (Order__clinit ());
      let val this = ref (jnew (jcid_Order, jsize_Order)) in
      ignore (Order__init_1 (!this, !p_basket));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun Order__init_6 (this : jl, p_storeName : jl, p_basket : jl, p_id : jl, p_shippingType : jl, p_special : jl, p_paymentMethod : jl) : jl =
  let
    val this = ref this
    val p_storeName = ref p_storeName
    val p_basket = ref p_basket
    val p_id = ref p_id
    val p_shippingType = ref p_shippingType
    val p_special = ref p_special
    val p_paymentMethod = ref p_paymentMethod
  in
    (
      let val l_storeName = ref (!p_storeName) in
      let val l_basket = ref (!p_basket) in
      let val l_id = ref (!p_id) in
      let val l_shippingType = ref (!p_shippingType) in
      let val l_special = ref (!p_special) in
      let val l_paymentMethod = ref (!p_paymentMethod) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (Order__initFields (!this));
        ignore (Order__uset_storeName (!this, !l_storeName));
        ignore (Order__uset_basket (!this, !l_basket));
        ignore (Order__uset_id (!this, !l_id));
        ignore (Order__uset_shippingType (!this, !l_shippingType));
        ignore (Order__uset_special (!this, !l_special));
        ignore (Order__uset_paymentMethod (!this, !l_paymentMethod));
        0w0
      )
      end end end end end end
    )
  end
fun Order__new_6 (p_storeName : jl, p_basket : jl, p_id : jl, p_shippingType : jl, p_special : jl, p_paymentMethod : jl) : jl =
  let
    val p_storeName = ref p_storeName
    val p_basket = ref p_basket
    val p_id = ref p_id
    val p_shippingType = ref p_shippingType
    val p_special = ref p_special
    val p_paymentMethod = ref p_paymentMethod
  in
    (
      ignore (Order__clinit ());
      let val this = ref (jnew (jcid_Order, jsize_Order)) in
      ignore (Order__init_6 (!this, !p_storeName, !p_basket, !p_id, !p_shippingType, !p_special, !p_paymentMethod));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun Order__m_isIdValid_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      if (((((jm_getId_0 (!this)) = 0w0) orelse ((jm_compareTo_1__hS (jm_getId_0 (!this), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))) = 0w0)) orelse jgt (jm_length_0 (jm_getId_0 (!this)), OrderHistoryData__sget_MAXIDLEN ())) orelse ((jm_isNumber_1__hO (StringValidationUtil__s_getInstance_0 (), jm_getId_0 (!this))) = 0w0)) then (
        0w0
      ) else (
        0w1
      )
    )
  end
fun Order__m_isValid_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w1
    )
  end
fun Order__m_getIdValidationInfo_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_EMPTY_STRING = ref (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        if (((((jm_getId_0 (!this)) = 0w0) orelse ((jm_compareTo_1__hS (jm_getId_0 (!this), !l_EMPTY_STRING)) = 0w0)) orelse jgt (jm_length_0 (jm_getId_0 (!this)), OrderHistoryData__sget_MAXIDLEN ())) orelse ((jm_isNumber_1__hO (StringValidationUtil__s_getInstance_0 (), jm_getId_0 (!this))) = 0w0)) then (
          (jr_concat (jr_concat (jr_str ("Please enter a valid order Id < "), jr_strOfLong (OrderHistoryData__sget_MAXIDLEN ())), jr_str (" digits in length.<br>")))
        ) else (
          (!l_EMPTY_STRING)
        )
      )
      end
    )
  end
fun Order__m_setShippingMethod_1__pS (this : jl, p_shippingType : jl) : jl =
  let
    val this = ref this
    val p_shippingType = ref p_shippingType
  in
    (
      let val l_shippingType = ref (!p_shippingType) in
      ignore (Order__uset_shippingType (!this, !l_shippingType));
      0w0
      end
    )
  end
fun Order__m_setPaymentMethod_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (Order__uset_paymentMethod (!this, !l_value));
      0w0
      end
    )
  end
fun Order__m_setSpecial_1__pS (this : jl, p_special : jl) : jl =
  let
    val this = ref this
    val p_special = ref p_special
  in
    (
      let val l_special = ref (!p_special) in
      ignore (Order__uset_special (!this, !l_special));
      0w0
      end
    )
  end
fun Order__m_setId_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (Order__uset_id (!this, !l_value));
      0w0
      end
    )
  end
fun Order__m_setStoreName_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (Order__uset_storeName (!this, !l_value));
      0w0
      end
    )
  end
fun Order__m_setUserComments_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (Order__uset_userComment (!this, !l_value));
      0w0
      end
    )
  end
fun Order__m_setUserCancelComments_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (Order__uset_userCancelComment (!this, !l_value));
      0w0
      end
    )
  end
fun Order__m_setStoreComments_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (Order__uset_storeComment (!this, !l_value));
      0w0
      end
    )
  end
fun Order__m_setStoreCancelComments_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (Order__uset_storeCancelComment (!this, !l_value));
      0w0
      end
    )
  end
fun Order__m_getBasket_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Order__uget_basket (!this))
    )
  end
fun Order__m_getShippingMethod_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Order__uget_shippingType (!this))
    )
  end
fun Order__m_getPaymentMethod_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Order__uget_paymentMethod (!this))
    )
  end
fun Order__m_getSpecial_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Order__uget_special (!this))
    )
  end
fun Order__m_getId_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Order__uget_id (!this))
    )
  end
fun Order__m_getStoreName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Order__uget_storeName (!this))
    )
  end
fun Order__m_getUserComments_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Order__uget_userComment (!this))
    )
  end
fun Order__m_getUserCancelComments_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Order__uget_userCancelComment (!this))
    )
  end
fun Order__m_getStoreComments_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Order__uget_storeComment (!this))
    )
  end
fun Order__m_getStoreCancelComments_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Order__uget_storeCancelComment (!this))
    )
  end
fun Order__m_reviewOrder_1__pS (this : jl, p_paymentMethod : jl) : jl =
  let
    val this = ref this
    val p_paymentMethod = ref p_paymentMethod
  in
    (
      let val l_paymentMethod = ref (!p_paymentMethod) in
      (jr_str ("Create your own Order.reviewOrder"))
      end
    )
  end
fun Order__m_viewOrder_1__pS (this : jl, p_paymentMethod : jl) : jl =
  let
    val this = ref this
    val p_paymentMethod = ref p_paymentMethod
  in
    (
      let val l_paymentMethod = ref (!p_paymentMethod) in
      (jr_str ("Create your own Order.viewOrder"))
      end
    )
  end
fun Order__m_emailOrder_3__pSSO (this : jl, p_userName : jl, p_paymentMethod : jl, p_storeFrontInterface : jl) : jl =
  let
    val this = ref this
    val p_userName = ref p_userName
    val p_paymentMethod = ref p_paymentMethod
    val p_storeFrontInterface = ref p_storeFrontInterface
  in
    (
      let val l_userName = ref (!p_userName) in
      let val l_paymentMethod = ref (!p_paymentMethod) in
      let val l_storeFrontInterface = ref (!p_storeFrontInterface) in
      (jr_str ("Create your own Order.emailOrder"))
      end end end
    )
  end
fun Order__m_toHashMapOrder_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_hashMap = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_put_2__hSS (!l_hashMap, PaymentData__sget_METHOD (), Order__uget_paymentMethod (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_put_2__hSS (!l_hashMap, ShippingMethodData__sget_NAME (), Order__uget_shippingType (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_put_2__hSS (!l_hashMap, jgetf_NAME (StoreFrontData__s_getInstance_0 ()), Order__uget_storeName (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_put_2__hSS (!l_hashMap, jgetf_SPECIAL (EntryData__s_getInstance_0 ()), Order__uget_special (!this)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_put_2__hSS (!l_hashMap, OrderData__sget_ID (), Order__uget_id (!this)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_put_2__hSS (!l_hashMap, OrderData__sget_CUSTOMERCOMMENT (), Order__uget_userComment (!this)));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_put_2__hSS (!l_hashMap, OrderData__sget_CUSTOMERCANCELCOMMENT (), Order__uget_userCancelComment (!this)));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_put_2__hSS (!l_hashMap, OrderData__sget_STORECOMMENT (), Order__uget_storeComment (!this)));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_put_2__hSS (!l_hashMap, OrderData__sget_STORECANCELCOMMENT (), Order__uget_storeCancelComment (!this)));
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
      end
    )
  end
fun Order__m_toXmlNode_1__pO (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
  in
    (
      let val l_document = ref (!p_document) in
      let val l_hashMap = ref (jm_toHashMapOrder_0 (!this)) in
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
            let val l_node = ref (jm_createElement_1__hS (!l_document, OrderData__sget_ORDER ())) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (
                let val l_i = ref 0w0 in
                let val jfirst_N73811 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N73811) then (
                        l_i := (ji (((!l_i) + 0w1)))
                      ) else ());
                      jfirst_N73811 := false;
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
            end end
          )
          end
        )
        end
      )
      end end
    )
  end

