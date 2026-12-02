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
(* jpackage admin.taghelpers *)
(* jclass OrderHelper extends TagHelper *)
(* jfield OrderHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext request *)
val OrderHelper__sinit : jl ref = ref 0w0
fun OrderHelper__clinit () : jl =
  let
  in
    (
      if ((!OrderHelper__sinit) <> 0w0) then (
        0w0
      ) else (
        OrderHelper__sinit := 0w1;
        ignore (TagHelper__clinit ());
        0w0
      )
    )
  end
fun OrderHelper__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (OrderHelper__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun OrderHelper__init_2 (this : jl, p_propertiesHashMap : jl, p_pageContext : jl) : jl =
  let
    val this = ref this
    val p_propertiesHashMap = ref p_propertiesHashMap
    val p_pageContext = ref p_pageContext
    val jres = ref 0w0
  in
    (jres := (
      let val l_propertiesHashMap = ref (!p_propertiesHashMap) in
      let val l_pageContext = ref (!p_pageContext) in
      ignore (TagHelper__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (OrderHelper__initFields (!this));
        ignore (OrderHelper__uset_propertiesHashMap (!this, !l_propertiesHashMap));
        ignore (OrderHelper__uset_pageContext (!this, !l_pageContext));
        ignore (OrderHelper__uset_request (!this, jm_getRequest_0 (!l_pageContext)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_storeName = ref (jm_get_1__hU (!l_propertiesHashMap, jgetf_NAME (StoreFrontData__s_getInstance_0 ()))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (if ((jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0 (), !l_storeName)) = 0w0) then (
              ignore (OrderHelper__uset_storeFrontInterface (!this, StoreFrontFactory__s_getInstance_1__hS (!l_storeName)));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else ());
            ignore (OrderHelper__uset_weblisketSession (!this, WeblisketSession__new_2 (OrderHelper__uget_propertiesHashMap (!this), OrderHelper__uget_pageContext (!this))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
          end
        )
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun OrderHelper__new_2 (p_propertiesHashMap : jl, p_pageContext : jl) : jl =
  let
    val p_propertiesHashMap = ref p_propertiesHashMap
    val p_pageContext = ref p_pageContext
  in
    (
      ignore (OrderHelper__clinit ());
      let val this = ref (jnew (jcid_OrderHelper, jsize_OrderHelper)) in
      ignore (OrderHelper__init_2 (!this, !p_propertiesHashMap, !p_pageContext));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun OrderHelper__m_setPaymentGateway_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_paymentGatewayBoolean = ref 0w0 in
            let val l_orderInterface = ref (jm_getOrder_0 (OrderHelper__uget_weblisketSession (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_requestPaymentGateway = ref (jm_getParameter_1__hS (OrderHelper__uget_request (!this), jm_toString_0 (PaymentGatewayData__sget_NAME ()))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0 (), !l_requestPaymentGateway)) = 0w0) then (
              ignore (jm_setPaymentMethod_1__hS (OrderHelper__uget_weblisketSession (!this), !l_requestPaymentGateway));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_setPaymentMethod_1__hS (!l_orderInterface, !l_requestPaymentGateway));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              l_paymentGatewayBoolean := 0w1
            ) else ());
            let val l_paymentGatewayEntityInterface = ref (PaymentGatewayEntityFactory__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_paymentTypeVector = ref (jm_findPaymentTypeVectorByStore_1__hS (!l_paymentGatewayEntityInterface, jm_getStoreName_0 (OrderHelper__uget_weblisketSession (!this)))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((jm_size_0 (!l_paymentTypeVector)) = 0w1) then (
              let val l_paymentType = ref (jm_get_1__hI (!l_paymentTypeVector, 0w0)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_paymentGatewayInterface = ref (jm_getPaymentGatewayInterface_2__hSO (!l_paymentGatewayEntityInterface, jm_getStoreName_0 (OrderHelper__uget_weblisketSession (!this)), !l_paymentType)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_paymentGateway = ref (jm_getName_0 (!l_paymentGatewayInterface)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_setPaymentMethod_1__hS (OrderHelper__uget_weblisketSession (!this), !l_paymentGateway));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_setPaymentMethod_1__hS (!l_orderInterface, !l_paymentGateway));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              l_paymentGatewayBoolean := 0w1
              end end end
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              let val l_stringBuffer = ref (StringMaker__new_0 ()) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Successfully set PaymentGateway Order: ")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jm_getId_0 (!l_orderInterface)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" to: ")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jm_getPaymentMethod_0 (!l_orderInterface)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_putF_3__hSOS (OrderHelper__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jr_str ("setPaymentGateway()")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
              end
            ) else ());
            (jres := (!l_paymentGatewayBoolean); raise JRet)
            end end end end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          let val l_stringBuffer = ref (StringMaker__new_0 ()) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Failed to set PaymentGateway for Order: ")));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ((while true do (
              (
                let val l_orderInterface = ref (jm_getOrder_0 (OrderHelper__uget_weblisketSession (!this))) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                (if ((!l_orderInterface) <> 0w0) then (
                  ignore (jm_append_1__hS (!l_stringBuffer, jm_getId_0 (!l_orderInterface)));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" to: ")));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_append_1__hS (!l_stringBuffer, jm_getPaymentMethod_0 (!l_orderInterface)));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                ) else ());
                raise JBreak
                end
              )
            )) handle JBreak => ());
          (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
            let val l_ex = ref (!jexc) in
            jexc := 0w0;
            ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" Exception Getting")));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
            end
          ) else ());
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_put_4__hSOSU (OrderHelper__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jr_str ("setPaymentGateway()"), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end
        ) else ());
        0w0
        end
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
fun OrderHelper__m_process_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_order = ref (jm_getOrder_0 (OrderHelper__uget_weblisketSession (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_setStoreName_1__hS (!l_order, jm_getName_0 (OrderHelper__uget_storeFrontInterface (!this))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_result = ref (jm_process_2__hSO (OrderProcessorUtil__s_getInstance_0 (), jm_getUserName_0 (OrderHelper__uget_weblisketSession (!this)), !l_order)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (OrderHelper__uget_logUtil (!this), jr_concat (jr_str ("Successfully Processed Order: "), !l_result), !this, jr_str ("processOrder()")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (jres := (!l_result); raise JRet)
            end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_stringBuffer = ref (StringMaker__new_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Failed to Process Order: ")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ((while true do (
                (
                  ignore (jm_append_1__hS (!l_stringBuffer, jm_getId_0 (jm_getOrder_0 (OrderHelper__uget_weblisketSession (!this)))));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  raise JBreak
                )
              )) handle JBreak => ());
            (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
              let val l_ex = ref (!jexc) in
              jexc := 0w0;
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" Exception Getting Id")));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
              end
            ) else ());
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_error = ref (jm_toString_0 (!l_stringBuffer)) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                  ignore (jm_put_4__hSOSU (OrderHelper__uget_logUtil (!this), jgetf_EXCEPTION (OrderHelper__uget_commonStrings (!this)), !this, jgetf_PROCESS (OrderHelper__uget_commonStrings (!this)), !l_e));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ())
                ) else ());
                (!l_error)
              )
              end
            )
          )
        )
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

