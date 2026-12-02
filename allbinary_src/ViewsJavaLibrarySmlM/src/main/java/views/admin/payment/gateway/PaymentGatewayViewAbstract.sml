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
(* jclass PaymentGatewayViewAbstract extends TransformInfoHttpComposite *)
(* jfield PaymentGatewayViewAbstract paymentGatewayPrimaryKey *)
val PaymentGatewayViewAbstract__sinit : jl ref = ref 0w0
fun PaymentGatewayViewAbstract__clinit () : jl =
  let
  in
    (
      if ((!PaymentGatewayViewAbstract__sinit) <> 0w0) then (
        0w0
      ) else (
        PaymentGatewayViewAbstract__sinit := 0w1;
        ignore (TransformInfoHttpComposite__clinit ());
        0w0
      )
    )
  end
fun PaymentGatewayViewAbstract__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun PaymentGatewayViewAbstract__init_1 (this : jl, p_transformInfoInterface : jl) : jl =
  let
    val this = ref this
    val p_transformInfoInterface = ref p_transformInfoInterface
  in
    (
      let val l_transformInfoInterface = ref (!p_transformInfoInterface) in
      ignore (TransformInfoHttpComposite__init_1 (!this, !l_transformInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PaymentGatewayViewAbstract__initFields (!this));
        ignore (jm_getFormData_1__hO (!this, jm_getRequest_0 (jm_getPageContext_0 (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun PaymentGatewayViewAbstract__new_1 (p_transformInfoInterface : jl) : jl =
  let
    val p_transformInfoInterface = ref p_transformInfoInterface
  in
    (
      ignore (PaymentGatewayViewAbstract__clinit ());
      let val this = ref (jnew (jcid_PaymentGatewayViewAbstract, jsize_PaymentGatewayViewAbstract)) in
      ignore (PaymentGatewayViewAbstract__init_1 (!this, !p_transformInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PaymentGatewayViewAbstract__m_getFormData_1__pO (this : jl, p_request : jl) : jl =
  let
    val this = ref this
    val p_request = ref p_request
  in
    (
      let val l_request = ref (!p_request) in
      let val l_storeName = ref (jm_getStoreName_0 (jm_getWeblisketSession_0 (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_gatewayName = ref (jm_getParameter_1__hS (!l_request, jm_toString_0 (PaymentGatewayData__sget_NAME ()))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setPaymentGatewayPrimaryKey_1__hO (!this, PaymentGatewayPrimaryKey__new_2 (!l_storeName, !l_gatewayName)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
        end
      )
      end end
    )
  end
fun PaymentGatewayViewAbstract__m_getPaymentGatewayPrimaryKey_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (PaymentGatewayViewAbstract__uget_paymentGatewayPrimaryKey (!this))
    )
  end
fun PaymentGatewayViewAbstract__m_setPaymentGatewayPrimaryKey_1__pO (this : jl, p_paymentGatewayPrimaryKey : jl) : jl =
  let
    val this = ref this
    val p_paymentGatewayPrimaryKey = ref p_paymentGatewayPrimaryKey
  in
    (
      let val l_paymentGatewayPrimaryKey = ref (!p_paymentGatewayPrimaryKey) in
      ignore (PaymentGatewayViewAbstract__uset_paymentGatewayPrimaryKey (!this, !l_paymentGatewayPrimaryKey));
      0w0
      end
    )
  end

