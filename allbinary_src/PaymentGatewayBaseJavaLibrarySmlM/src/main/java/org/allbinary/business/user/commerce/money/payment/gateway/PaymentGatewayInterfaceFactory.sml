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
(* jpackage org.allbinary.business.user.commerce.money.payment.gateway *)
(* jclass PaymentGatewayInterfaceFactory extends Object implements PaymentGatewayInterfaceFactoryInterface *)
(* jfield PaymentGatewayInterfaceFactory logUtil *)
val PaymentGatewayInterfaceFactory__sinit : jl ref = ref 0w0
fun PaymentGatewayInterfaceFactory__clinit () : jl =
  let
  in
    (
      if ((!PaymentGatewayInterfaceFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        PaymentGatewayInterfaceFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun PaymentGatewayInterfaceFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (PaymentGatewayInterfaceFactory__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun PaymentGatewayInterfaceFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PaymentGatewayInterfaceFactory__initFields (!this));
        0w0
      )
    )
  end
fun PaymentGatewayInterfaceFactory__new_0 () : jl =
  let
  in
    (
      ignore (PaymentGatewayInterfaceFactory__clinit ());
      let val this = ref (jnew (jcid_PaymentGatewayInterfaceFactory, jsize_PaymentGatewayInterfaceFactory)) in
      ignore (PaymentGatewayInterfaceFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PaymentGatewayInterfaceFactory__m_getInstance_1__pO (this : jl, p_httpServletRequest : jl) : jl =
  let
    val this = ref this
    val p_httpServletRequest = ref p_httpServletRequest
    val jres = ref 0w0
  in
    (jres := (
      let val l_httpServletRequest = ref (!p_httpServletRequest) in
      let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ((while true do (
            (
              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_PAYMENT (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                ignore (jm_putF_3__hSOS (PaymentGatewayInterfaceFactory__uget_logUtil (!this), jr_str ("Getting"), !this, jgetf_GET_INSTANCE (!l_commonStrings)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ());
              (jres := (jm_getInstance_1__hU (!this, jm_toHashMap_0 (RequestParams__new_1 (!l_httpServletRequest)))); raise JRet)
            )
          )) handle JBreak => ());
        (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_PAYMENTERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
            ignore (jm_put_4__hSOSU (PaymentGatewayInterfaceFactory__uget_logUtil (!this), jgetf_EXCEPTION (!l_commonStrings), !this, jr_str ("getInstance(HttpServletRequest)"), !l_e));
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
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun PaymentGatewayInterfaceFactory__m_getInstance_1__pO (this : jl, p_paymentType : jl) : jl =
  let
    val this = ref this
    val p_paymentType = ref p_paymentType
  in
    (
      let val l_paymentType = ref (!p_paymentType) in
      let val l_hashMap = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_put_2__hSS (!l_hashMap, jm_toString_0 (PaymentGatewayData__sget_NAME ()), jm_getName_0 (!l_paymentType)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (jm_getInstance_1__hO (!this, !l_hashMap))
        )
      )
      end end
    )
  end
fun PaymentGatewayInterfaceFactory__m_getInstance_1__pO (this : jl, p_hashMap : jl) : jl =
  let
    val this = ref this
    val p_hashMap = ref p_hashMap
    val jres = ref 0w0
  in
    (jres := (
      let val l_hashMap = ref (!p_hashMap) in
      let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ((while true do (
            (
              let val l_gatewayName = ref (jm_get_1__hS (!l_hashMap, jm_toString_0 (PaymentGatewayData__sget_NAME ()))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_paymentType = ref (jm_get_1__hS (BasicPaymentTypeUtil__s_getInstance_0 (), !l_gatewayName)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_PAYMENT (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                ignore (jm_putF_3__hSOS (PaymentGatewayInterfaceFactory__uget_logUtil (!this), jr_concat (jr_concat (jr_concat (jr_str ("Getting PaymentGatewayInterface for PaymentType: "), jm_getName_0 (!l_paymentType)), jr_str (" with: ")), jr_strOf (!l_hashMap)), !this, jgetf_GET_INSTANCE (!l_commonStrings)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ());
              let val l_paymentGatewayInterfaceFactoryInterface = ref (jm_getPaymentGatewayInterfaceFactoryInterface_0 (!l_paymentType)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (jres := (jm_getInstance_1__hO (!l_paymentGatewayInterfaceFactoryInterface, !l_hashMap)); raise JRet)
              end end end
            )
          )) handle JBreak => ());
        (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_PAYMENTERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
            ignore (jm_put_4__hSOSU (PaymentGatewayInterfaceFactory__uget_logUtil (!this), jgetf_EXCEPTION (!l_commonStrings), !this, jgetf_GET_INSTANCE (!l_commonStrings), !l_e));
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
      )
      end end
    )) handle JRet => ();
    !jres
  end

