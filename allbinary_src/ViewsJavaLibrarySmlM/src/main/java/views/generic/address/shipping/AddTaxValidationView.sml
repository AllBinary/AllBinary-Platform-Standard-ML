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
(* jpackage views.generic.address.shipping *)
(* jclass AddTaxValidationView extends ShippingAddressView implements ValidationComponentInterface *)
(* jfield AddTaxValidationView logUtil *)
val AddTaxValidationView__sinit : jl ref = ref 0w0
fun AddTaxValidationView__clinit () : jl =
  let
  in
    (
      if ((!AddTaxValidationView__sinit) <> 0w0) then (
        0w0
      ) else (
        AddTaxValidationView__sinit := 0w1;
        ignore (ShippingAddressView__clinit ());
        0w0
      )
    )
  end
fun AddTaxValidationView__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AddTaxValidationView__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun AddTaxValidationView__init_1 (this : jl, p_transformInfoInterface : jl) : jl =
  let
    val this = ref this
    val p_transformInfoInterface = ref p_transformInfoInterface
  in
    (
      let val l_transformInfoInterface = ref (!p_transformInfoInterface) in
      ignore (ShippingAddressView__init_1 (!this, !l_transformInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AddTaxValidationView__initFields (!this));
        0w0
      )
      end
    )
  end
fun AddTaxValidationView__new_1 (p_transformInfoInterface : jl) : jl =
  let
    val p_transformInfoInterface = ref p_transformInfoInterface
  in
    (
      ignore (AddTaxValidationView__clinit ());
      let val this = ref (jnew (jcid_AddTaxValidationView, jsize_AddTaxValidationView)) in
      ignore (AddTaxValidationView__init_1 (!this, !p_transformInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AddTaxValidationView__m_isValid_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            ignore (AddTaxValidationView__uset_streetAddress (!this, StreetAddress__new_1 (jm_getRequest_0 (!this))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_storeFrontInterface = ref (StoreFrontFactory__s_getInstance_1__hS (jm_getStoreName_0 (jm_getTransformInfoInterface_0 (!this)))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_taxInterface = ref (jm_getInstance_2__hUO (TaxFactory__s_getInstance_0 (), AddTaxValidationView__uget_abeClientInformation (!this), !l_storeFrontInterface)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((!l_taxInterface) = 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            (if ((jm_isValid_2__hUO (!l_taxInterface, AddTaxValidationView__uget_streetAddress (!this), !l_storeFrontInterface)) = 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            let val l_billingAddressesEntity = ref (ShippingAddressesEntity__new_1 (jm_getUserName_0 (jm_getWeblisketSession_0 (!this)))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_streetAddressList = ref (jm_get_0 (!l_billingAddressesEntity)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((!l_streetAddressList) = 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            let val l_size = ref (jm_size_0 (!l_streetAddressList)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (
              let val l_index = ref 0w0 in
              let val jfirst_N75681 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N75681) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N75681 := false;
                    (if not (jlt (!l_index, !l_size)) then (
                      raise JBreak
                    ) else ());
                    let val l_aStreetAddress = ref (jm_get_1__hI (!l_streetAddressList, !l_index)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (if ((jm_compareTo_1__hU (jm_getName_0 (!l_aStreetAddress), ShippingAddressData__sget_TAX ())) = 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ())
                    end
                  )
                )) handle JBreak => ())
              end end
            );
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := 0w1; raise JRet)
            end end end end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (AddTaxValidationView__uget_logUtil (!this), jr_str ("Failed to validate"), !this, jgetf_IS_VALID (AddTaxValidationView__uget_commonStrings (!this)), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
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
fun AddTaxValidationView__m_validationInfo_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_stringBuffer = ref (StringMaker__new_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_storeFrontInterface = ref (StoreFrontFactory__s_getInstance_1__hS (jm_getStoreName_0 (jm_getTransformInfoInterface_0 (!this)))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_taxInterface = ref (jm_getInstance_2__hUO (TaxFactory__s_getInstance_0 (), AddTaxValidationView__uget_abeClientInformation (!this), !l_storeFrontInterface)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((!l_taxInterface) = 0w0) then (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Unable to Load Tax Component<br/>")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else (
              (if ((jm_isValid_2__hUO (!l_taxInterface, AddTaxValidationView__uget_streetAddress (!this), !l_storeFrontInterface)) = 0w0) then (
                ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Unable to validate address with Tax Component<br/>")));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ())
            ));
            let val l_billingAddressesEntity = ref (ShippingAddressesEntity__new_1 (jm_getUserName_0 (jm_getWeblisketSession_0 (!this)))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_streetAddressList = ref (jm_get_0 (!l_billingAddressesEntity)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_size = ref (jm_size_0 (!l_streetAddressList)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (
              let val l_index = ref 0w0 in
              let val jfirst_N76638 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N76638) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N76638 := false;
                    (if not (jlt (!l_index, !l_size)) then (
                      raise JBreak
                    ) else ());
                    let val l_aStreetAddress = ref (jm_get_1__hI (!l_streetAddressList, !l_index)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (if ((jm_compareTo_1__hU (jm_getName_0 (!l_aStreetAddress), ShippingAddressData__sget_TAX ())) = 0w0) then (
                      ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Not a valid tax location<br/>")));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    ) else ())
                    end
                  )
                )) handle JBreak => ())
              end end
            );
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (jm_toString_0 (!l_stringBuffer)); raise JRet)
            end end end end end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (AddTaxValidationView__uget_logUtil (!this), jr_str ("Failed to create validateInfo"), !this, jr_str ("validationInfo()"), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        (jr_str ("Error Creating ValidationInfo"))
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
fun AddTaxValidationView__m_toValidationInfoDoc_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AddTaxValidationView__m_toValidationInfoNode_1__pO (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
  in
    (
      let val l_document = ref (!p_document) in
      0w0
      end
    )
  end
fun AddTaxValidationView__m_getTransformInfoInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ShippingAddressView__m_getTransformInfoInterface_0 (!this))
    )
  end

