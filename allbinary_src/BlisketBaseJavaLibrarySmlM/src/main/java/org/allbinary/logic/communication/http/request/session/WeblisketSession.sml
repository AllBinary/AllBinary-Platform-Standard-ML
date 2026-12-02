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
(* jpackage org.allbinary.logic.communication.http.request.session *)
(* jclass WeblisketSession extends Object implements WeblisketSessionInterface *)
(* jfield WeblisketSession session *)
val WeblisketSession__sinit : jl ref = ref 0w0
fun WeblisketSession__clinit () : jl =
  let
  in
    (
      if ((!WeblisketSession__sinit) <> 0w0) then (
        0w0
      ) else (
        WeblisketSession__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun WeblisketSession__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun WeblisketSession__init_2 (this : jl, p_hashMap : jl, p_pageContext : jl) : jl =
  let
    val this = ref this
    val p_hashMap = ref p_hashMap
    val p_pageContext = ref p_pageContext
  in
    (
      let val l_hashMap = ref (!p_hashMap) in
      let val l_pageContext = ref (!p_pageContext) in
      ignore (WeblisketSession__init_b_2 (!this, !l_hashMap, jm_getRequest_0 (!l_pageContext)));
      0w0
      end end
    )
  end
fun WeblisketSession__new_2 (p_hashMap : jl, p_pageContext : jl) : jl =
  let
    val p_hashMap = ref p_hashMap
    val p_pageContext = ref p_pageContext
  in
    (
      ignore (WeblisketSession__clinit ());
      let val this = ref (jnew (jcid_WeblisketSession, jsize_WeblisketSession)) in
      ignore (WeblisketSession__init_2 (!this, !p_hashMap, !p_pageContext));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun WeblisketSession__init_b_2 (this : jl, p_hashMap : jl, p_httpServletRequest : jl) : jl =
  let
    val this = ref this
    val p_hashMap = ref p_hashMap
    val p_httpServletRequest = ref p_httpServletRequest
    val jres = ref 0w0
  in
    (jres := (
      let val l_hashMap = ref (!p_hashMap) in
      let val l_httpServletRequest = ref (!p_httpServletRequest) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (WeblisketSession__initFields (!this));
        let val l_propertiesHashMap = ref (!l_hashMap) in
        let val l_request = ref (!l_httpServletRequest) in
        ignore (WeblisketSession__uset_session (!this, jm_getSession_1__hZ (!l_request, 0w1)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if ((jm_getStoreName_0 (!this)) = 0w0) then (
            ignore (jm_setStoreName_1__hO (!this, jm_get_1__hU (!l_propertiesHashMap, jgetf_NAME (StoreFrontData__s_getInstance_0 ()))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          0w0
        )
        end end
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun WeblisketSession__new_b_2 (p_hashMap : jl, p_httpServletRequest : jl) : jl =
  let
    val p_hashMap = ref p_hashMap
    val p_httpServletRequest = ref p_httpServletRequest
  in
    (
      ignore (WeblisketSession__clinit ());
      let val this = ref (jnew (jcid_WeblisketSession, jsize_WeblisketSession)) in
      ignore (WeblisketSession__init_b_2 (!this, !p_hashMap, !p_httpServletRequest));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun WeblisketSession__m_getId_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getId_0 (WeblisketSession__uget_session (!this)))
    )
  end
fun WeblisketSession__m_setPassword_1__pS (this : jl, p_password : jl) : jl =
  let
    val this = ref this
    val p_password = ref p_password
  in
    (
      let val l_password = ref (!p_password) in
      ignore (jm_setAttribute_2__hSS (WeblisketSession__uget_session (!this), UserData__sget_PASSWORD (), !l_password));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun WeblisketSession__m_setUserName_1__pS (this : jl, p_userName : jl) : jl =
  let
    val this = ref this
    val p_userName = ref p_userName
  in
    (
      let val l_userName = ref (!p_userName) in
      ignore (jm_setAttribute_2__hSS (WeblisketSession__uget_session (!this), UserData__sget_USERNAME (), !l_userName));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun WeblisketSession__m_setPaymentMethod_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (jm_setAttribute_2__hSS (WeblisketSession__uget_session (!this), jm_toString_0 (PaymentGatewayData__sget_NAME ()), !l_value));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun WeblisketSession__m_setAuthenticated_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_setAttribute_2__hSS (WeblisketSession__uget_session (!this), WeblisketSessionData__sget_AUTHENTICATED (), jgetf_TRUE_STRING (BooleanFactory__s_getInstance_0 ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun WeblisketSession__m_setRole_1__pO (this : jl, p_aRole : jl) : jl =
  let
    val this = ref this
    val p_aRole = ref p_aRole
  in
    (
      let val l_aRole = ref (!p_aRole) in
      ignore (jm_setAttribute_2__hSO (WeblisketSession__uget_session (!this), jm_toString_0 (UserRoleData__sget_NAME ()), !l_aRole));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun WeblisketSession__m_setAttempts_1__pO (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (jm_setAttribute_2__hSO (WeblisketSession__uget_session (!this), WeblisketSessionData__sget_ATTEMPTS (), !l_value));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun WeblisketSession__m_setTimeout_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (jm_setAttribute_2__hUS (WeblisketSession__uget_session (!this), WeblisketSessionData__sget_TIMEOUT (), !l_value));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun WeblisketSession__m_setStoreName_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (jm_setAttribute_2__hUS (WeblisketSession__uget_session (!this), jgetf_NAME (StoreFrontData__s_getInstance_0 ()), !l_value));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun WeblisketSession__m_getWebAppPath_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getAttribute_1__hS (WeblisketSession__uget_session (!this), GLOBALS2__sget_WEBAPPPATH ()))
    )
  end
fun WeblisketSession__m_getUserName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getAttribute_1__hS (WeblisketSession__uget_session (!this), UserData__sget_USERNAME ()))
    )
  end
fun WeblisketSession__m_getPassword_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getAttribute_1__hS (WeblisketSession__uget_session (!this), UserData__sget_PASSWORD ()))
    )
  end
fun WeblisketSession__m_getPaymentMethod_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getAttribute_1__hS (WeblisketSession__uget_session (!this), jm_toString_0 (PaymentGatewayData__sget_NAME ())))
    )
  end
fun WeblisketSession__m_getAuthentication_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getAttribute_1__hS (WeblisketSession__uget_session (!this), WeblisketSessionData__sget_AUTHENTICATED ()))
    )
  end
fun WeblisketSession__m_getAttempts_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getAttribute_1__hS (WeblisketSession__uget_session (!this), WeblisketSessionData__sget_ATTEMPTS ()))
    )
  end
fun WeblisketSession__m_getTimeout_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getAttribute_1__hU (WeblisketSession__uget_session (!this), WeblisketSessionData__sget_TIMEOUT ()))
    )
  end
