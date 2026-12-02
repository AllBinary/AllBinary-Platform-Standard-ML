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
(* jpackage views.admin.orderhistory *)
(* jclass UserNameOrderHistoryView extends HttpStoreComponentView implements ValidationComponentInterface DomNodeInterface *)
(* jfield UserNameOrderHistoryView logUtil request userName shipped partiallyShipped processing preprocessing cancelled ON *)
val UserNameOrderHistoryView__sinit : jl ref = ref 0w0
fun UserNameOrderHistoryView__clinit () : jl =
  let
  in
    (
      if ((!UserNameOrderHistoryView__sinit) <> 0w0) then (
        0w0
      ) else (
        UserNameOrderHistoryView__sinit := 0w1;
        ignore (HttpStoreComponentView__clinit ());
        0w0
      )
    )
  end
fun UserNameOrderHistoryView__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (UserNameOrderHistoryView__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (UserNameOrderHistoryView__uset_ON (!this, jr_str ("on")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun UserNameOrderHistoryView__init_1 (this : jl, p_transformInfoInterface : jl) : jl =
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
        ignore (UserNameOrderHistoryView__initFields (!this));
        ignore (UserNameOrderHistoryView__uset_request (!this, jm_getRequest_0 (jm_getPageContext_0 (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (UserNameOrderHistoryView__uset_userName (!this, jm_getParameter_1__hS (UserNameOrderHistoryView__uget_request (!this), UserData__sget_USERNAME ())));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (UserNameOrderHistoryView__uset_preprocessing (!this, jm_getParameter_1__hS (UserNameOrderHistoryView__uget_request (!this), OrderHistoryData__sget_PREPROCESSINGNAME ())));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (UserNameOrderHistoryView__uset_shipped (!this, jm_getParameter_1__hS (UserNameOrderHistoryView__uget_request (!this), OrderHistoryData__sget_SHIPPEDNAME ())));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (UserNameOrderHistoryView__uset_partiallyShipped (!this, jm_getParameter_1__hS (UserNameOrderHistoryView__uget_request (!this), OrderHistoryData__sget_PARTIALLYSHIPPEDNAME ())));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (UserNameOrderHistoryView__uset_processing (!this, jm_getParameter_1__hS (UserNameOrderHistoryView__uget_request (!this), OrderHistoryData__sget_PROCESSINGNAME ())));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (UserNameOrderHistoryView__uset_cancelled (!this, jm_getParameter_1__hS (UserNameOrderHistoryView__uget_request (!this), OrderHistoryData__sget_CANCELLEDNAME ())));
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
      end
    )
  end
fun UserNameOrderHistoryView__new_1 (p_transformInfoInterface : jl) : jl =
  let
    val p_transformInfoInterface = ref p_transformInfoInterface
  in
    (
      ignore (UserNameOrderHistoryView__clinit ());
      let val this = ref (jnew (jcid_UserNameOrderHistoryView, jsize_UserNameOrderHistoryView)) in
      ignore (UserNameOrderHistoryView__init_1 (!this, !p_transformInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun UserNameOrderHistoryView__m_addDomNodeInterfaces_0 (this : jl) : jl =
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
fun UserNameOrderHistoryView__m_view_0 (this : jl) : jl =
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
          ignore (jm_put_4__hSOSU (UserNameOrderHistoryView__uget_logUtil (!this), jgetf_EXCEPTION (UserNameOrderHistoryView__uget_commonStrings (!this)), !this, jr_str ("view()"), !l_e));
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
fun UserNameOrderHistoryView__m_toXmlNode_1__pO (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
    val jres = ref 0w0
  in
    (jres := (
      let val l_document = ref (!p_document) in
      ((while true do (
          (
            let val l_node = ref (jm_createElement_1__hS (!l_document, OrderData__sget_ORDERS ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_orderHistoryEntity = ref (OrderHistoryEntity__new_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_orderReviewVector = ref (jm_getOrders_1__hS (!l_orderHistoryEntity, UserNameOrderHistoryView__uget_userName (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_size = ref (jm_size_0 (!l_orderReviewVector)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (
              let val l_index = ref 0w0 in
              let val jfirst_N77180 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N77180) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N77180 := false;
                    (if not (jlt (!l_index, !l_size)) then (
                      raise JBreak
                    ) else ());
                    let val l_orderHistory = ref (jm_get_1__hI (!l_orderReviewVector, !l_index)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    let val l_orderHistoryNode = ref (jm_toXmlNode_1__hO (!l_orderHistory, !l_document)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    let val l_orderNode = ref (jm_createElement_1__hS (!l_document, jm_getPaymentMethod_0 (!l_orderHistory))) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_appendChild_1__hU (!l_node, jm_toXmlNode_1__hO (!l_orderHistory, !l_document)));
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
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (UserNameOrderHistoryView__uget_logUtil (!this), jr_str ("Attempt to View a users order history"), !this, jr_str ("view")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            ignore (jm_appendChild_1__hU (!l_node, ModDomHelper__s_createNameValueNodes_3__hOSS (!l_document, OrderHistoryData__sget_PREPROCESSINGNAME (), OrderHistoryData__sget_PREPROCESSING ())));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_appendChild_1__hU (!l_node, ModDomHelper__s_createNameValueNodes_3__hOSS (!l_document, OrderHistoryData__sget_PROCESSINGNAME (), OrderHistoryData__sget_PROCESSING ())));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_appendChild_1__hU (!l_node, ModDomHelper__s_createNameValueNodes_3__hOSS (!l_document, OrderHistoryData__sget_CANCELLEDNAME (), OrderHistoryData__sget_CANCELLED ())));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_appendChild_1__hU (!l_node, ModDomHelper__s_createNameValueNodes_3__hOSS (!l_document, OrderHistoryData__sget_PARTIALLYSHIPPEDNAME (), OrderHistoryData__sget_PARTIALLYSHIPPED ())));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_appendChild_1__hU (!l_node, ModDomHelper__s_createNameValueNodes_3__hOSS (!l_document, OrderHistoryData__sget_SHIPPEDNAME (), OrderHistoryData__sget_SHIPPED ())));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_appendChild_1__hU (!l_node, ModDomHelper__s_createNameValueNodes_3__hOSU (!l_document, GLOBALS2__sget_VIEWNAME (), GLOBALS2__sget_VIEW ())));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (!l_node); raise JRet)
            end end end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_XSLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (UserNameOrderHistoryView__uget_logUtil (!this), jgetf_FAILURE (UserNameOrderHistoryView__uget_commonStrings (!this)), !this, jr_str ("toXmlNode"), !l_e));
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
      end
    )) handle JRet => ();
    !jres
  end
fun UserNameOrderHistoryView__m_isValid_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
        ignore (jm_putF_3__hSOS (UserNameOrderHistoryView__uget_logUtil (!this), jr_str ("Started"), !this, jgetf_IS_VALID (UserNameOrderHistoryView__uget_commonStrings (!this))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      if ((jm_isValid_1__hS (UserName__s_getInstance_0 (), UserNameOrderHistoryView__uget_userName (!this))) = 0w1) then (
        0w1
      ) else (
        0w0
      )
    )) handle JRet => ();
    !jres
  end
fun UserNameOrderHistoryView__m_toValidationInfoDoc_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun UserNameOrderHistoryView__m_toValidationInfoNode_1__pO (this : jl, p_document : jl) : jl =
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
fun UserNameOrderHistoryView__m_validationInfo_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      if ((UserNameOrderHistoryView__uget_userName (!this)) = 0w0) then (
        (jr_str ("No User Name Specified<br />"))
      ) else (
        if ((jm_isValid_1__hS (UserName__s_getInstance_0 (), UserNameOrderHistoryView__uget_userName (!this))) = 0w0) then (
          (jr_str ("Invalid User Name<br />"))
        ) else (
          (jr_str ("Unknown Error<br />"))
        )
      )
    )
  end
fun UserNameOrderHistoryView__m_getTransformInfoInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (HttpStoreComponentView__m_getTransformInfoInterface_0 (!this))
    )
  end

