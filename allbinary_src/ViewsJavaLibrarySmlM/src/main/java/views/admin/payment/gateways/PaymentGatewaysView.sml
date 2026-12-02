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
(* jpackage views.admin.payment.gateways *)
(* jclass PaymentGatewaysView extends HttpStoreComponentView implements DomNodeInterface *)
(* jfield PaymentGatewaysView logUtil paymentGatewayVector *)
val PaymentGatewaysView__sinit : jl ref = ref 0w0
fun PaymentGatewaysView__clinit () : jl =
  let
  in
    (
      if ((!PaymentGatewaysView__sinit) <> 0w0) then (
        0w0
      ) else (
        PaymentGatewaysView__sinit := 0w1;
        ignore (HttpStoreComponentView__clinit ());
        0w0
      )
    )
  end
fun PaymentGatewaysView__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (PaymentGatewaysView__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun PaymentGatewaysView__init_2 (this : jl, p_transformInfoInterface : jl, p_gatewayVector : jl) : jl =
  let
    val this = ref this
    val p_transformInfoInterface = ref p_transformInfoInterface
    val p_gatewayVector = ref p_gatewayVector
  in
    (
      let val l_transformInfoInterface = ref (!p_transformInfoInterface) in
      let val l_gatewayVector = ref (!p_gatewayVector) in
      ignore (HttpStoreComponentView__init_1 (!this, !l_transformInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PaymentGatewaysView__initFields (!this));
        ignore (PaymentGatewaysView__uset_paymentGatewayVector (!this, !l_gatewayVector));
        0w0
      )
      end end
    )
  end
fun PaymentGatewaysView__new_2 (p_transformInfoInterface : jl, p_gatewayVector : jl) : jl =
  let
    val p_transformInfoInterface = ref p_transformInfoInterface
    val p_gatewayVector = ref p_gatewayVector
  in
    (
      ignore (PaymentGatewaysView__clinit ());
      let val this = ref (jnew (jcid_PaymentGatewaysView, jsize_PaymentGatewaysView)) in
      ignore (PaymentGatewaysView__init_2 (!this, !p_transformInfoInterface, !p_gatewayVector));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PaymentGatewaysView__m_toXmlNode_1__pO (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
    val jres = ref 0w0
  in
    (jres := (
      let val l_document = ref (!p_document) in
      ((while true do (
          (
            let val l_storeName = ref (jm_getStoreName_0 (jm_getTransformInfoInterface_0 (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_paymentGatewaysNode = ref (jm_createElement_1__hU (!l_document, PaymentGatewaysData__sget_NAME ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_size = ref (jm_size_0 (PaymentGatewaysView__uget_paymentGatewayVector (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (
              let val l_index = ref 0w0 in
              let val jfirst_N71319 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N71319) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N71319 := false;
                    (if not (jlt (!l_index, !l_size)) then (
                      raise JBreak
                    ) else ());
                    let val l_paymentType = ref (jm_get_1__hI (PaymentGatewaysView__uget_paymentGatewayVector (!this), !l_index)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    let val l_hashMap = ref (jm_toHashMap_0 (!l_paymentType)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_put_2__hSS (!l_hashMap, jgetf_DEFAULT (EntryData__s_getInstance_0 ()), jm_getName_0 (jm_getBasicPaymentType_0 (jm_getDefault_1__hS (PaymentTypeUtil__s_getInstance_0 (), !l_storeName)))));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    let val l_paymentGatewayNode = ref (ModDomHelper__s_createNodeWithValueNodes_3__hOSO (!l_document, jm_toString_0 (PaymentGatewayData__sget_NAME ()), !l_hashMap)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_appendChild_1__hO (!l_paymentGatewaysNode, !l_paymentGatewayNode));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                    end end end
                  )
                )) handle JBreak => ())
              end end
            );
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (!l_paymentGatewaysNode); raise JRet)
            end end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_XSLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (PaymentGatewaysView__uget_logUtil (!this), jgetf_FAILURE (PaymentGatewaysView__uget_commonStrings (!this)), !this, jr_str ("toXmlNode"), !l_e));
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
fun PaymentGatewaysView__m_addDomNodeInterfaces_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_addDomNodeInterface_1__hO (!this, !this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun PaymentGatewaysView__m_view_0 (this : jl) : jl =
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
        let val l_error = ref (jr_str ("Failed to view payment gateways")) in
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_TAGHELPERERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (PaymentGatewaysView__uget_logUtil (!this), jgetf_EXCEPTION (PaymentGatewaysView__uget_commonStrings (!this)), !this, jr_str ("view()"), !l_e));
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

