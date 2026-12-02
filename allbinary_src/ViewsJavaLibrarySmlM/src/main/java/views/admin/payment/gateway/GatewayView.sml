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
(* jclass GatewayView extends PaymentGatewayViewAbstract *)
(* jfield GatewayView logUtil *)
val GatewayView__sinit : jl ref = ref 0w0
fun GatewayView__clinit () : jl =
  let
  in
    (
      if ((!GatewayView__sinit) <> 0w0) then (
        0w0
      ) else (
        GatewayView__sinit := 0w1;
        ignore (PaymentGatewayViewAbstract__clinit ());
        0w0
      )
    )
  end
fun GatewayView__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GatewayView__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun GatewayView__init_1 (this : jl, p_transformInfoInterface : jl) : jl =
  let
    val this = ref this
    val p_transformInfoInterface = ref p_transformInfoInterface
  in
    (
      let val l_transformInfoInterface = ref (!p_transformInfoInterface) in
      ignore (PaymentGatewayViewAbstract__init_1 (!this, !l_transformInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GatewayView__initFields (!this));
        0w0
      )
      end
    )
  end
fun GatewayView__new_1 (p_transformInfoInterface : jl) : jl =
  let
    val p_transformInfoInterface = ref p_transformInfoInterface
  in
    (
      ignore (GatewayView__clinit ());
      let val this = ref (jnew (jcid_GatewayView, jsize_GatewayView)) in
      ignore (GatewayView__init_1 (!this, !p_transformInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GatewayView__m_getFormData_1__pO (this : jl, p_request : jl) : jl =
  let
    val this = ref this
    val p_request = ref p_request
    val jres = ref 0w0
  in
    (jres := (
      let val l_request = ref (!p_request) in
      ignore (PaymentGatewayViewAbstract__m_getFormData_1__hO (!this, !l_request));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if (jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0 (), jm_getName_0 (jm_getPaymentGatewayPrimaryKey_0 (!this))) <> 0w0) then (
          ignore (jm_setName_1__hS (jm_getPaymentGatewayPrimaryKey_0 (!this), jm_getPaymentMethod_0 (jm_getWeblisketSession_0 (!this))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        0w0
      )
      end
    )) handle JRet => ();
    !jres
  end
fun GatewayView__m_view_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_paymentGatewayInterface = ref (jm_getPaymentGatewayInterface_2__hSU (PaymentGatewayEntityFactory__s_getInstance_0 (), jm_getStoreName_0 (jm_getPaymentGatewayPrimaryKey_0 (!this)), jm_get_1__hS (BasicPaymentTypeUtil__s_getInstance_0 (), jm_getName_0 (jm_getPaymentGatewayPrimaryKey_0 (!this))))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (jm_view_0 (PaymentGatewayComponent__new_2 (jm_getTransformInfoInterface_0 (!this), !l_paymentGatewayInterface))); raise JRet)
            end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (GatewayView__uget_logUtil (!this), jgetf_EXCEPTION (GatewayView__uget_commonStrings (!this)), !this, jr_str ("edit()"), !l_e));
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
    )) handle JRet => ();
    !jres
  end

