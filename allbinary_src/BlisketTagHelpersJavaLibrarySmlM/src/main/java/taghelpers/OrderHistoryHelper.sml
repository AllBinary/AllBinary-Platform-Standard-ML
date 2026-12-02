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
(* jpackage taghelpers *)
(* jclass OrderHistoryHelper extends TagHelper *)
(* jfield OrderHistoryHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext request streetAddress id groupId status newStatus *)
val OrderHistoryHelper__sinit : jl ref = ref 0w0
fun OrderHistoryHelper__clinit () : jl =
  let
  in
    (
      if ((!OrderHistoryHelper__sinit) <> 0w0) then (
        0w0
      ) else (
        OrderHistoryHelper__sinit := 0w1;
        ignore (TagHelper__clinit ());
        0w0
      )
    )
  end
fun OrderHistoryHelper__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (OrderHistoryHelper__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun OrderHistoryHelper__init_2 (this : jl, p_propertiesHashMap : jl, p_pageContext : jl) : jl =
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
        ignore (OrderHistoryHelper__initFields (!this));
        ignore (OrderHistoryHelper__uset_propertiesHashMap (!this, !l_propertiesHashMap));
        ignore (OrderHistoryHelper__uset_pageContext (!this, !l_pageContext));
        ignore (OrderHistoryHelper__uset_request (!this, jm_getRequest_0 (!l_pageContext)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_storeName = ref (jm_get_1__hS (!l_propertiesHashMap, jgetf_NAME (StoreFrontData__s_getInstance_0 ()))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (OrderHistoryHelper__uset_newStatus (!this, jm_get_1__hS (!l_propertiesHashMap, OrderHistoryData__sget_STATUS ())));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (if ((!l_storeName) <> 0w0) then (
                ignore (OrderHistoryHelper__uset_storeFrontInterface (!this, StoreFrontFactory__s_getInstance_1__hS (!l_storeName)));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ) else ());
              ignore (jm_getFormData_0 (!this));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                0w0
              )
            )
          )
          end
        )
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun OrderHistoryHelper__new_2 (p_propertiesHashMap : jl, p_pageContext : jl) : jl =
  let
    val p_propertiesHashMap = ref p_propertiesHashMap
    val p_pageContext = ref p_pageContext
  in
    (
      ignore (OrderHistoryHelper__clinit ());
      let val this = ref (jnew (jcid_OrderHistoryHelper, jsize_OrderHistoryHelper)) in
      ignore (OrderHistoryHelper__init_2 (!this, !p_propertiesHashMap, !p_pageContext));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun OrderHistoryHelper__m_getFormData_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ignore (OrderHistoryHelper__uset_id (!this, jm_getParameter_1__hS (OrderHistoryHelper__uget_request (!this), OrderData__sget_ID ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (OrderHistoryHelper__uset_groupId (!this, jm_getParameter_1__hS (OrderHistoryHelper__uget_request (!this), ShippingMethodData__sget_GROUP ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if ((OrderHistoryHelper__uget_newStatus (!this)) = 0w0) then (
            ignore (OrderHistoryHelper__uset_newStatus (!this, jm_getParameter_1__hS (OrderHistoryHelper__uget_request (!this), OrderHistoryData__sget_STATUS ())));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          0w0
        )
      )
    )) handle JRet => ();
    !jres
  end
fun OrderHistoryHelper__m_setOrderStatus_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_success = ref (jr_concat (jr_str ("Status successfully set to: "), OrderHistoryHelper__uget_status (!this))) in
            let val l_orderReviewInterface = ref (OrderHistoryFactory__s_getInstance_1__hS (OrderHistoryHelper__uget_id (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_status = ref (jm_getStatus_0 (!l_orderReviewInterface)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((jm_compareTo_1__hS (!l_status, OrderHistoryData__sget_CANCELLED ())) = 0w0) then (
              (jres := (jr_concat (jr_concat (jr_str ("Order "), OrderHistoryHelper__uget_id (!this)), jr_str (" Already Cancelled<br/>"))); raise JRet)
            ) else (
              (if ((jm_compareTo_1__hS (!l_status, OrderHistoryData__sget_SHIPPED ())) = 0w0) then (
                (jres := (jr_concat (jr_concat (jr_str ("Order "), OrderHistoryHelper__uget_id (!this)), jr_str (" Already Shipped. You can't cancel a shipped order.<br/>"))); raise JRet)
              ) else (
                (if ((jm_compareTo_1__hS (!l_status, OrderHistoryData__sget_PREPROCESSING ())) = 0w0) then (
                  (jres := (jr_concat (jr_concat (jr_str ("Order "), OrderHistoryHelper__uget_id (!this)), jr_str (" has been cancelled.<br/>"))); raise JRet)
                ) else (
                  (if ((jm_compareTo_1__hS (!l_status, OrderHistoryData__sget_PARTIALLYSHIPPED ())) = 0w0) then (
                    (jres := (jr_concat (jr_concat (jr_str ("Order "), OrderHistoryHelper__uget_id (!this)), jr_str (" Partially Shipped. You can cancel unshipped items, but not the whole order.<br/>"))); raise JRet)
                  ) else (
                    (if ((jm_compareTo_1__hS (!l_status, OrderHistoryData__sget_PROCESSING ())) = 0w0) then (
                      let val l_orderHistoryEntityInterface = ref (OrderHistoryEntityFactory__s_getInstance_0 ()) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_setStatus_2__hSS (!l_orderHistoryEntityInterface, OrderHistoryHelper__uget_id (!this), OrderHistoryHelper__uget_newStatus (!this)));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      (jres := (jr_concat (jr_concat (jr_str ("Order "), OrderHistoryHelper__uget_id (!this)), jr_str (" has been cancelled.<br/>"))); raise JRet)
                      end
                    ) else ())
                  ))
                ))
              ))
            ));
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (OrderHistoryHelper__uget_logUtil (!this), !l_success, !this, jr_str ("setOrderStatus()")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (jres := (jr_str ("Error Setting Order Status")); raise JRet)
            end end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_error = ref (jr_str ("Failed to set order status")) in
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (OrderHistoryHelper__uget_logUtil (!this), jgetf_EXCEPTION (OrderHistoryHelper__uget_commonStrings (!this)), !this, jr_str ("setOrderStatus()"), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        (jr_concat (jr_concat (jr_concat (jr_concat (!l_error, jr_str ("<br/>")), jr_str ("Exception: ")), jr_strOf (!l_e)), jr_str ("<br/>")))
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

