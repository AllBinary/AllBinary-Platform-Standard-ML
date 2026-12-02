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
(* jpackage org.allbinary.business.user.commerce.money.payment.gateway.processor *)
(* jclass PaymentProcessorInterfaceFactory extends Object *)
(* jfield PaymentProcessorInterfaceFactory logUtil *)
val PaymentProcessorInterfaceFactory__sinit : jl ref = ref 0w0
val PaymentProcessorInterfaceFactory__sv_instance : jl ref = ref 0w0
fun PaymentProcessorInterfaceFactory__sget_instance () : jl =
  let
  in
    (
      ignore (PaymentProcessorInterfaceFactory__clinit ());
      (!PaymentProcessorInterfaceFactory__sv_instance)
    )
  end
fun PaymentProcessorInterfaceFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (PaymentProcessorInterfaceFactory__clinit ());
      PaymentProcessorInterfaceFactory__sv_instance := (!v);
      (!v)
    )
  end
fun PaymentProcessorInterfaceFactory__clinit () : jl =
  let
  in
    (
      if ((!PaymentProcessorInterfaceFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        PaymentProcessorInterfaceFactory__sinit := 0w1;
        ignore (Object__clinit ());
        PaymentProcessorInterfaceFactory__sv_instance := (PaymentProcessorInterfaceFactory__new_0 ());
        0w0
      )
    )
  end
fun PaymentProcessorInterfaceFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (PaymentProcessorInterfaceFactory__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun PaymentProcessorInterfaceFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (PaymentProcessorInterfaceFactory__clinit ());
      (PaymentProcessorInterfaceFactory__sget_instance ())
    )
  end
fun PaymentProcessorInterfaceFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PaymentProcessorInterfaceFactory__initFields (!this));
        0w0
      )
    )
  end
fun PaymentProcessorInterfaceFactory__new_0 () : jl =
  let
  in
    (
      ignore (PaymentProcessorInterfaceFactory__clinit ());
      let val this = ref (jnew (jcid_PaymentProcessorInterfaceFactory, jsize_PaymentProcessorInterfaceFactory)) in
      ignore (PaymentProcessorInterfaceFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PaymentProcessorInterfaceFactory__m_getInstance_1__pO (this : jl, p_transformInfoInterface : jl) : jl =
  let
    val this = ref this
    val p_transformInfoInterface = ref p_transformInfoInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_transformInfoInterface = ref (!p_transformInfoInterface) in
      ((while true do (
          (
            let val l_paymentTransactionInterface = ref (jm_getInstance_1__hO (PaymentTransactionInterfaceRequestFactory__s_getInstance_0 (), !l_transformInfoInterface)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_gatewayName = ref (jm_getPaymentMethod_0 (jm_getOrderHistory_0 (!l_paymentTransactionInterface))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0 (), !l_gatewayName)) = 0w0) then (
              let val l_paymentType = ref (jm_get_1__hS (PaymentTypeUtil__s_getInstance_0 (), !l_gatewayName)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_paymentProcessorInterfaceFactoryInterface = ref (jm_getPaymentProcessorInterfaceFactoryInterface_0 (!l_paymentType)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (jres := (jm_getInstance_2__hOO (!l_paymentProcessorInterfaceFactoryInterface, !l_transformInfoInterface, !l_paymentTransactionInterface)); raise JRet)
              end end
            ) else ());
            ignore (jthrow (Exception__new_1 (jr_str ("Error Getting PaymentProcessorInterface"))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
            end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_PAYMENTERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_put_4__hSOSU (PaymentProcessorInterfaceFactory__uget_logUtil (!this), jgetf_EXCEPTION (!l_commonStrings), !this, jgetf_GET_INSTANCE (!l_commonStrings), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end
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

