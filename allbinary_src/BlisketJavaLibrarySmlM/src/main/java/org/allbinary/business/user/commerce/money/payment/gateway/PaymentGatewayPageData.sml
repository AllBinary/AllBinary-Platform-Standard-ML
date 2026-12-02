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
(* jclass PaymentGatewayPageData extends Object *)
(* jfield PaymentGatewayPageData MAKEPAYMENT CHECKOUT SHIPPING SHIPPINGADDRESS SHIPPINGADDRESSACTION BILLINGADDRESS PAYMENT AUTHORIZE FINISH *)
val PaymentGatewayPageData__sinit : jl ref = ref 0w0
val PaymentGatewayPageData__sv_EXTENSION : jl ref = ref 0w0
fun PaymentGatewayPageData__sget_EXTENSION () : jl =
  let
  in
    (
      ignore (PaymentGatewayPageData__clinit ());
      (!PaymentGatewayPageData__sv_EXTENSION)
    )
  end
fun PaymentGatewayPageData__sset_EXTENSION (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (PaymentGatewayPageData__clinit ());
      PaymentGatewayPageData__sv_EXTENSION := (!v);
      (!v)
    )
  end
val PaymentGatewayPageData__sv_NAME : jl ref = ref 0w0
fun PaymentGatewayPageData__sget_NAME () : jl =
  let
  in
    (
      ignore (PaymentGatewayPageData__clinit ());
      (!PaymentGatewayPageData__sv_NAME)
    )
  end
fun PaymentGatewayPageData__sset_NAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (PaymentGatewayPageData__clinit ());
      PaymentGatewayPageData__sv_NAME := (!v);
      (!v)
    )
  end
val PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT : jl ref = ref 0w0
fun PaymentGatewayPageData__sget_FORWARDMAKEPAYMENT () : jl =
  let
  in
    (
      ignore (PaymentGatewayPageData__clinit ());
      (!PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT)
    )
  end
fun PaymentGatewayPageData__sset_FORWARDMAKEPAYMENT (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (PaymentGatewayPageData__clinit ());
      PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT := (!v);
      (!v)
    )
  end
val PaymentGatewayPageData__sv_PAYMENTOPTIONS : jl ref = ref 0w0
fun PaymentGatewayPageData__sget_PAYMENTOPTIONS () : jl =
  let
  in
    (
      ignore (PaymentGatewayPageData__clinit ());
      (!PaymentGatewayPageData__sv_PAYMENTOPTIONS)
    )
  end
fun PaymentGatewayPageData__sset_PAYMENTOPTIONS (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (PaymentGatewayPageData__clinit ());
      PaymentGatewayPageData__sv_PAYMENTOPTIONS := (!v);
      (!v)
    )
  end
val PaymentGatewayPageData__sv_STARTCHECKOUT : jl ref = ref 0w0
fun PaymentGatewayPageData__sget_STARTCHECKOUT () : jl =
  let
  in
    (
      ignore (PaymentGatewayPageData__clinit ());
      (!PaymentGatewayPageData__sv_STARTCHECKOUT)
    )
  end
fun PaymentGatewayPageData__sset_STARTCHECKOUT (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (PaymentGatewayPageData__clinit ());
      PaymentGatewayPageData__sv_STARTCHECKOUT := (!v);
      (!v)
    )
  end
fun PaymentGatewayPageData__clinit () : jl =
  let
  in
    (
      if ((!PaymentGatewayPageData__sinit) <> 0w0) then (
        0w0
      ) else (
        PaymentGatewayPageData__sinit := 0w1;
        ignore (Object__clinit ());
        PaymentGatewayPageData__sv_EXTENSION := (jr_str (".jsp"));
        PaymentGatewayPageData__sv_NAME := (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()));
        PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT := (jr_str ("MakePayment.jsp"));
        PaymentGatewayPageData__sv_PAYMENTOPTIONS := (jr_concat (jr_str ("PaymentOptions"), PaymentGatewayPageData__sget_EXTENSION ()));
        PaymentGatewayPageData__sv_STARTCHECKOUT := (jr_concat (jr_str ("StartCheckout"), PaymentGatewayPageData__sget_EXTENSION ()));
        0w0
      )
    )
  end
