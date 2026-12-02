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
(* jpackage org.allbinary.business.user.commerce.money.payment.types *)
(* jclass PaymentTypeUtil extends Object *)
(* jfield PaymentTypeUtil logUtil commonStrings PAYMENTGATEWAYFILEPATHSTRING SHIPPINGMETHODSFILENAME defaultName paymentTypeVector *)
val PaymentTypeUtil__sinit : jl ref = ref 0w0
val PaymentTypeUtil__sv_instance : jl ref = ref 0w0
fun PaymentTypeUtil__sget_instance () : jl =
  let
  in
    (
      ignore (PaymentTypeUtil__clinit ());
      (!PaymentTypeUtil__sv_instance)
    )
  end
fun PaymentTypeUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (PaymentTypeUtil__clinit ());
      PaymentTypeUtil__sv_instance := (!v);
      (!v)
    )
  end
fun PaymentTypeUtil__clinit () : jl =
  let
  in
    (
      if ((!PaymentTypeUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        PaymentTypeUtil__sinit := 0w1;
        ignore (Object__clinit ());
        PaymentTypeUtil__sv_instance := (PaymentTypeUtil__new_0 ());
        0w0
      )
    )
  end
fun PaymentTypeUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (PaymentTypeUtil__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PaymentTypeUtil__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (PaymentTypeUtil__uset_SHIPPINGMETHODSFILENAME (!this, jr_str ("paymentGatewayTypes.xml")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (PaymentTypeUtil__uset_defaultName (!this, 0w0));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (PaymentTypeUtil__uset_paymentTypeVector (!this, BasicArrayListD__new_0 ()));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                0w0
              )
            )
          )
        )
      )
    )
  end
fun PaymentTypeUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (PaymentTypeUtil__clinit ());
      (PaymentTypeUtil__sget_instance ())
    )
  end
fun PaymentTypeUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PaymentTypeUtil__initFields (!this));
        let val l_stringBuffer = ref (StringMaker__new_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_sep = ref (jgetf_SEPARATOR (AbPathData__s_getInstance_0 ())) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, !l_sep));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("generic")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_append_1__hS (!l_stringBuffer, !l_sep));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("user")));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_append_1__hS (!l_stringBuffer, !l_sep));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("commerce")));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_append_1__hS (!l_stringBuffer, !l_sep));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("money")));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (jm_append_1__hS (!l_stringBuffer, !l_sep));
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("payment")));
                              if ((!jexc) <> 0w0) then (
                                0w0
                              ) else (
                                ignore (jm_append_1__hS (!l_stringBuffer, !l_sep));
                                if ((!jexc) <> 0w0) then (
                                  0w0
                                ) else (
                                  ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("gateway")));
                                  if ((!jexc) <> 0w0) then (
                                    0w0
                                  ) else (
                                    ignore (jm_append_1__hS (!l_stringBuffer, !l_sep));
                                    if ((!jexc) <> 0w0) then (
                                      0w0
                                    ) else (
                                      ignore (PaymentTypeUtil__uset_PAYMENTGATEWAYFILEPATHSTRING (!this, jm_toString_0 (!l_stringBuffer)));
                                      if ((!jexc) <> 0w0) then (
                                        0w0
                                      ) else (
                                        0w0
                                      )
                                    )
                                  )
                                )
                              )
                            )
                          )
                        )
                      )
                    )
                  )
                )
              )
            )
          )
          end
        )
        end
      )
    )
  end
