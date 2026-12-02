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
(* jpackage views.generic.basket *)
(* jclass BasketView extends HttpStoreComponentView implements DomNodeInterface *)
(* jfield BasketView logUtil request *)
val BasketView__sinit : jl ref = ref 0w0
fun BasketView__clinit () : jl =
  let
  in
    (
      if ((!BasketView__sinit) <> 0w0) then (
        0w0
      ) else (
        BasketView__sinit := 0w1;
        ignore (HttpStoreComponentView__clinit ());
        0w0
      )
    )
  end
fun BasketView__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasketView__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun BasketView__init_1 (this : jl, p_transformInfoInterface : jl) : jl =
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
        ignore (BasketView__initFields (!this));
        ignore (BasketView__uset_request (!this, jm_getRequest_0 (jm_getPageContext_0 (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun BasketView__new_1 (p_transformInfoInterface : jl) : jl =
  let
    val p_transformInfoInterface = ref p_transformInfoInterface
  in
    (
      ignore (BasketView__clinit ());
      let val this = ref (jnew (jcid_BasketView, jsize_BasketView)) in
      ignore (BasketView__init_1 (!this, !p_transformInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasketView__m_toXmlNode_1__pO (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
    val jres = ref 0w0
  in
    (jres := (
      let val l_document = ref (!p_document) in
      ((while true do (
          (
            let val l_inventoryEntity = ref (jm_getInventoryEntityInstance_0 (InventoryEntityFactory__s_getInstance_0 ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_basketInterface = ref (jm_getBasket_0 (jm_getOrder_0 (jm_getWeblisketSession_0 (!this)))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_basketNode = ref (jm_createElement_1__hS (!l_document, BasketData__sget_BASKET ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_itemsAndNumberInBasket = ref (jm_getItems_0 (!l_basketInterface)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_numberOfResults = ref 0w1 in
            let val l_items = ref (jm_keySet_0 (!l_itemsAndNumberInBasket)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_productArray = ref (jm_toArray_0 (!l_items)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_size = ref (jr_alen (!l_productArray)) in
            (
              let val l_index = ref 0w0 in
              let val jfirst_N75319 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N75319) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N75319 := false;
                    (if not (jlt (!l_index, !l_size)) then (
                      raise JBreak
                    ) else ());
                    let val l_product = ref (jr_newString1 (jr_aget (!l_productArray, !l_index))) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    let val l_itemInterface = ref (jm_getItem_1__hS (!l_inventoryEntity, !l_product)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (if ((!l_itemInterface) <> 0w0) then (
                      let val l_basicItemView = ref (BasicItemView__new_2 (!l_itemInterface, BasicArrayListD__new_0 ())) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      let val l_node = ref (jm_toXmlNode_1__hO (!l_basicItemView, !l_document)) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      let val l_numberInBasket = ref (jm_toString_0 (jm_getNumberOf_1__hS (!l_basketInterface, !l_product))) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_appendChild_1__hU (!l_node, ModDomHelper__s_createNameValueNodes_3__hOSS (!l_document, BasketData__sget_ITEMTOTALINBASKET (), !l_numberInBasket)));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      let val l_itemPrice = ref (jm_getPrice_0 (!l_itemInterface)) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      let val l_itemTotal = ref (Money__new_1 (!l_itemPrice)) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_multiply_1__hI (!l_itemTotal, jm_intValue_0 (jm_getNumberOf_1__hS (!l_basketInterface, !l_product))));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_appendChild_1__hU (!l_node, ModDomHelper__s_createNameValueNodes_3__hOSS (!l_document, BasketData__sget_ITEMTOTAL (), jm_toString_0 (!l_itemTotal))));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_appendChild_1__hO (!l_basketNode, !l_node));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                      end end end end end
                    ) else (
                      ignore (jm_putF_3__hSOS (BasketView__uget_logUtil (!this), jr_concat (jr_str ("Product Failed: "), !l_product), !this, jr_str ("toXmlNode")));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    ));
                    l_numberOfResults := (ji (((!l_numberOfResults) + 0w1)))
                    end end
                  )
                )) handle JBreak => ())
              end end
            );
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_totalNumberNode = ref (jm_createElement_1__hS (!l_document, SearchData__sget_TOTAL_NUMBER_ITEMS ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_totalNumberTextNode = ref (jm_createTextNode_1__hS (!l_document, jm_toString_0 (jm_getNumberOfItems_0 (!l_basketInterface)))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_appendChild_1__hO (!l_totalNumberNode, !l_totalNumberTextNode));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_totalWeightNode = ref (jm_createElement_1__hS (!l_document, BasketData__sget_TOTALWEIGHT ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_totalWeightTextNode = ref (jm_createTextNode_1__hS (!l_document, jm_toString_0 (jm_getTotalWeight_0 (!l_basketInterface)))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_appendChild_1__hO (!l_totalWeightNode, !l_totalWeightTextNode));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_subTotalNode = ref (jm_createElement_1__hS (!l_document, BasketData__sget_SUBTOTAL ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_subTotalTextNode = ref (jm_createTextNode_1__hS (!l_document, jm_toString_0 (jm_getSubTotal_0 (!l_basketInterface)))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_appendChild_1__hO (!l_subTotalNode, !l_subTotalTextNode));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_appendChild_1__hO (!l_basketNode, !l_totalNumberNode));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_appendChild_1__hO (!l_basketNode, !l_totalWeightNode));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_appendChild_1__hO (!l_basketNode, !l_subTotalNode));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (!l_basketNode); raise JRet)
            end end end end end end end end end end end end end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_XSLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (BasketView__uget_logUtil (!this), jgetf_FAILURE (BasketView__uget_commonStrings (!this)), !this, jr_str ("toXmlNode"), !l_e));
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
fun BasketView__m_addDomNodeInterfaces_0 (this : jl) : jl =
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
fun BasketView__m_view_0 (this : jl) : jl =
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
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_TAGHELPERERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (BasketView__uget_logUtil (!this), jgetf_EXCEPTION (BasketView__uget_commonStrings (!this)), !this, jr_str ("view()"), !l_e));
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
    )) handle JRet => ();
    !jres
  end

