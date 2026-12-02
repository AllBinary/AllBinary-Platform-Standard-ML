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
(* jpackage views.generic.order *)
(* jclass ValidationView extends OrderView implements ValidationComponentInterface *)
(* jfield ValidationView logUtil *)
val ValidationView__sinit : jl ref = ref 0w0
fun ValidationView__clinit () : jl =
  let
  in
    (
      if ((!ValidationView__sinit) <> 0w0) then (
        0w0
      ) else (
        ValidationView__sinit := 0w1;
        ignore (OrderView__clinit ());
        0w0
      )
    )
  end
fun ValidationView__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ValidationView__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun ValidationView__init_1 (this : jl, p_transformInfoInterface : jl) : jl =
  let
    val this = ref this
    val p_transformInfoInterface = ref p_transformInfoInterface
  in
    (
      let val l_transformInfoInterface = ref (!p_transformInfoInterface) in
      ignore (OrderView__init_1 (!this, !l_transformInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ValidationView__initFields (!this));
        0w0
      )
      end
    )
  end
fun ValidationView__new_1 (p_transformInfoInterface : jl) : jl =
  let
    val p_transformInfoInterface = ref p_transformInfoInterface
  in
    (
      ignore (ValidationView__clinit ());
      let val this = ref (jnew (jcid_ValidationView, jsize_ValidationView)) in
      ignore (ValidationView__init_1 (!this, !p_transformInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ValidationView__m_isValid_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_valid = ref 0w1 in
            (if ((jm_isIdValid_0 (ValidationView__uget_order (!this))) = 0w0) then (
              (jres := 0w0; raise JRet)
            ) else (
              ignore (ValidationView__uset_orderHistory (!this, OrderHistoryFactory__s_getInstance_1__hS (jm_getId_0 (ValidationView__uget_order (!this)))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if (((ValidationView__uget_orderHistory (!this)) = 0w0) orelse ((jm_isValid_0 (ValidationView__uget_orderHistory (!this))) = 0w0)) then (
                (jres := 0w0; raise JRet)
              ) else ());
              let val l_orderItems = ref (OrderItemsEntity__new_0 ()) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (ValidationView__uset_basketReview (!this, jm_getBasketReview_1__hS (!l_orderItems, jm_getId_0 (ValidationView__uget_order (!this)))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if (((ValidationView__uget_basketReview (!this)) = 0w0) orelse ((jm_isValid_0 (ValidationView__uget_basketReview (!this))) = 0w0)) then (
                (jres := 0w0; raise JRet)
              ) else ())
              end
            ));
            (jres := (!l_valid); raise JRet)
            end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (ValidationView__uget_logUtil (!this), jr_str ("Failed to validate form"), !this, jgetf_IS_VALID (ValidationView__uget_commonStrings (!this)), !l_e));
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
fun ValidationView__m_validationInfo_0 (this : jl) : jl =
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
            (if ((jm_isIdValid_0 (ValidationView__uget_order (!this))) = 0w0) then (
              ignore (jm_append_1__hS (!l_stringBuffer, jm_getIdValidationInfo_0 (ValidationView__uget_order (!this))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else (
              ignore (ValidationView__uset_orderHistory (!this, OrderHistoryFactory__s_getInstance_1__hS (jm_getId_0 (ValidationView__uget_order (!this)))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if (((ValidationView__uget_orderHistory (!this)) = 0w0) orelse ((jm_isValid_0 (ValidationView__uget_orderHistory (!this))) = 0w0)) then (
                ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Order History data error for: ")));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, jm_getId_0 (ValidationView__uget_order (!this))));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("<br />")));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ());
              let val l_orderItems = ref (OrderItemsEntity__new_0 ()) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (ValidationView__uset_basketReview (!this, jm_getBasketReview_1__hS (!l_orderItems, jm_getId_0 (ValidationView__uget_order (!this)))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if ((ValidationView__uget_basketReview (!this)) = 0w0) then (
                ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Order Items data error - does not exist for: ")));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, jm_getId_0 (ValidationView__uget_order (!this))));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("<br />")));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else (
                (if ((jm_isValid_0 (ValidationView__uget_basketReview (!this))) = 0w0) then (
                  ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Order Items data error - not valid for: ")));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_append_1__hS (!l_stringBuffer, jm_getId_0 (ValidationView__uget_order (!this))));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("<br />")));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                ) else ())
              ))
              end
            ));
            (jres := (jm_toString_0 (!l_stringBuffer)); raise JRet)
            end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (ValidationView__uget_logUtil (!this), jr_str ("Failed to generate validation error info"), !this, jr_str ("validationInfo()"), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        (jr_str ("Error Validating Form"))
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
fun ValidationView__m_toValidationInfoDoc_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ValidationView__m_toValidationInfoNode_1__pO (this : jl, p_document : jl) : jl =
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
fun ValidationView__m_getTransformInfoInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (OrderView__m_getTransformInfoInterface_0 (!this))
    )
  end

