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
(* jclass AuthenticationHelper extends TagHelper *)
(* jfield AuthenticationHelper logUtil weblisketSession authenticated sessionUserName role timeout attemptsInteger *)
val AuthenticationHelper__sinit : jl ref = ref 0w0
fun AuthenticationHelper__clinit () : jl =
  let
  in
    (
      if ((!AuthenticationHelper__sinit) <> 0w0) then (
        0w0
      ) else (
        AuthenticationHelper__sinit := 0w1;
        ignore (TagHelper__clinit ());
        0w0
      )
    )
  end
fun AuthenticationHelper__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AuthenticationHelper__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun AuthenticationHelper__init_2 (this : jl, p_hashMap : jl, p_pageContext : jl) : jl =
  let
    val this = ref this
    val p_hashMap = ref p_hashMap
    val p_pageContext = ref p_pageContext
  in
    (
      let val l_hashMap = ref (!p_hashMap) in
      let val l_pageContext = ref (!p_pageContext) in
      ignore (AuthenticationHelper__init_b_2 (!this, !l_hashMap, jm_getRequest_0 (!l_pageContext)));
      0w0
      end end
    )
  end
fun AuthenticationHelper__new_2 (p_hashMap : jl, p_pageContext : jl) : jl =
  let
    val p_hashMap = ref p_hashMap
    val p_pageContext = ref p_pageContext
  in
    (
      ignore (AuthenticationHelper__clinit ());
      let val this = ref (jnew (jcid_AuthenticationHelper, jsize_AuthenticationHelper)) in
      ignore (AuthenticationHelper__init_2 (!this, !p_hashMap, !p_pageContext));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AuthenticationHelper__init_b_2 (this : jl, p_hashMap : jl, p_httpServletRequest : jl) : jl =
  let
    val this = ref this
    val p_hashMap = ref p_hashMap
    val p_httpServletRequest = ref p_httpServletRequest
    val jres = ref 0w0
  in
    (jres := (
      let val l_hashMap = ref (!p_hashMap) in
      let val l_httpServletRequest = ref (!p_httpServletRequest) in
      ignore (TagHelper__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AuthenticationHelper__initFields (!this));
        ignore (AuthenticationHelper__uset_weblisketSession (!this, WeblisketSession__new_2 (!l_hashMap, !l_httpServletRequest)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_getFormData_0 (!this));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_AUTHENTICATION (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hOOS (AuthenticationHelper__uget_logUtil (!this), jm_outputSessionInfo_0 (!this), !this, jgetf_CONSTRUCTOR (AuthenticationHelper__uget_commonStrings (!this))));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else ());
            0w0
          )
        )
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun AuthenticationHelper__new_b_2 (p_hashMap : jl, p_httpServletRequest : jl) : jl =
  let
    val p_hashMap = ref p_hashMap
    val p_httpServletRequest = ref p_httpServletRequest
  in
    (
      ignore (AuthenticationHelper__clinit ());
      let val this = ref (jnew (jcid_AuthenticationHelper, jsize_AuthenticationHelper)) in
      ignore (AuthenticationHelper__init_b_2 (!this, !p_hashMap, !p_httpServletRequest));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AuthenticationHelper__m_getFormData_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AuthenticationHelper__uset_authenticated (!this, jm_getAuthentication_0 (AuthenticationHelper__uget_weblisketSession (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AuthenticationHelper__uset_sessionUserName (!this, jm_getUserName_0 (AuthenticationHelper__uget_weblisketSession (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (AuthenticationHelper__uset_role (!this, jm_getRole_0 (AuthenticationHelper__uget_weblisketSession (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (AuthenticationHelper__uset_attemptsInteger (!this, jm_getAttempts_0 (AuthenticationHelper__uget_weblisketSession (!this))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (AuthenticationHelper__uset_timeout (!this, jm_getTimeout_0 (AuthenticationHelper__uget_weblisketSession (!this))));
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
  end
fun AuthenticationHelper__m_invalidateSession_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            ignore (jm_clear_0 (AuthenticationHelper__uget_weblisketSession (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (Integer__new_1 (TagSupport__sget_EVAL_BODY_INCLUDE ())); raise JRet)
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_AUTHENTICATIONERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (AuthenticationHelper__uget_logUtil (!this), jgetf_EXCEPTION (AuthenticationHelper__uget_commonStrings (!this)), !this, jr_str ("invalidateSession()"), !l_e));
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
fun AuthenticationHelper__m_isSessionOld_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      (if ((AuthenticationHelper__uget_role (!this)) <> 0w0) then (
        let val l_timeCreated = ref (jm_getCreationTime_0 (AuthenticationHelper__uget_weblisketSession (!this))) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        let val l_sessionTimout = ref (jm_getSessionTimeout_0 (AuthenticationHelper__uget_role (!this))) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        let val l_calendar = ref (Calendar__s_getInstance_0 ()) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        let val l_timeFirst = ref (jlsub (jm_getTimeInMillis_0 (!l_calendar), !l_sessionTimout)) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        (if jgt (!l_timeFirst, !l_timeCreated) then (
          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_AUTHENTICATION (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
            let val l_stringBuffer = ref (StringMaker__new_0 ()) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Session Is Old - Timeout: ")));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_appendlong_1__hL (!l_stringBuffer, !l_sessionTimout));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" Eval: ")));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_appendlong_1__hL (!l_stringBuffer, !l_timeFirst));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" > ")));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_appendlong_1__hL (!l_stringBuffer, !l_timeCreated));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_putF_3__hSOS (AuthenticationHelper__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jr_str ("isSessionOld()")));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
            end
          ) else ());
          (jres := 0w1; raise JRet)
        ) else ())
        end end end end
      ) else (
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_AUTHENTICATION (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_putF_3__hSOS (AuthenticationHelper__uget_logUtil (!this), jr_str ("Role Is Not In Session"), !this, jr_str ("isSessionOld()")));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ())
      ));
      (jm_isRarelyUsedSession_0 (!this))
    )) handle JRet => ();
    !jres
  end
fun AuthenticationHelper__m_isRarelyUsedSession_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      (if ((AuthenticationHelper__uget_role (!this)) <> 0w0) then (
        let val l_timeCreated = ref (jm_getCreationTime_0 (AuthenticationHelper__uget_weblisketSession (!this))) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        let val l_lastAccess = ref (jm_getLastAccessedTime_0 (AuthenticationHelper__uget_weblisketSession (!this))) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        let val l_inactivityAllowed = ref (jm_getSessionInactivityTimeout_0 (AuthenticationHelper__uget_role (!this))) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        let val l_calendar = ref (Calendar__s_getInstance_0 ()) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        let val l_timeFirst = ref (jlsub (jm_getTimeInMillis_0 (!l_calendar), !l_lastAccess)) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_AUTHENTICATION (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          let val l_stringBuffer = ref (StringMaker__new_0 ()) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Session Is Rarely Used - Timeout: ")));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_appendlong_1__hL (!l_stringBuffer, !l_lastAccess));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" Eval: ")));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_appendlong_1__hL (!l_stringBuffer, !l_timeFirst));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" > ")));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_appendlong_1__hL (!l_stringBuffer, !l_inactivityAllowed));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_putF_3__hSOS (AuthenticationHelper__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jr_str ("isRarelyUsedSession()")));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end
        ) else ())
        end end end end end
      ) else (
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_AUTHENTICATION (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_putF_3__hSOS (AuthenticationHelper__uget_logUtil (!this), jr_str ("Role Is Not In Session"), !this, jr_str ("isRarelyUsedSession()")));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ())
      ));
      0w0
    )) handle JRet => ();
    !jres
  end
fun AuthenticationHelper__m_validRole_0 (this : jl) : jl =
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
            ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Trying New login<p/>")));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (jm_toString_0 (!l_stringBuffer)); raise JRet)
            end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_error = ref (jr_str ("Failed to set valid role")) in
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_AUTHENTICATIONERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (AuthenticationHelper__uget_logUtil (!this), jgetf_EXCEPTION (AuthenticationHelper__uget_commonStrings (!this)), !this, jr_str ("validRole()"), !l_e));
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
fun AuthenticationHelper__m_invalidRole_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            ignore (jm_setAuthenticated_1__hZ (AuthenticationHelper__uget_weblisketSession (!this), 0w0));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_stringBuffer = ref (StringMaker__new_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Sorry your username and password is invalid on this page. ")));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Trying New login<p/>")));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (jm_toString_0 (!l_stringBuffer)); raise JRet)
            end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_error = ref (jr_str ("Failed to set role invalid")) in
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_AUTHENTICATIONERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (AuthenticationHelper__uget_logUtil (!this), jgetf_EXCEPTION (AuthenticationHelper__uget_commonStrings (!this)), !this, jr_str ("invalidRole()"), !l_e));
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
fun AuthenticationHelper__m_isAuthenticated_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      if (jm_getFromString_1__hS (BooleanUtil__s_getInstance_0 (), AuthenticationHelper__uget_authenticated (!this)) <> 0w0) then (
        0w1
      ) else (
        0w0
      )
    )
  end
fun AuthenticationHelper__m_isAuthenticationSessionValid_1__pO (this : jl, p_roles : jl) : jl =
  let
    val this = ref this
    val p_roles = ref p_roles
    val jres = ref 0w0
  in
    (jres := (
      let val l_roles = ref (!p_roles) in
      ((while true do (
          (
            (if ((AuthenticationHelper__uget_role (!this)) <> 0w0) then (
              (if (jm_isAuthenticated_0 (!this) <> 0w0) then (
                (if ((AuthenticationHelper__uget_sessionUserName (!this)) <> 0w0) then (
                  let val l_basicUserRole = ref (jm_getBasicUserRole_0 (AuthenticationHelper__uget_role (!this))) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  let val l_basicUserRoleArray = ref (jm_toArray_0 (!l_roles)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  let val l_size = ref (jr_alen (!l_basicUserRoleArray)) in
                  (
                    let val l_index = ref 0w0 in
                    let val jfirst_N76171 = ref true in
                    ((while true do (
                        (
                          (if not (!jfirst_N76171) then (
                            l_index := (ji (((!l_index) + 0w1)))
                          ) else ());
                          jfirst_N76171 := false;
                          (if not (jlt (!l_index, !l_size)) then (
                            raise JBreak
                          ) else ());
                          let val l_mustBeOfRole = ref (jr_aget (!l_basicUserRoleArray, !l_index)) in
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          (if (jm_equals_1__hO (!l_basicUserRole, !l_mustBeOfRole) <> 0w0) then (
                            (if (jm_equals_1__hU (!l_basicUserRole, jgetf_CUSTOMER (UserRoleFactory__s_getInstance_0 ())) <> 0w0) then (
                              let val l_userEntityInterface = ref (UserEntityFactory__s_getInstance_0 ()) in
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ());
                              let val l_userInterface = ref (jm_getUser_1__hS (!l_userEntityInterface, AuthenticationHelper__uget_sessionUserName (!this))) in
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ());
                              (if ((jm_booleanValue_0 (jm_isSessionValid_0 (!l_userInterface))) = 0w0) then (
                                (jres := 0w0; raise JRet)
                              ) else ())
                              end end
                            ) else ());
                            (jres := 0w1; raise JRet)
                          ) else ())
                          end
                        )
                      )) handle JBreak => ())
                    end end
                  );
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                  end end end
                ) else ());
                (jres := 0w0; raise JRet)
              ) else ())
            ) else (
              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_AUTHENTICATION (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                ignore (jm_putF_3__hSOS (AuthenticationHelper__uget_logUtil (!this), jr_str ("Role Is Not In Session"), !this, jr_str ("isAuthenticationSessionValid()")));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ())
            ));
            (jres := 0w0; raise JRet)
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_AUTHENTICATIONERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (AuthenticationHelper__uget_logUtil (!this), jgetf_EXCEPTION (AuthenticationHelper__uget_commonStrings (!this)), !this, jr_str ("isAuthenticatedSessionValid()"), !l_e));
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
fun AuthenticationHelper__m_nextAttempt_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      (if (((AuthenticationHelper__uget_attemptsInteger (!this)) <> 0w0) andalso jgt (jm_intValue_0 (AuthenticationHelper__uget_attemptsInteger (!this)), 0w0)) then (
        ignore (jm_setAttempts_1__hO (AuthenticationHelper__uget_weblisketSession (!this), Integer__new_1 (ji (((jm_intValue_0 (AuthenticationHelper__uget_attemptsInteger (!this))) + 0w1)))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else (
        ignore (jm_setAttempts_1__hO (AuthenticationHelper__uget_weblisketSession (!this), Integer__new_1 (0w1)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ));
      0w0
    )) handle JRet => ();
    !jres
  end
fun AuthenticationHelper__m_processIfNewLogin_2__pSS (this : jl, p_userName : jl, p_password : jl) : jl =
  let
    val this = ref this
    val p_userName = ref p_userName
    val p_password = ref p_password
    val jres = ref 0w0
  in
    (jres := (
      let val l_userName = ref (!p_userName) in
      let val l_password = ref (!p_password) in
      ((while true do (
          (
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_AUTHENTICATIONERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (AuthenticationHelper__uget_logUtil (!this), jr_concat (jr_str ("Starting: "), !l_userName), !this, jr_str ("processIfNewLogin()")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (if (((((!l_userName) <> 0w0) andalso ((jm_compareTo_1__hS (!l_userName, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))) <> 0w0)) andalso ((!l_password) <> 0w0)) andalso ((jm_compareTo_1__hS (!l_password, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))) <> 0w0)) then (
              let val l_login = ref 0w0 in
              let val l_userEntityInterface = ref (UserEntityFactory__s_getInstance_0 ()) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              l_login := (jm_login_2__hSS (!l_userEntityInterface, !l_userName, !l_password));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if ((jm_compareTo_1__hS (!l_login, GLOBALS2__sget_LOGINSUCCESS ())) = 0w0) then (
                let val l_userInterface = ref (jm_getUser_1__hS (!l_userEntityInterface, !l_userName)) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                (if (jm_booleanValue_0 (jm_isSessionValid_0 (!l_userInterface)) <> 0w0) then (
                  ignore (jm_setAttempts_1__hO (AuthenticationHelper__uget_weblisketSession (!this), Integer__new_1 (0w0)));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  (jres := 0w1; raise JRet)
                ) else ())
                end
              ) else ());
              ignore (jm_nextAttempt_0 (!this));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (jres := 0w0; raise JRet)
              end end
            ) else ());
            ignore (jm_nextAttempt_0 (!this));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := 0w0; raise JRet)
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_AUTHENTICATIONERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (AuthenticationHelper__uget_logUtil (!this), jgetf_EXCEPTION (AuthenticationHelper__uget_commonStrings (!this)), !this, jr_str ("processIfNewLogin()"), !l_e));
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
      end end
    )) handle JRet => ();
    !jres
  end
fun AuthenticationHelper__m_processInvalidation_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            (if (jm_getFromString_1__hS (BooleanUtil__s_getInstance_0 (), AuthenticationHelper__uget_timeout (!this)) <> 0w0) then (
              ignore (jm_invalidateSession_0 (!this));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (jres := 0w1; raise JRet)
            ) else ());
            (
              ignore (jm_setTimeout_1__hS (AuthenticationHelper__uget_weblisketSession (!this), jgetf_TRUE_STRING (BooleanFactory__s_getInstance_0 ())));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (jres := 0w0; raise JRet)
            );
            raise JBreak
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_AUTHENTICATIONERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (AuthenticationHelper__uget_logUtil (!this), jgetf_EXCEPTION (AuthenticationHelper__uget_commonStrings (!this)), !this, jr_str ("processInvalidation()"), !l_e));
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
fun AuthenticationHelper__m_outputSessionInfo_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_calendar = ref (Calendar__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_timeCreated = ref (jm_getCreationTime_0 (AuthenticationHelper__uget_weblisketSession (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_stringBuffer = ref (StringMaker__new_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_lastAccess = ref (jm_getLastAccessedTime_0 (AuthenticationHelper__uget_weblisketSession (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_append_1__hS (!l_stringBuffer, jr_concat (jr_concat (jr_str ("Time Since Last Access: "), jr_strOfLong (jlsub (jm_getTimeInMillis_0 (!l_calendar), !l_lastAccess))), jr_str ("<br/>\010"))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((AuthenticationHelper__uget_role (!this)) <> 0w0) then (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Auth: ")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, AuthenticationHelper__uget_authenticated (!this)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" UserName: ")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, AuthenticationHelper__uget_sessionUserName (!this)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" Role: ")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (AuthenticationHelper__uget_role (!this))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("<br/>\010")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Time Left: ")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_appendlong_1__hL (!l_stringBuffer, jlsub (jm_getSessionTimeout_0 (AuthenticationHelper__uget_role (!this)), jlsub (jm_getTimeInMillis_0 (!l_calendar), !l_timeCreated))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("<br/>\010")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Inactivity Time Allowed: ")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_appendlong_1__hL (!l_stringBuffer, jm_getSessionTimeout_0 (AuthenticationHelper__uget_role (!this))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("<br/>\010")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Inactivity Time Allowed: ")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_appendlong_1__hL (!l_stringBuffer, jm_getSessionInactivityTimeout_0 (AuthenticationHelper__uget_role (!this))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("<br/>\010")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Role Is Not Set<br/>\010")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ));
            (jres := (jm_toString_0 (!l_stringBuffer)); raise JRet)
            end end end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (jr_str ("Error"))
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
fun AuthenticationHelper__m_getRole_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AuthenticationHelper__uget_role (!this))
    )
  end