fun WeblisketSession__m_getStoreName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getAttribute_1__hU (WeblisketSession__uget_session (!this), jgetf_NAME (StoreFrontData__s_getInstance_0 ())))
    )
  end
fun WeblisketSession__m_getRole_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_userRole = ref (jm_getAttribute_1__hS (WeblisketSession__uget_session (!this), jm_toString_0 (UserRoleData__sget_NAME ()))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        if ((!l_userRole) <> 0w0) then (
          (UserRoleB__s_getRole_1__hU (jm_getRole_0 (jm_getBasicUserRole_0 (!l_userRole))))
        ) else (
          0w0
        )
      )
      end
    )
  end
fun WeblisketSession__m_getOrder_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_storeFrontInterface = ref (StoreFrontFactory__s_getInstance_1__hO (jm_getStoreName_0 (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_basketName = ref (jm_getBasketName_0 (!l_storeFrontInterface)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          if ((jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0 (), !l_basketName)) = 0w0) then (
            let val l_orderInterface = ref (jm_getAttribute_1__hS (WeblisketSession__uget_session (!this), !l_basketName)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (if ((!l_orderInterface) = 0w0) then (
                l_orderInterface := (Order__new_1 (Basket__new_0 ()));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ) else ());
              ignore (jm_setAttribute_2__hSO (WeblisketSession__uget_session (!this), !l_basketName, !l_orderInterface));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (!l_orderInterface)
              )
            )
            end
          ) else (
            ignore (jthrow (Exception__new_1 (jr_str ("Basket Name Not Found"))));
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
    )) handle JRet => ();
    !jres
  end
fun WeblisketSession__m_setAuthenticated_1__pZ (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (jm_setAttribute_2__hSS (WeblisketSession__uget_session (!this), WeblisketSessionData__sget_AUTHENTICATED (), jgetf_FALSE_STRING (BooleanFactory__s_getInstance_0 ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun WeblisketSession__m_clear_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_removeAttribute_1__hS (WeblisketSession__uget_session (!this), WeblisketSessionData__sget_AUTHENTICATED ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_removeAttribute_1__hU (WeblisketSession__uget_session (!this), WeblisketSessionData__sget_TIMEOUT ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_removeAttribute_1__hS (WeblisketSession__uget_session (!this), jm_toString_0 (UserRoleData__sget_NAME ())));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_removeAttribute_1__hS (WeblisketSession__uget_session (!this), UserData__sget_USERNAME ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
    )
  end
fun WeblisketSession__m_getCreationTime_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getCreationTime_0 (WeblisketSession__uget_session (!this)))
    )
  end
fun WeblisketSession__m_getLastAccessedTime_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getLastAccessedTime_0 (WeblisketSession__uget_session (!this)))
    )
  end
fun WeblisketSession__m_removeBasket_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_storeFrontInterface = ref (StoreFrontFactory__s_getInstance_1__hO (jm_getStoreName_0 (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_basketName = ref (jm_getBasketName_0 (!l_storeFrontInterface)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if ((jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0 (), !l_basketName)) = 0w0) then (
            ignore (jm_removeAttribute_1__hS (WeblisketSession__uget_session (!this), !l_basketName));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          0w0
        )
        end
      )
      end
    )) handle JRet => ();
    !jres
  end

