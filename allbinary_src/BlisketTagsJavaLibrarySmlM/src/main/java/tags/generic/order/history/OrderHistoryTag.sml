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
(* jpackage tags.generic.order.history *)
(* jclass OrderHistoryTag extends StoreValidationTransformTag *)
(* jfield OrderHistoryTag logUtil status *)
val OrderHistoryTag__sinit : jl ref = ref 0w0
fun OrderHistoryTag__clinit () : jl =
  let
  in
    (
      if ((!OrderHistoryTag__sinit) <> 0w0) then (
        0w0
      ) else (
        OrderHistoryTag__sinit := 0w1;
        ignore (StoreValidationTransformTag__clinit ());
        0w0
      )
    )
  end
fun OrderHistoryTag__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (OrderHistoryTag__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun OrderHistoryTag__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (StoreValidationTransformTag__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (OrderHistoryTag__initFields (!this));
        0w0
      )
    )
  end
fun OrderHistoryTag__new_0 () : jl =
  let
  in
    (
      ignore (OrderHistoryTag__clinit ());
      let val this = ref (jnew (jcid_OrderHistoryTag, jsize_OrderHistoryTag)) in
      ignore (OrderHistoryTag__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun OrderHistoryTag__m_setStatus_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (OrderHistoryTag__uset_status (!this, !l_value));
      0w0
      end
    )
  end
fun OrderHistoryTag__m_setOrderStatus_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_anyType = ref (jm_getInstance_2__hUU (OrderHistoryHelperFactory__new_0 (), jm_getPropertiesHashMap_0 (!this), OrderHistoryTag__uget_pageContext (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_helperClass = ref (jr_classNameOf (!l_anyType)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_method = ref (jm_getMethod_2__hSN (!l_helperClass, jr_str ("setOrderStatus"), 0w0)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_result = ref (jm_invoke_2__hON (!l_method, !l_anyType, 0w0)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (!l_result); raise JRet)
            end end end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_LicensingException)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jthrow (!l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else (
        (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          let val l_error = ref (jr_str ("Failed to view order table")) in
          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
            ignore (jm_put_4__hSOSU (OrderHistoryTag__uget_logUtil (!this), jgetf_EXCEPTION (OrderHistoryTag__uget_commonStrings (!this)), !this, jr_str ("setOrderStatus()"), !l_e));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          (jres := (!l_error); raise JRet)
          end end
        ) else ())
      ));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )) handle JRet => ();
    !jres
  end
fun OrderHistoryTag__m_doStartTag_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            ignore (jm_setName_1__hS (!this, jr_str ("Basic Order History View")));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_setObjectFile_1__hS (!this, jr_str ("views.generic.order.history.ValidationView")));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((jm_getCommand_0 (!this)) <> 0w0) then (
              (if ((jm_compareTo_1__hS (jm_getCommand_0 (!this), OrderHistoryData__sget_SETSTATUS ())) = 0w0) then (
                ignore (jm_put_2__hSS (jm_getPropertiesHashMap_0 (!this), OrderHistoryData__sget_STATUS (), OrderHistoryTag__uget_status (!this)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_print_1 (jm_getOut_0 (OrderHistoryTag__uget_pageContext (!this)), jr_strOf (jm_setOrderStatus_0 (!this))));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else (
                (if ((jm_compareTo_1__hU (jm_getCommand_0 (!this), GLOBALS2__sget_VIEW ())) = 0w0) then (
                  ()
                ) else (
                  ignore (jthrow (Exception__new_1 (jr_concat (jr_str ("No Such View Command: "), jr_strOf (jm_getCommand_0 (!this))))));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                ))
              ));
              (jres := (StoreValidationTransformTag__m_doStartTag_0 (!this)); raise JRet)
            ) else ());
            ignore (jthrow (Exception__new_1 (jr_str ("Command Null"))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_LicensingException)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (OrderHistoryTag__uget_pageContext (!this), !l_e));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (OrderHistoryTag__uget_SKIP_BODY (!this))
        )
        end
      ) else (
        if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          ignore (AbResponseHandler__s_sendJspTagRedirect_2__hUU (OrderHistoryTag__uget_pageContext (!this), !l_e));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (OrderHistoryTag__uget_SKIP_BODY (!this))
          )
          end
        ) else (
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )) handle JRet => ();
    !jres
  end