fun PaymentTypeUtil__new_0 () : jl =
  let
  in
    (
      ignore (PaymentTypeUtil__clinit ());
      let val this = ref (jnew (jcid_PaymentTypeUtil, jsize_PaymentTypeUtil)) in
      ignore (PaymentTypeUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PaymentTypeUtil__m_add_1__pO (this : jl, p_paymentType : jl) : jl =
  let
    val this = ref this
    val p_paymentType = ref p_paymentType
  in
    (
      let val l_paymentType = ref (!p_paymentType) in
      ignore (jm_add_1__hO (PaymentTypeUtil__uget_paymentTypeVector (!this), !l_paymentType));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun PaymentTypeUtil__m_get_1__pS (this : jl, p_paymentTypeString : jl) : jl =
  let
    val this = ref this
    val p_paymentTypeString = ref p_paymentTypeString
    val jres = ref 0w0
  in
    (jres := (
      let val l_paymentTypeString = ref (!p_paymentTypeString) in
      let val l_size = ref (jm_size_0 (PaymentTypeUtil__uget_paymentTypeVector (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_i = ref 0w0 in
        let val jfirst_N72947 = ref true in
        ((while true do (
            (
              (if not (!jfirst_N72947) then (
                l_i := (ji (((!l_i) + 0w1)))
              ) else ());
              jfirst_N72947 := false;
              (if not (jlt (!l_i, !l_size)) then (
                raise JBreak
              ) else ());
              let val l_paymentType = ref (jm_get_1__hI (PaymentTypeUtil__uget_paymentTypeVector (!this), !l_i)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if ((jm_compareTo_1__hS (jm_getName_0 (jm_getBasicPaymentType_0 (!l_paymentType)), !l_paymentTypeString)) = 0w0) then (
                (jres := (!l_paymentType); raise JRet)
              ) else ())
              end
            )
          )) handle JBreak => ());
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jthrow (Exception__new_1 (jr_concat (jr_str ("Unknown PaymentType: "), !l_paymentTypeString))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
        end end
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun PaymentTypeUtil__m_initDefault_1__pS (this : jl, p_storeName : jl) : jl =
  let
    val this = ref this
    val p_storeName = ref p_storeName
    val jres = ref 0w0
  in
    (jres := (
      let val l_storeName = ref (!p_storeName) in
      (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_PAYMENT (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
        ignore (jm_putF_3__hSOS (PaymentTypeUtil__uget_logUtil (!this), jr_concat (jr_str ("initDefault Payment: "), PaymentTypeUtil__uget_defaultName (!this)), !this, jr_str ("initDefault")));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      (if (jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0 (), PaymentTypeUtil__uget_defaultName (!this)) <> 0w0) then (
        let val l_stringBuffer = ref (StringMaker__new_0 ()) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_append_1__hS (!l_stringBuffer, URLGLOBALS__s_getMainPath_0 ()));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_append_1__hS (!l_stringBuffer, jgetf_XSLPATH (FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ())));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_append_1__hS (!l_stringBuffer, !l_storeName));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SEPARATOR (AbPathData__s_getInstance_0 ())));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_append_1__hS (!l_stringBuffer, PaymentTypeUtil__uget_PAYMENTGATEWAYFILEPATHSTRING (!this)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        let val l_abPath = ref (AbPath__new_2 (jm_toString_0 (!l_stringBuffer), PaymentTypeUtil__uget_SHIPPINGMETHODSFILENAME (!this))) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        let val l_data = ref (jm_get_1__hO (CryptFileReader__new_2 (jgetf_UNCRYPTED_EXTENSION (TransformInfoObjectConfigData__s_getInstance_0 ()), jgetf_ENCRYPTED_EXTENSION (TransformInfoObjectConfigData__s_getInstance_0 ())), !l_abPath)) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        let val l_document = ref (DomDocumentHelper__s_create_1__hS (!l_data)) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        let val l_nodeList = ref (jm_getElementsByTagName_1__hS (!l_document, PaymentGatewaysData__sget_NAME ())) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        (
          let val l_index = ref 0w0 in
          let val jfirst_N73966 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N73966) then (
                  l_index := (ji (((!l_index) + 0w1)))
                ) else ());
                jfirst_N73966 := false;
                (if not (jlt (!l_index, jm_getLength_0 (!l_nodeList))) then (
                  raise JBreak
                ) else ());
                let val l_node = ref (jm_item_1__hI (!l_nodeList, !l_index)) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                let val l_defaultPaymentGatewayNode = ref (DomSearchHelper__s_getNode_2__hSU (jgetf_DEFAULT (EntryData__s_getInstance_0 ()), jm_getChildNodes_0 (!l_node))) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                let val l_defaultPaymentGatewayNodeValue = ref (DomNodeHelper__s_getTextNodeValue_1__hO (!l_defaultPaymentGatewayNode)) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_PAYMENT (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                  ignore (jm_putF_3__hSOS (PaymentTypeUtil__uget_logUtil (!this), jr_concat (jr_str ("DefaultPaymentGatewayNodeValue: "), !l_defaultPaymentGatewayNodeValue), !this, jr_str ("initDefault")));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                ) else ());
                (if ((jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0 (), !l_defaultPaymentGatewayNodeValue)) = 0w0) then (
                  ignore (PaymentTypeUtil__uset_defaultName (!this, !l_defaultPaymentGatewayNodeValue))
                ) else ())
                end end end
              )
            )) handle JBreak => ())
          end end
        );
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end end end end end
      ) else ());
      0w0
      end
    )) handle JRet => ();
    !jres
  end
