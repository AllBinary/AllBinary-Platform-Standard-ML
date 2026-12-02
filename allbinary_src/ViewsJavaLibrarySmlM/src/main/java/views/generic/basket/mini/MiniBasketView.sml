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
(* jpackage views.generic.basket.mini *)
(* jclass MiniBasketView extends HttpStoreComponentView implements DomNodeInterface *)
(* jfield MiniBasketView logUtil *)
val MiniBasketView__sinit : jl ref = ref 0w0
fun MiniBasketView__clinit () : jl =
  let
  in
    (
      if ((!MiniBasketView__sinit) <> 0w0) then (
        0w0
      ) else (
        MiniBasketView__sinit := 0w1;
        ignore (HttpStoreComponentView__clinit ());
        0w0
      )
    )
  end
fun MiniBasketView__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (MiniBasketView__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun MiniBasketView__init_1 (this : jl, p_transformInfoInterface : jl) : jl =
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
        ignore (MiniBasketView__initFields (!this));
        0w0
      )
      end
    )
  end
fun MiniBasketView__new_1 (p_transformInfoInterface : jl) : jl =
  let
    val p_transformInfoInterface = ref p_transformInfoInterface
  in
    (
      ignore (MiniBasketView__clinit ());
      let val this = ref (jnew (jcid_MiniBasketView, jsize_MiniBasketView)) in
      ignore (MiniBasketView__init_1 (!this, !p_transformInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun MiniBasketView__m_toXmlNode_1__pO (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
    val jres = ref 0w0
  in
    (jres := (
      let val l_document = ref (!p_document) in
      ((while true do (
          (
            let val l_basketInterface = ref (jm_getBasket_0 (jm_getOrder_0 (jm_getWeblisketSession_0 (!this)))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_basketNode = ref (jm_createElement_1__hS (!l_document, BasketData__sget_BASKET ())) in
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
            end end end end end end end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_XSLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (MiniBasketView__uget_logUtil (!this), jgetf_FAILURE (MiniBasketView__uget_commonStrings (!this)), !this, jr_str ("toXmlNode"), !l_e));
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
fun MiniBasketView__m_addDomNodeInterfaces_0 (this : jl) : jl =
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
fun MiniBasketView__m_view_0 (this : jl) : jl =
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
          ignore (jm_put_4__hSOSU (MiniBasketView__uget_logUtil (!this), jgetf_EXCEPTION (MiniBasketView__uget_commonStrings (!this)), !this, jr_str ("view()"), !l_e));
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

