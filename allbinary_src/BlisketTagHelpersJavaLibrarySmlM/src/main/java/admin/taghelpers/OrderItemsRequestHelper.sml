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
(* jclass OrderItemsRequestHelper extends TagHelper *)
(* jfield OrderItemsRequestHelper logUtil request id groupId status *)
val OrderItemsRequestHelper__sinit : jl ref = ref 0w0
fun OrderItemsRequestHelper__clinit () : jl =
  let
  in
    (
      if ((!OrderItemsRequestHelper__sinit) <> 0w0) then (
        0w0
      ) else (
        OrderItemsRequestHelper__sinit := 0w1;
        ignore (TagHelper__clinit ());
        0w0
      )
    )
  end
fun OrderItemsRequestHelper__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (OrderItemsRequestHelper__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun OrderItemsRequestHelper__init_2 (this : jl, p_hashMap : jl, p_pageContext : jl) : jl =
  let
    val this = ref this
    val p_hashMap = ref p_hashMap
    val p_pageContext = ref p_pageContext
  in
    (
      let val l_hashMap = ref (!p_hashMap) in
      let val l_pageContext = ref (!p_pageContext) in
      ignore (TagHelper__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (OrderItemsRequestHelper__initFields (!this));
        ignore (OrderItemsRequestHelper__uset_request (!this, jm_getRequest_0 (!l_pageContext)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_getFormData_0 (!this));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end end
    )
  end
fun OrderItemsRequestHelper__new_2 (p_hashMap : jl, p_pageContext : jl) : jl =
  let
    val p_hashMap = ref p_hashMap
    val p_pageContext = ref p_pageContext
  in
    (
      ignore (OrderItemsRequestHelper__clinit ());
      let val this = ref (jnew (jcid_OrderItemsRequestHelper, jsize_OrderItemsRequestHelper)) in
      ignore (OrderItemsRequestHelper__init_2 (!this, !p_hashMap, !p_pageContext));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun OrderItemsRequestHelper__m_getFormData_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (OrderItemsRequestHelper__uset_id (!this, jm_getParameter_1__hS (OrderItemsRequestHelper__uget_request (!this), OrderData__sget_ID ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (OrderItemsRequestHelper__uset_groupId (!this, jm_getParameter_1__hS (OrderItemsRequestHelper__uget_request (!this), ShippingMethodData__sget_GROUP ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (OrderItemsRequestHelper__uset_status (!this, jm_getParameter_1__hS (OrderItemsRequestHelper__uget_request (!this), OrderHistoryData__sget_STATUS ())));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun OrderItemsRequestHelper__m_setOrderStatus_1__pS (this : jl, p_newStatus : jl) : jl =
  let
    val this = ref this
    val p_newStatus = ref p_newStatus
    val jres = ref 0w0
  in
    (jres := (
      let val l_newStatus = ref (!p_newStatus) in
      ((while true do (
          (
            (if ((!l_newStatus) = 0w0) then (
              l_newStatus := (OrderItemsRequestHelper__uget_status (!this))
            ) else ());
            let val l_success = ref (jr_concat (jr_str ("Status successfully set to: "), !l_newStatus)) in
            ignore (jm_setStatus_3__hSSS (OrderItemsEntityFactory__s_getInstance_0 (), OrderItemsRequestHelper__uget_id (!this), OrderItemsRequestHelper__uget_groupId (!this), !l_newStatus));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (OrderItemsRequestHelper__uget_logUtil (!this), !l_success, !this, jr_str ("setOrderStatus(newStatus)")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (jres := (!l_success); raise JRet)
            end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_error = ref (jr_str ("Failed to view order table")) in
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (OrderItemsRequestHelper__uget_logUtil (!this), jgetf_EXCEPTION (OrderItemsRequestHelper__uget_commonStrings (!this)), !this, jr_str ("setOrderStatus(newStatus)"), !l_e));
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
      end
    )) handle JRet => ();
    !jres
  end
fun OrderItemsRequestHelper__m_setOrderStatus_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_success = ref (jr_concat (jr_str ("Status successfully set to: "), OrderItemsRequestHelper__uget_status (!this))) in
            ignore (jm_setStatus_3__hSSS (OrderItemsEntityFactory__s_getInstance_0 (), OrderItemsRequestHelper__uget_id (!this), OrderItemsRequestHelper__uget_groupId (!this), OrderItemsRequestHelper__uget_status (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (OrderItemsRequestHelper__uget_logUtil (!this), !l_success, !this, jr_str ("setOrderStatus(newStatus)")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (jres := (!l_success); raise JRet)
            end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_error = ref (jr_str ("Failed to view order table")) in
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (OrderItemsRequestHelper__uget_logUtil (!this), jgetf_EXCEPTION (OrderItemsRequestHelper__uget_commonStrings (!this)), !this, jr_str ("setOrderStatus(newStatus)"), !l_e));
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