fun PaymentGatewayPageData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun PaymentGatewayPageData__init_2__jchunk1 (this : jl ref, p_location : jl ref, p_paymentMethod : jl ref, l_location : jl ref, l_paymentMethod : jl ref, l_paymentMethodString : jl ref, l_stringBuffer : jl ref, jres : jl ref) : unit =
  (
    l_location := (!p_location);
    l_paymentMethod := (!p_paymentMethod);
    ignore (Object__init_0 (!this));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (PaymentGatewayPageData__initFields (!this));
    l_paymentMethodString := (jr_concat (PaymentGatewayPageData__sget_NAME (), !l_paymentMethod));
    l_stringBuffer := (StringMaker__new_0 ());
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, !l_location));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("MakePayment")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (PaymentGatewayPageData__uset_MAKEPAYMENT (!this, jm_toString_0 (!l_stringBuffer)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_delete_2__hII (!l_stringBuffer, 0w0, jm_length_0 (!l_stringBuffer)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, !l_paymentMethodString));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Checkout")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (PaymentGatewayPageData__uset_CHECKOUT (!this, jm_toString_0 (!l_stringBuffer)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_delete_2__hII (!l_stringBuffer, 0w0, jm_length_0 (!l_stringBuffer)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, !l_paymentMethodString));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Shipping")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (PaymentGatewayPageData__uset_SHIPPING (!this, jm_toString_0 (!l_stringBuffer)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_delete_2__hII (!l_stringBuffer, 0w0, jm_length_0 (!l_stringBuffer)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, !l_paymentMethodString));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("ShippingAddress")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (PaymentGatewayPageData__uset_SHIPPINGADDRESS (!this, jm_toString_0 (!l_stringBuffer)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_delete_2__hII (!l_stringBuffer, 0w0, jm_length_0 (!l_stringBuffer)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun PaymentGatewayPageData__init_2__jchunk2 (this : jl ref, p_location : jl ref, p_paymentMethod : jl ref, l_location : jl ref, l_paymentMethod : jl ref, l_paymentMethodString : jl ref, l_stringBuffer : jl ref, jres : jl ref) : unit =
  (
    ignore (jm_append_1__hS (!l_stringBuffer, !l_paymentMethodString));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("ShippingAddressAction")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (PaymentGatewayPageData__uset_SHIPPINGADDRESSACTION (!this, jm_toString_0 (!l_stringBuffer)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_delete_2__hII (!l_stringBuffer, 0w0, jm_length_0 (!l_stringBuffer)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, !l_paymentMethodString));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("BillingAddress")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (PaymentGatewayPageData__uset_BILLINGADDRESS (!this, jm_toString_0 (!l_stringBuffer)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_delete_2__hII (!l_stringBuffer, 0w0, jm_length_0 (!l_stringBuffer)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, !l_paymentMethodString));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Payment")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (PaymentGatewayPageData__uset_PAYMENT (!this, jm_toString_0 (!l_stringBuffer)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_delete_2__hII (!l_stringBuffer, 0w0, jm_length_0 (!l_stringBuffer)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, !l_paymentMethodString));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Authorize")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (PaymentGatewayPageData__uset_AUTHORIZE (!this, jm_toString_0 (!l_stringBuffer)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_delete_2__hII (!l_stringBuffer, 0w0, jm_length_0 (!l_stringBuffer)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, !l_paymentMethodString));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("PaymentFinish")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (PaymentGatewayPageData__uset_FINISH (!this, jm_toString_0 (!l_stringBuffer)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun PaymentGatewayPageData__init_2__jchunk3 (this : jl ref, p_location : jl ref, p_paymentMethod : jl ref, l_location : jl ref, l_paymentMethod : jl ref, l_paymentMethodString : jl ref, l_stringBuffer : jl ref, jres : jl ref) : unit =
  (
    (jres := 0w0; raise JRet)
  )
fun PaymentGatewayPageData__init_2 (this : jl, p_location : jl, p_paymentMethod : jl) : jl =
  let
    val this = ref this
    val p_location = ref p_location
    val p_paymentMethod = ref p_paymentMethod
    val l_location = ref 0w0
    val l_paymentMethod = ref 0w0
    val l_paymentMethodString = ref 0w0
    val l_stringBuffer = ref 0w0
    val jres = ref 0w0
  in
    ((
      PaymentGatewayPageData__init_2__jchunk1 (this, p_location, p_paymentMethod, l_location, l_paymentMethod, l_paymentMethodString, l_stringBuffer, jres);
      PaymentGatewayPageData__init_2__jchunk2 (this, p_location, p_paymentMethod, l_location, l_paymentMethod, l_paymentMethodString, l_stringBuffer, jres);
      PaymentGatewayPageData__init_2__jchunk3 (this, p_location, p_paymentMethod, l_location, l_paymentMethod, l_paymentMethodString, l_stringBuffer, jres);
      ()
    ) handle JRet => ());
    !jres
  end
fun PaymentGatewayPageData__new_2 (p_location : jl, p_paymentMethod : jl) : jl =
  let
    val p_location = ref p_location
    val p_paymentMethod = ref p_paymentMethod
  in
    (
      ignore (PaymentGatewayPageData__clinit ());
      let val this = ref (jnew (jcid_PaymentGatewayPageData, jsize_PaymentGatewayPageData)) in
      ignore (PaymentGatewayPageData__init_2 (!this, !p_location, !p_paymentMethod));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

