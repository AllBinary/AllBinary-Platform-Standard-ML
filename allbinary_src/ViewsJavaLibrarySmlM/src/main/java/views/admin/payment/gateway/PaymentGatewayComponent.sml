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
(* jpackage views.admin.payment.gateway *)
(* jclass PaymentGatewayComponent extends HttpStoreComponentView *)
(* jfield PaymentGatewayComponent logUtil paymentGatewayInterface *)
val PaymentGatewayComponent__sinit : jl ref = ref 0w0
fun PaymentGatewayComponent__clinit () : jl =
  let
  in
    (
      if ((!PaymentGatewayComponent__sinit) <> 0w0) then (
        0w0
      ) else (
        PaymentGatewayComponent__sinit := 0w1;
        ignore (HttpStoreComponentView__clinit ());
        0w0
      )
    )
  end
fun PaymentGatewayComponent__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (PaymentGatewayComponent__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun PaymentGatewayComponent__init_2 (this : jl, p_transformInfoInterface : jl, p_paymentGatewayInterface : jl) : jl =
  let
    val this = ref this
    val p_transformInfoInterface = ref p_transformInfoInterface
    val p_paymentGatewayInterface = ref p_paymentGatewayInterface
  in
    (
      let val l_transformInfoInterface = ref (!p_transformInfoInterface) in
      let val l_paymentGatewayInterface = ref (!p_paymentGatewayInterface) in
      ignore (HttpStoreComponentView__init_1 (!this, !l_transformInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PaymentGatewayComponent__initFields (!this));
        ignore (PaymentGatewayComponent__uset_paymentGatewayInterface (!this, !l_paymentGatewayInterface));
        0w0
      )
      end end
    )
  end
fun PaymentGatewayComponent__new_2 (p_transformInfoInterface : jl, p_paymentGatewayInterface : jl) : jl =
  let
    val p_transformInfoInterface = ref p_transformInfoInterface
    val p_paymentGatewayInterface = ref p_paymentGatewayInterface
  in
    (
      ignore (PaymentGatewayComponent__clinit ());
      let val this = ref (jnew (jcid_PaymentGatewayComponent, jsize_PaymentGatewayComponent)) in
      ignore (PaymentGatewayComponent__init_2 (!this, !p_transformInfoInterface, !p_paymentGatewayInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PaymentGatewayComponent__m_addDomNodeInterfaces_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_paymentType = ref (jm_get_1__hS (BasicPaymentTypeUtil__s_getInstance_0 (), jm_getName_0 (PaymentGatewayComponent__uget_paymentGatewayInterface (!this)))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_paymentGatewayDomNodeFactoryInterface = ref (jm_getPaymentGatewayDomNodeFactoryInterface_0 (!l_paymentType)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_domNodeInterface = ref (jm_getInstance_1__hO (!l_paymentGatewayDomNodeFactoryInterface, PaymentGatewayComponent__uget_paymentGatewayInterface (!this))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_addDomNodeInterface_1__hO (!this, !l_domNodeInterface));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
          end
        )
        end
      )
      end
    )
  end
fun PaymentGatewayComponent__m_view_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            ignore (jm_addDomNodeInterfaces_0 (!this));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (HttpStoreComponentView__m_view_0 (!this)); raise JRet)
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_error = ref (jr_str ("Failed to view payment gateway")) in
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_TAGHELPERERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (PaymentGatewayComponent__uget_logUtil (!this), jgetf_EXCEPTION (PaymentGatewayComponent__uget_commonStrings (!this)), !this, jr_str ("view()"), !l_e));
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

