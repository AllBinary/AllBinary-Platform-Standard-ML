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
(* jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction *)
(* jclass PaymentTransactionInterfaceFactory extends Object *)
(* jfield PaymentTransactionInterfaceFactory logUtil *)
val PaymentTransactionInterfaceFactory__sinit : jl ref = ref 0w0
val PaymentTransactionInterfaceFactory__sv_instance : jl ref = ref 0w0
fun PaymentTransactionInterfaceFactory__sget_instance () : jl =
  let
  in
    (
      ignore (PaymentTransactionInterfaceFactory__clinit ());
      (!PaymentTransactionInterfaceFactory__sv_instance)
    )
  end
fun PaymentTransactionInterfaceFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (PaymentTransactionInterfaceFactory__clinit ());
      PaymentTransactionInterfaceFactory__sv_instance := (!v);
      (!v)
    )
  end
fun PaymentTransactionInterfaceFactory__clinit () : jl =
  let
  in
    (
      if ((!PaymentTransactionInterfaceFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        PaymentTransactionInterfaceFactory__sinit := 0w1;
        ignore (Object__clinit ());
        PaymentTransactionInterfaceFactory__sv_instance := (PaymentTransactionInterfaceFactory__new_0 ());
        0w0
      )
    )
  end
fun PaymentTransactionInterfaceFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (PaymentTransactionInterfaceFactory__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun PaymentTransactionInterfaceFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (PaymentTransactionInterfaceFactory__clinit ());
      (PaymentTransactionInterfaceFactory__sget_instance ())
    )
  end
fun PaymentTransactionInterfaceFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PaymentTransactionInterfaceFactory__initFields (!this));
        0w0
      )
    )
  end
fun PaymentTransactionInterfaceFactory__new_0 () : jl =
  let
  in
    (
      ignore (PaymentTransactionInterfaceFactory__clinit ());
      let val this = ref (jnew (jcid_PaymentTransactionInterfaceFactory, jsize_PaymentTransactionInterfaceFactory)) in
      ignore (PaymentTransactionInterfaceFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PaymentTransactionInterfaceFactory__m_getInstance_1__pO (this : jl, p_orderReview : jl) : jl =
  let
    val this = ref this
    val p_orderReview = ref p_orderReview
    val jres = ref 0w0
  in
    (jres := (
      let val l_orderReview = ref (!p_orderReview) in
      ((while true do (
          (
            let val l_gatewayName = ref (jm_getPaymentMethod_0 (!l_orderReview)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((!l_gatewayName) <> 0w0) then (
              let val l_paymentType = ref (jm_get_1__hS (PaymentTypeUtil__s_getInstance_0 (), !l_gatewayName)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_paymentTransactionInterfaceFactoryInterface = ref (jm_getPaymentTransactionInterfaceFactoryInterface_0 (!l_paymentType)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_paymentTransactionInterface = ref (jm_getInstance_1__hO (!l_paymentTransactionInterfaceFactoryInterface, !l_orderReview)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (jres := (!l_paymentTransactionInterface); raise JRet)
              end end end
            ) else ());
            ignore (jthrow (Exception__new_1 (jr_concat (jr_concat (jr_str ("Failed to create PaymentTransactionInterface: "), jr_str ("GatewayName is: ")), !l_gatewayName))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
            end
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
          ignore (jm_put_4__hSOSU (PaymentTransactionInterfaceFactory__uget_logUtil (!this), jr_str ("Failed to generate test data"), !this, jgetf_GET_INSTANCE (!l_commonStrings), !l_e));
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

