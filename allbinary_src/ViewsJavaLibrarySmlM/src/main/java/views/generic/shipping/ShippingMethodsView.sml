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
(* jpackage views.generic.shipping *)
(* jclass ShippingMethodsView extends HttpStoreComponentView implements DomNodeInterface *)
(* jfield ShippingMethodsView logUtil shippingMethods storeFrontInterface *)
val ShippingMethodsView__sinit : jl ref = ref 0w0
fun ShippingMethodsView__clinit () : jl =
  let
  in
    (
      if ((!ShippingMethodsView__sinit) <> 0w0) then (
        0w0
      ) else (
        ShippingMethodsView__sinit := 0w1;
        ignore (HttpStoreComponentView__clinit ());
        0w0
      )
    )
  end
fun ShippingMethodsView__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ShippingMethodsView__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun ShippingMethodsView__init_1 (this : jl, p_transformInfoInterface : jl) : jl =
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
        ignore (ShippingMethodsView__initFields (!this));
        ignore (ShippingMethodsView__uset_storeFrontInterface (!this, StoreFrontFactory__s_getInstance_1__hS (jm_getStoreName_0 (jm_getTransformInfoInterface_0 (!this)))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (ShippingMethodsView__uset_shippingMethods (!this, ShippingMethods__new_2 (ShippingMethodsView__uget_abeClientInformation (!this), ShippingMethodsView__uget_storeFrontInterface (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end
    )
  end
fun ShippingMethodsView__new_1 (p_transformInfoInterface : jl) : jl =
  let
    val p_transformInfoInterface = ref p_transformInfoInterface
  in
    (
      ignore (ShippingMethodsView__clinit ());
      let val this = ref (jnew (jcid_ShippingMethodsView, jsize_ShippingMethodsView)) in
      ignore (ShippingMethodsView__init_1 (!this, !p_transformInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ShippingMethodsView__m_toXmlNode_1__pO (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
    val jres = ref 0w0
  in
    (jres := (
      let val l_document = ref (!p_document) in
      ((while true do (
          (
            let val l_shippingMethodsNode = ref (jm_createElement_1__hS (!l_document, ShippingMethodsData__sget_SHIPPINGMETHODSORDERSUMMARIES ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_order = ref (jm_getOrder_0 (jm_getWeblisketSession_0 (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_basket = ref (jm_getBasket_0 (jm_getOrder_0 (jm_getWeblisketSession_0 (!this)))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_shippingAddressesEntityInterface = ref (jm_getInstance_1__hS (ShippingAddressesEntityFactory__s_getInstance_0 (), jm_getUserName_0 (jm_getWeblisketSession_0 (!this)))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_streetAddress = ref (jm_getDefault_0 (!l_shippingAddressesEntityInterface)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_shippingVector = ref (jm_get_0 (ShippingMethodsView__uget_shippingMethods (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_size = ref (jm_size_0 (!l_shippingVector)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (
              let val l_index = ref 0w0 in
              let val jfirst_N73750 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N73750) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N73750 := false;
                    (if not (jlt (!l_index, !l_size)) then (
                      raise JBreak
                    ) else ());
                    let val l_shippingMethodNode = ref (jm_createElement_1__hS (!l_document, ShippingMethodsData__sget_SHIPPINGMETHODORDERSUMMARY ())) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    let val l_shipping = ref (jm_get_1__hI (!l_shippingVector, !l_index)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    let val l_shippingView = ref (!l_shipping) in
                    ignore (jm_appendChild_1__hU (!l_shippingMethodNode, jm_toXmlNode_1__hO (!l_shippingView, !l_document)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    let val l_shippingCost = ref (jm_getCost_1__hO (!l_shipping, !l_order)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    let val l_subTotal = ref (jm_getSubTotal_0 (!l_basket)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    let val l_taxRate = ref (jm_getTaxRate_2__hOO (jm_getInstance_2__hUO (TaxFactory__s_getInstance_0 (), ShippingMethodsView__uget_abeClientInformation (!this), ShippingMethodsView__uget_storeFrontInterface (!this)), !l_streetAddress, ShippingMethodsView__uget_storeFrontInterface (!this))) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    let val l_tax = ref (Money__new_0 ()) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    let val l_total = ref (Money__new_0 ()) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_add_1__hS (!l_total, jm_toString_0 (!l_shippingCost)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_add_1__hS (!l_total, jm_toString_0 (!l_subTotal)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_add_1__hS (!l_tax, jm_toString_0 (!l_total)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_multiply_1__hO (!l_tax, !l_taxRate));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_add_1__hS (!l_total, jm_toString_0 (!l_tax)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_appendChild_1__hU (!l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS (!l_document, ShippingMethodsData__sget_SHIPPINGCOST (), jm_toString_0 (!l_shippingCost))));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_appendChild_1__hU (!l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS (!l_document, ShippingMethodsData__sget_TAXRATE (), jm_toString_0 (!l_taxRate))));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_appendChild_1__hU (!l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS (!l_document, ShippingMethodsData__sget_SUBTOTAL (), jm_toString_0 (!l_subTotal))));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_appendChild_1__hU (!l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOUS (!l_document, ShippingMethodsData__sget_TAX (), jm_toString_0 (!l_tax))));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_appendChild_1__hU (!l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS (!l_document, ShippingMethodsData__sget_TOTAL (), jm_toString_0 (!l_total))));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_appendChild_1__hU (!l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS (!l_document, jgetf_DEFAULT (EntryData__s_getInstance_0 ()), jm_getName_0 (jm_getDefault_0 (ShippingMethodsView__uget_shippingMethods (!this))))));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_appendChild_1__hO (!l_shippingMethodsNode, !l_shippingMethodNode));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                    end end end end end end end end
                  )
                )) handle JBreak => ())
              end end
            );
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (!l_shippingMethodsNode); raise JRet)
            end end end end end end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_XSLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (ShippingMethodsView__uget_logUtil (!this), jgetf_FAILURE (ShippingMethodsView__uget_commonStrings (!this)), !this, jr_str ("toXmlNode"), !l_e));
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
fun ShippingMethodsView__m_addDomNodeInterfaces_0 (this : jl) : jl =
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
fun ShippingMethodsView__m_view_0 (this : jl) : jl =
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
        let val l_error = ref (jr_str ("Failed to view ShippingMethods")) in
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_TAGHELPERERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (ShippingMethodsView__uget_logUtil (!this), jgetf_EXCEPTION (ShippingMethodsView__uget_commonStrings (!this)), !this, jr_str ("view()"), !l_e));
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

