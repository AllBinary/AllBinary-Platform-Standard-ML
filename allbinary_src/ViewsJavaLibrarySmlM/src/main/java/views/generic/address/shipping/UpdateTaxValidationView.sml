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
(* jclass UpdateTaxValidationView extends ShippingAddressView implements ValidationComponentInterface *)
val UpdateTaxValidationView__sinit : jl ref = ref 0w0
fun UpdateTaxValidationView__clinit () : jl =
  let
  in
    (
      if ((!UpdateTaxValidationView__sinit) <> 0w0) then (
        0w0
      ) else (
        UpdateTaxValidationView__sinit := 0w1;
        ignore (ShippingAddressView__clinit ());
        0w0
      )
    )
  end
fun UpdateTaxValidationView__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun UpdateTaxValidationView__init_1 (this : jl, p_transformInfoInterface : jl) : jl =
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
        ignore (UpdateTaxValidationView__initFields (!this));
        0w0
      )
      end
    )
  end
fun UpdateTaxValidationView__new_1 (p_transformInfoInterface : jl) : jl =
  let
    val p_transformInfoInterface = ref p_transformInfoInterface
  in
    (
      ignore (UpdateTaxValidationView__clinit ());
      let val this = ref (jnew (jcid_UpdateTaxValidationView, jsize_UpdateTaxValidationView)) in
      ignore (UpdateTaxValidationView__init_1 (!this, !p_transformInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun UpdateTaxValidationView__m_isValid_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (UpdateTaxValidationView__uset_streetAddress (!this, StreetAddress__new_1 (jm_getRequest_0 (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_storeFrontInterface = ref (StoreFrontFactory__s_getInstance_1__hS (jm_getStoreName_0 (jm_getTransformInfoInterface_0 (!this)))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          if ((jm_isValid_2__hUO (jm_getInstance_2__hUO (TaxFactory__s_getInstance_0 (), UpdateTaxValidationView__uget_abeClientInformation (!this), !l_storeFrontInterface), UpdateTaxValidationView__uget_streetAddress (!this), !l_storeFrontInterface)) = 0w0) then (
            0w0
          ) else (
            let val l_billingAddressesEntity = ref (ShippingAddressesEntity__new_1 (jm_getUserName_0 (jm_getWeblisketSession_0 (!this)))) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_streetAddressList = ref (jm_get_0 (!l_billingAddressesEntity)) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                if ((!l_streetAddressList) = 0w0) then (
                  0w0
                ) else (
                  let val l_count = ref 0w0 in
                  let val l_size = ref (jm_size_0 (!l_streetAddressList)) in
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    (
                      let val l_index = ref 0w0 in
                      let val jfirst_N74074 = ref true in
                      ((while true do (
                          (
                            (if not (!jfirst_N74074) then (
                              l_index := (ji (((!l_index) + 0w1)))
                            ) else ());
                            jfirst_N74074 := false;
                            (if not (jlt (!l_index, !l_size)) then (
                              raise JBreak
                            ) else ());
                            let val l_aStreetAddress = ref (jm_get_1__hI (!l_streetAddressList, !l_index)) in
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            (if ((jm_compareTo_1__hS (jm_getName_0 (!l_aStreetAddress), ShippingAddressData__sget_TAX ())) = 0w0) then (
                              l_count := (ji (((!l_count) + 0w1)))
                            ) else ())
                            end
                          )
                        )) handle JBreak => ())
                      end end
                    );
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      if ((!l_count) <> 0w1) then (
                        0w0
                      ) else (
                        0w1
                      )
                    )
                  )
                  end end
                )
              )
              end
            )
            end
          )
        )
        end
      )
    )
  end
fun UpdateTaxValidationView__m_validationInfo_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jr_str ("Unable to update tax location."))
    )
  end
fun UpdateTaxValidationView__m_toValidationInfoDoc_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun UpdateTaxValidationView__m_toValidationInfoNode_1__pO (this : jl, p_document : jl) : jl =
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
fun UpdateTaxValidationView__m_getTransformInfoInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ShippingAddressView__m_getTransformInfoInterface_0 (!this))
    )
  end

