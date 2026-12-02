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
(* jpackage views.generic.payment *)
(* jclass PaymentView extends HttpStoreComponentView implements DomNodeInterface *)
(* jfield PaymentView logUtil *)
val PaymentView__sinit : jl ref = ref 0w0
fun PaymentView__clinit () : jl =
  let
  in
    (
      if ((!PaymentView__sinit) <> 0w0) then (
        0w0
      ) else (
        PaymentView__sinit := 0w1;
        ignore (HttpStoreComponentView__clinit ());
        0w0
      )
    )
  end
fun PaymentView__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (PaymentView__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun PaymentView__init_1 (this : jl, p_transformInfoInterface : jl) : jl =
  let
    val this = ref this
    val p_transformInfoInterface = ref p_transformInfoInterface
  in
    (
      let val l_transformInfoInterface = ref (!p_transformInfoInterface) in
      ignore (HttpStoreComponentView__init_1 (!this, !l_transformInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PaymentView__initFields (!this));
        0w0
      )
      end
    )
  end
fun PaymentView__new_1 (p_transformInfoInterface : jl) : jl =
  let
    val p_transformInfoInterface = ref p_transformInfoInterface
  in
    (
      ignore (PaymentView__clinit ());
      let val this = ref (jnew (jcid_PaymentView, jsize_PaymentView)) in
      ignore (PaymentView__init_1 (!this, !p_transformInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PaymentView__m_toXmlNode_1__pO (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
    val jres = ref 0w0
  in
    (jres := (
      let val l_document = ref (!p_document) in
      ((while true do (
          (
            let val l_paymentNode = ref (jm_createElement_1__hU (!l_document, PaymentData__sget_PAYMENT ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_appendChild_1__hO (!l_document, !l_paymentNode));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_paymentVector = ref (jm_get_1__hS (jm_getPaymentEntityInstance_0 (PaymentEntityFactory__s_getInstance_0 ()), jm_getUserName_0 (jm_getWeblisketSession_0 (!this)))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_size = ref (jm_size_0 (!l_paymentVector)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (
              let val l_index = ref 0w0 in
              let val jfirst_N71807 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N71807) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N71807 := false;
                    (if not (jlt (!l_index, !l_size)) then (
                      raise JBreak
                    ) else ());
                    let val l_payment = ref (jm_get_1__hI (!l_paymentVector, !l_index)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_appendChild_1__hU (!l_paymentNode, jm_toXmlNode_1__hO (!l_payment, !l_document)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                    end
                  )
                )) handle JBreak => ())
              end end
            );
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (!l_paymentNode); raise JRet)
            end end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (PaymentView__uget_logUtil (!this), jgetf_FAILURE (PaymentView__uget_commonStrings (!this)), !this, jr_str ("toXmlNode"), !l_e));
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
fun PaymentView__m_addDomNodeInterfaces_0 (this : jl) : jl =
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
fun PaymentView__m_view_0 (this : jl) : jl =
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
        let val l_error = ref (jr_str ("Failed to view Payment")) in
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_TAGHELPERERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (PaymentView__uget_logUtil (!this), jgetf_EXCEPTION (PaymentView__uget_commonStrings (!this)), !this, jr_str ("view()"), !l_e));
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

