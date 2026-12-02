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
(* jclass PaymentGatewayView extends Object implements DomNodeInterface *)
(* jfield PaymentGatewayView logUtil commonStrings paymentGatewayInterface *)
val PaymentGatewayView__sinit : jl ref = ref 0w0
fun PaymentGatewayView__clinit () : jl =
  let
  in
    (
      if ((!PaymentGatewayView__sinit) <> 0w0) then (
        0w0
      ) else (
        PaymentGatewayView__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun PaymentGatewayView__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (PaymentGatewayView__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PaymentGatewayView__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun PaymentGatewayView__init_1 (this : jl, p_paymentGatewayInterface : jl) : jl =
  let
    val this = ref this
    val p_paymentGatewayInterface = ref p_paymentGatewayInterface
  in
    (
      let val l_paymentGatewayInterface = ref (!p_paymentGatewayInterface) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PaymentGatewayView__initFields (!this));
        ignore (PaymentGatewayView__uset_paymentGatewayInterface (!this, !l_paymentGatewayInterface));
        0w0
      )
      end
    )
  end
fun PaymentGatewayView__new_1 (p_paymentGatewayInterface : jl) : jl =
  let
    val p_paymentGatewayInterface = ref p_paymentGatewayInterface
  in
    (
      ignore (PaymentGatewayView__clinit ());
      let val this = ref (jnew (jcid_PaymentGatewayView, jsize_PaymentGatewayView)) in
      ignore (PaymentGatewayView__init_1 (!this, !p_paymentGatewayInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PaymentGatewayView__m_getPaymentGatewayInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (PaymentGatewayView__uget_paymentGatewayInterface (!this))
    )
  end
fun PaymentGatewayView__m_toHashMap_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_hashMap = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!l_hashMap)
      )
      end
    )
  end
fun PaymentGatewayView__m_toXmlNode_1__pO (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
    val jres = ref 0w0
  in
    (jres := (
      let val l_document = ref (!p_document) in
      ((while true do (
          (
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (PaymentGatewayView__uget_logUtil (!this), jgetf_START (PaymentGatewayView__uget_commonStrings (!this)), !this, jr_str ("toXmlNode")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            let val l_hashMap = ref (jm_toHashMap_0 (PaymentGatewayMapping__new_1 (PaymentGatewayView__uget_paymentGatewayInterface (!this)))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_putAll_1__hO (!l_hashMap, jm_toHashMap_0 (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_paymentGatewayNode = ref (ModDomHelper__s_createNodeWithValueNodes_3__hOSO (!l_document, jm_toString_0 (PaymentGatewayData__sget_NAME ()), !l_hashMap)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (!l_paymentGatewayNode); raise JRet)
            end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_XSLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (PaymentGatewayView__uget_logUtil (!this), jgetf_EXCEPTION (PaymentGatewayView__uget_commonStrings (!this)), !this, jr_str ("toXmlNode"), !l_e));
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
      end
    )) handle JRet => ();
    !jres
  end