fun PaymentTypeUtil__m_getDefault_1__pS (this : jl, p_storeName : jl) : jl =
  let
    val this = ref this
    val p_storeName = ref p_storeName
    val jres = ref 0w0
  in
    (jres := (
      let val l_storeName = ref (!p_storeName) in
      (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_PAYMENT (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
        ignore (jm_putF_3__hSOS (PaymentTypeUtil__uget_logUtil (!this), jgetf_START (PaymentTypeUtil__uget_commonStrings (!this)), !this, jr_str ("getDefault")));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      ignore (jm_initDefault_1__hS (!this, !l_storeName));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        if ((jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0 (), PaymentTypeUtil__uget_defaultName (!this))) = 0w0) then (
          (jm_get_1__hS (!this, PaymentTypeUtil__uget_defaultName (!this)))
        ) else (
          ignore (jthrow (Exception__new_1 (jr_concat (jr_str ("No Default: "), PaymentTypeUtil__uget_defaultName (!this)))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end
    )) handle JRet => ();
    !jres
  end
fun PaymentTypeUtil__m_isContain_1__pO (this : jl, p_paymentType : jl) : jl =
  let
    val this = ref this
    val p_paymentType = ref p_paymentType
  in
    (
      let val l_paymentType = ref (!p_paymentType) in
      (jm_contains_1__hO (PaymentTypeUtil__uget_paymentTypeVector (!this), !l_paymentType))
      end
    )
  end
fun PaymentTypeUtil__m_difference_1__pO (this : jl, p_a_PaymentTypeVector : jl) : jl =
  let
    val this = ref this
    val p_a_PaymentTypeVector = ref p_a_PaymentTypeVector
  in
    (
      let val l_a_PaymentTypeVector = ref (!p_a_PaymentTypeVector) in
      let val l_diff = ref (BasicArrayListD__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_size = ref (jm_size_0 (PaymentTypeUtil__uget_paymentTypeVector (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (
            let val l_i = ref 0w0 in
            let val jfirst_N74984 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N74984) then (
                    l_i := (ji (((!l_i) + 0w1)))
                  ) else ());
                  jfirst_N74984 := false;
                  (if not (jlt (!l_i, !l_size)) then (
                    raise JBreak
                  ) else ());
                  let val l_paymentType = ref (jm_get_1__hI (PaymentTypeUtil__uget_paymentTypeVector (!this), !l_i)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  (if ((jm_contains_1__hO (!l_a_PaymentTypeVector, !l_paymentType)) = 0w0) then (
                    ignore (jm_add_1__hO (!l_diff, !l_paymentType));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  ) else ())
                  end
                )
              )) handle JBreak => ())
            end end
          );
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (!l_diff)
          )
        )
        end
      )
      end end
    )
  end

