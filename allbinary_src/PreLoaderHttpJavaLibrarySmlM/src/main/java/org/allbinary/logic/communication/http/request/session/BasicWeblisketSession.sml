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
(* jclass BasicWeblisketSession extends Object *)
(* jfield BasicWeblisketSession session pageContext *)
val BasicWeblisketSession__sinit : jl ref = ref 0w0
fun BasicWeblisketSession__clinit () : jl =
  let
  in
    (
      if ((!BasicWeblisketSession__sinit) <> 0w0) then (
        0w0
      ) else (
        BasicWeblisketSession__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun BasicWeblisketSession__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun BasicWeblisketSession__init_1 (this : jl, p_pageContext : jl) : jl =
  let
    val this = ref this
    val p_pageContext = ref p_pageContext
  in
    (
      let val l_pageContext = ref (!p_pageContext) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicWeblisketSession__initFields (!this));
        ignore (BasicWeblisketSession__uset_pageContext (!this, !l_pageContext));
        let val l_request = ref (jm_getRequest_0 (!l_pageContext)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (BasicWeblisketSession__uset_session (!this, jm_getSession_1__hZ (!l_request, 0w1)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
        end
      )
      end
    )
  end
fun BasicWeblisketSession__new_1 (p_pageContext : jl) : jl =
  let
    val p_pageContext = ref p_pageContext
  in
    (
      ignore (BasicWeblisketSession__clinit ());
      let val this = ref (jnew (jcid_BasicWeblisketSession, jsize_BasicWeblisketSession)) in
      ignore (BasicWeblisketSession__init_1 (!this, !p_pageContext));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasicWeblisketSession__m_setRole_1__pO (this : jl, p_aRole : jl) : jl =
  let
    val this = ref this
    val p_aRole = ref p_aRole
  in
    (
      let val l_aRole = ref (!p_aRole) in
      ignore (jm_setAttribute_2__hSO (BasicWeblisketSession__uget_session (!this), jm_toString_0 (BasicUserRoleData__sget_NAME ()), !l_aRole));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun BasicWeblisketSession__m_getRole_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getAttribute_1__hS (BasicWeblisketSession__uget_session (!this), jm_toString_0 (BasicUserRoleData__sget_NAME ())))
    )
  end
fun BasicWeblisketSession__m_setPassword_1__pS (this : jl, p_password : jl) : jl =
  let
    val this = ref this
    val p_password = ref p_password
  in
    (
      let val l_password = ref (!p_password) in
      ignore (jm_setAttribute_2__hSS (BasicWeblisketSession__uget_session (!this), UserData__sget_PASSWORD (), !l_password));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun BasicWeblisketSession__m_setUserName_1__pS (this : jl, p_userName : jl) : jl =
  let
    val this = ref this
    val p_userName = ref p_userName
  in
    (
      let val l_userName = ref (!p_userName) in
      ignore (jm_setAttribute_2__hSS (BasicWeblisketSession__uget_session (!this), UserData__sget_USERNAME (), !l_userName));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun BasicWeblisketSession__m_setPaymentMethod_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (jm_setAttribute_2__hSS (BasicWeblisketSession__uget_session (!this), jm_toString_0 (PaymentGatewayData__sget_NAME ()), !l_value));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun BasicWeblisketSession__m_setAuthenticated_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_setAttribute_2__hSS (BasicWeblisketSession__uget_session (!this), WeblisketSessionData__sget_AUTHENTICATED (), jgetf_TRUE_STRING (BooleanFactory__s_getInstance_0 ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun BasicWeblisketSession__m_setAttempts_1__pO (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (jm_setAttribute_2__hSO (BasicWeblisketSession__uget_session (!this), WeblisketSessionData__sget_ATTEMPTS (), !l_value));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun BasicWeblisketSession__m_setTimeout_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (jm_setAttribute_2__hUS (BasicWeblisketSession__uget_session (!this), WeblisketSessionData__sget_TIMEOUT (), !l_value));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun BasicWeblisketSession__m_setStoreName_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (jm_setAttribute_2__hUS (BasicWeblisketSession__uget_session (!this), jgetf_NAME (StoreFrontData__s_getInstance_0 ()), !l_value));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun BasicWeblisketSession__m_getWebAppPath_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getAttribute_1__hS (BasicWeblisketSession__uget_session (!this), GLOBALS2__sget_WEBAPPPATH ()))
    )
  end
fun BasicWeblisketSession__m_getUserName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getAttribute_1__hS (BasicWeblisketSession__uget_session (!this), UserData__sget_USERNAME ()))
    )
  end
fun BasicWeblisketSession__m_getPassword_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getAttribute_1__hS (BasicWeblisketSession__uget_session (!this), UserData__sget_PASSWORD ()))
    )
  end
fun BasicWeblisketSession__m_getPaymentMethod_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getAttribute_1__hS (BasicWeblisketSession__uget_session (!this), jm_toString_0 (PaymentGatewayData__sget_NAME ())))
    )
  end
fun BasicWeblisketSession__m_getAuthentication_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getAttribute_1__hS (BasicWeblisketSession__uget_session (!this), WeblisketSessionData__sget_AUTHENTICATED ()))
    )
  end
fun BasicWeblisketSession__m_getAttempts_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getAttribute_1__hS (BasicWeblisketSession__uget_session (!this), WeblisketSessionData__sget_ATTEMPTS ()))
    )
  end
fun BasicWeblisketSession__m_getTimeout_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getAttribute_1__hU (BasicWeblisketSession__uget_session (!this), WeblisketSessionData__sget_TIMEOUT ()))
    )
  end
fun BasicWeblisketSession__m_getStoreName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getAttribute_1__hU (BasicWeblisketSession__uget_session (!this), jgetf_NAME (StoreFrontData__s_getInstance_0 ())))
    )
  end
fun BasicWeblisketSession__m_setAuthenticated_1__pZ (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (jm_setAttribute_2__hSS (BasicWeblisketSession__uget_session (!this), WeblisketSessionData__sget_AUTHENTICATED (), jgetf_FALSE_STRING (BooleanFactory__s_getInstance_0 ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun BasicWeblisketSession__m_clear_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_removeAttribute_1__hS (BasicWeblisketSession__uget_session (!this), WeblisketSessionData__sget_AUTHENTICATED ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_removeAttribute_1__hU (BasicWeblisketSession__uget_session (!this), WeblisketSessionData__sget_TIMEOUT ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_removeAttribute_1__hS (BasicWeblisketSession__uget_session (!this), jm_toString_0 (BasicUserRoleData__sget_NAME ())));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_removeAttribute_1__hS (BasicWeblisketSession__uget_session (!this), UserData__sget_USERNAME ()));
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
fun BasicWeblisketSession__m_getCreationTime_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getCreationTime_0 (BasicWeblisketSession__uget_session (!this)))
    )
  end
fun BasicWeblisketSession__m_getLastAccessedTime_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_lastAccessedTime = ref (jm_getLastAccessedTime_0 (BasicWeblisketSession__uget_session (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!l_lastAccessedTime)
      )
      end
    )
  end

