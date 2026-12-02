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
(* jpackage admin.tags *)
(* jclass FileAuthenticationTag extends CustomTagSupport *)
(* jfield FileAuthenticationTag logUtil attemptsInteger weblisketSession request command userName password newPassword authenticated sessionUserName role timeout roles *)
val FileAuthenticationTag__sinit : jl ref = ref 0w0
fun FileAuthenticationTag__clinit () : jl =
  let
  in
    (
      if ((!FileAuthenticationTag__sinit) <> 0w0) then (
        0w0
      ) else (
        FileAuthenticationTag__sinit := 0w1;
        ignore (CustomTagSupport__clinit ());
        0w0
      )
    )
  end
fun FileAuthenticationTag__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (FileAuthenticationTag__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun FileAuthenticationTag__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CustomTagSupport__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (FileAuthenticationTag__initFields (!this));
        0w0
      )
    )
  end
fun FileAuthenticationTag__new_0 () : jl =
  let
  in
    (
      ignore (FileAuthenticationTag__clinit ());
      let val this = ref (jnew (jcid_FileAuthenticationTag, jsize_FileAuthenticationTag)) in
      ignore (FileAuthenticationTag__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun FileAuthenticationTag__m_setCommand_1__pS (this : jl, p_command : jl) : jl =
  let
    val this = ref this
    val p_command = ref p_command
  in
    (
      let val l_command = ref (!p_command) in
      ignore (FileAuthenticationTag__uset_command (!this, !l_command));
      0w0
      end
    )
  end
fun FileAuthenticationTag__m_setUserName_1__pS (this : jl, p_userName : jl) : jl =
  let
    val this = ref this
    val p_userName = ref p_userName
  in
    (
      let val l_userName = ref (!p_userName) in
      ignore (FileAuthenticationTag__uset_userName (!this, !l_userName));
      0w0
      end
    )
  end
fun FileAuthenticationTag__m_setPassword_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (FileAuthenticationTag__uset_password (!this, !l_value));
      0w0
      end
    )
  end
fun FileAuthenticationTag__m_setNewPassword_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (FileAuthenticationTag__uset_newPassword (!this, !l_value));
      0w0
      end
    )
  end
fun FileAuthenticationTag__m_setRoles_1__pO (this : jl, p_values : jl) : jl =
  let
    val this = ref this
    val p_values = ref p_values
  in
    (
      let val l_values = ref (!p_values) in
      ignore (FileAuthenticationTag__uset_roles (!this, !l_values));
      0w0
      end
    )
  end
fun FileAuthenticationTag__m_makeSessionValid_2__pOS (this : jl, p_storedRole : jl, p_userName : jl) : jl =
  let
    val this = ref this
    val p_storedRole = ref p_storedRole
    val p_userName = ref p_userName
  in
    (
      let val l_storedRole = ref (!p_storedRole) in
      let val l_userName = ref (!p_userName) in
      ignore (jm_setAuthenticated_0 (FileAuthenticationTag__uget_weblisketSession (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setRole_1__hO (FileAuthenticationTag__uget_weblisketSession (!this), !l_storedRole));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setUserName_1__hS (FileAuthenticationTag__uget_weblisketSession (!this), !l_userName));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_removeAttribute_1__hS (FileAuthenticationTag__uget_request (!this), WeblisketSessionData__sget_REMOVABLEUSERNAME ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_removeAttribute_1__hS (FileAuthenticationTag__uget_request (!this), WeblisketSessionData__sget_REMOVABLEPASSWORD ()));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                0w0
              )
            )
          )
        )
      )
      end end
    )
  end
fun FileAuthenticationTag__m_getFormData_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (FileAuthenticationTag__uset_authenticated (!this, jm_getAuthentication_0 (FileAuthenticationTag__uget_weblisketSession (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (FileAuthenticationTag__uset_sessionUserName (!this, jm_getUserName_0 (FileAuthenticationTag__uget_weblisketSession (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (FileAuthenticationTag__uset_role (!this, jm_getRole_0 (FileAuthenticationTag__uget_weblisketSession (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (FileAuthenticationTag__uset_attemptsInteger (!this, jm_getAttempts_0 (FileAuthenticationTag__uget_weblisketSession (!this))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (FileAuthenticationTag__uset_timeout (!this, jm_getTimeout_0 (FileAuthenticationTag__uget_weblisketSession (!this))));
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
fun FileAuthenticationTag__m_nextAttempt_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      (if (((FileAuthenticationTag__uget_attemptsInteger (!this)) <> 0w0) andalso jgt (jm_intValue_0 (FileAuthenticationTag__uget_attemptsInteger (!this)), 0w0)) then (
        ignore (jm_setAttempts_1__hO (FileAuthenticationTag__uget_weblisketSession (!this), Integer__new_1 (ji (((jm_intValue_0 (FileAuthenticationTag__uget_attemptsInteger (!this))) + 0w1)))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else (
        ignore (jm_setAttempts_1__hO (FileAuthenticationTag__uget_weblisketSession (!this), Integer__new_1 (0w1)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ));
      0w0
    )) handle JRet => ();
    !jres
  end
fun FileAuthenticationTag__m_changePassword_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_userName = ref (jm_getParameter_1__hS (FileAuthenticationTag__uget_request (!this), WeblisketSessionData__sget_REMOVABLEUSERNAME ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_password = ref (jm_getParameter_1__hS (FileAuthenticationTag__uget_request (!this), WeblisketSessionData__sget_REMOVABLEPASSWORD ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_newPassword = ref (jm_getParameter_1__hS (FileAuthenticationTag__uget_request (!this), WeblisketSessionData__sget_REMOVABLENEWPASSWORD ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_newReenteredPassword = ref (jm_getParameter_1__hS (FileAuthenticationTag__uget_request (!this), WeblisketSessionData__sget_REMOVABLEREENTERNEWPASSWORD ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((jm_compareTo_1__hS (!l_newPassword, !l_newReenteredPassword)) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            let val l_installerInfo = ref (InstallerInfo__new_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_isValid_2__hSS (!l_installerInfo, !l_userName, !l_password) <> 0w0) then (
              ignore (jm_setPassword_1__hS (!l_installerInfo, !l_newPassword));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_write_0 (!l_installerInfo));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_setUserName_1__hS (FileAuthenticationTag__uget_weblisketSession (!this), !l_userName));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_setPassword_1__hS (FileAuthenticationTag__uget_weblisketSession (!this), !l_newPassword));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (jres := 0w1; raise JRet)
            ) else ());
            (jres := 0w0; raise JRet)
            end end end end end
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
          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_JSPTAGERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
            ignore (jm_put_4__hSOSU (FileAuthenticationTag__uget_logUtil (!this), jgetf_EXCEPTION (FileAuthenticationTag__uget_commonStrings (!this)), !this, jr_str ("invalidateSession()"), !l_e));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          (jres := 0w0; raise JRet)
          end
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
fun FileAuthenticationTag__m_invalidateSession_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            ignore (jm_clear_0 (FileAuthenticationTag__uget_weblisketSession (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (jm_intValue_0 (Integer__new_1 (TagSupport__sget_EVAL_BODY_INCLUDE ()))); raise JRet)
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_JSPTAGERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (FileAuthenticationTag__uget_logUtil (!this), jgetf_EXCEPTION (FileAuthenticationTag__uget_commonStrings (!this)), !this, jr_str ("invalidateSession()"), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        (TagSupport__sget_SKIP_BODY ())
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
fun FileAuthenticationTag__m_isSessionOld_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            (if ((FileAuthenticationTag__uget_role (!this)) <> 0w0) then (
              let val l_timeCreated = ref (jm_getCreationTime_0 (FileAuthenticationTag__uget_weblisketSession (!this))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_sessionTimout = ref (jm_getSessionTimeout_0 (FileAuthenticationTag__uget_role (!this))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_calendar = ref (Calendar__s_getInstance_0 ()) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_timeFirst = ref (jlsub (jm_getTimeInMillis_0 (!l_calendar), !l_sessionTimout)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if jgt (!l_timeFirst, !l_timeCreated) then (
                (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_AUTHENTICATION (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                  let val l_stringBuffer = ref (StringMaker__new_0 ()) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Session Is Old - Timeout: ")));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_appendlong_1__hL (!l_stringBuffer, !l_sessionTimout));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" Eval: ")));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_appendlong_1__hL (!l_stringBuffer, !l_timeFirst));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" > ")));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_appendlong_1__hL (!l_stringBuffer, !l_timeCreated));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_putF_3__hSOS (FileAuthenticationTag__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jr_str ("isSessionOld()")));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                  end
                ) else ());
                (jres := (jm_booleanValue_0 (0w1)); raise JRet)
              ) else ())
              end end end end
            ) else (
              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_AUTHENTICATION (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                ignore (jm_putF_3__hSOS (FileAuthenticationTag__uget_logUtil (!this), jr_str ("Role Is Not In Session"), !this, jr_str ("isSessionOld()")));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ())
            ));
            (jres := (jm_booleanValue_0 (jm_isRarelyUsedSession_0 (!this))); raise JRet)
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_JSPTAGERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (FileAuthenticationTag__uget_logUtil (!this), jgetf_EXCEPTION (FileAuthenticationTag__uget_commonStrings (!this)), !this, jr_str ("isSessionOld()"), !l_e));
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
fun FileAuthenticationTag__m_isRarelyUsedSession_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      (if ((FileAuthenticationTag__uget_role (!this)) <> 0w0) then (
        let val l_timeCreated = ref (jm_getCreationTime_0 (FileAuthenticationTag__uget_weblisketSession (!this))) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        let val l_lastAccess = ref (jm_getLastAccessedTime_0 (FileAuthenticationTag__uget_weblisketSession (!this))) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        let val l_timePassed = ref (jm_getSessionInactivityTimeout_0 (FileAuthenticationTag__uget_role (!this))) in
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
          ignore (jm_appendlong_1__hL (!l_stringBuffer, !l_timePassed));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_putF_3__hSOS (FileAuthenticationTag__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jr_str ("isRarelyUsedSession()")));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end
        ) else ())
        end end end end end
      ) else (
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_AUTHENTICATION (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_putF_3__hSOS (FileAuthenticationTag__uget_logUtil (!this), jr_str ("Role Is Not In Session"), !this, jr_str ("isRarelyUsedSession()")));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ())
      ));
      0w0
    )) handle JRet => ();
    !jres
  end
fun FileAuthenticationTag__m_isRoleValid_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            ignore (jm_makeSessionValid_2__hUS (!this, jgetf_INSTALLER (BasicUserRoleFactory__s_getInstance_0 ()), FileAuthenticationTag__uget_userName (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (jm_booleanValue_0 (0w1)); raise JRet)
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_JSPTAGERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (FileAuthenticationTag__uget_logUtil (!this), jgetf_EXCEPTION (FileAuthenticationTag__uget_commonStrings (!this)), !this, jr_str ("isRoleValid()"), !l_e));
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
fun FileAuthenticationTag__m_validRole_0 (this : jl) : jl =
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
            ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Trying New login<p>")));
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
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_JSPTAGERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (FileAuthenticationTag__uget_logUtil (!this), jgetf_EXCEPTION (FileAuthenticationTag__uget_commonStrings (!this)), !this, jr_str ("validRole()"), !l_e));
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
fun FileAuthenticationTag__m_invalidRole_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            ignore (jm_setAuthenticated_1__hZ (FileAuthenticationTag__uget_weblisketSession (!this), 0w0));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_stringBuffer = ref (StringMaker__new_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Sorry your username and password is invalid on this page.")));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Trying New login<p>")));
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
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_JSPTAGERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (FileAuthenticationTag__uget_logUtil (!this), jgetf_EXCEPTION (FileAuthenticationTag__uget_commonStrings (!this)), !this, jr_str ("invalidRole()"), !l_e));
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
fun FileAuthenticationTag__m_isAuthenticationSessionValid_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            (if (jm_getFromString_1__hS (BooleanUtil__s_getInstance_0 (), FileAuthenticationTag__uget_authenticated (!this)) <> 0w0) then (
              let val l_size = ref (jm_size_0 (FileAuthenticationTag__uget_roles (!this))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (
                let val l_index = ref 0w0 in
                let val jfirst_N76196 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N76196) then (
                        l_index := (ji (((!l_index) + 0w1)))
                      ) else ());
                      jfirst_N76196 := false;
                      (if not (jlt (!l_index, !l_size)) then (
                        raise JBreak
                      ) else ());
                      let val l_mustBeOfRole = ref (jm_get_1__hI (FileAuthenticationTag__uget_roles (!this), !l_index)) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      (if (((FileAuthenticationTag__uget_sessionUserName (!this)) <> 0w0) andalso (jm_equals_1__hO (FileAuthenticationTag__uget_role (!this), !l_mustBeOfRole) <> 0w0)) then (
                        (jres := (jm_booleanValue_0 (0w1)); raise JRet)
                      ) else ())
                      end
                    )
                  )) handle JBreak => ())
                end end
              );
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (jres := (jm_booleanValue_0 (0w0)); raise JRet)
              end
            ) else ());
            (jres := (jm_booleanValue_0 (0w0)); raise JRet)
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_JSPTAGERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (FileAuthenticationTag__uget_logUtil (!this), jgetf_EXCEPTION (FileAuthenticationTag__uget_commonStrings (!this)), !this, jr_str ("isAuthenticationSessionValid()"), !l_e));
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
fun FileAuthenticationTag__m_processIfNewLogin_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_TAGHELPERERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (FileAuthenticationTag__uget_logUtil (!this), jr_concat (jr_concat (jr_concat (jr_str ("Starting for User: "), FileAuthenticationTag__uget_userName (!this)), jr_str (" Attempt: ")), jr_strOf (jm_getAttempts_0 (FileAuthenticationTag__uget_weblisketSession (!this)))), !this, jr_str ("processIfNewLogin()")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (if (((((FileAuthenticationTag__uget_userName (!this)) <> 0w0) andalso ((jm_compareTo_1__hS (FileAuthenticationTag__uget_userName (!this), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))) <> 0w0)) andalso ((FileAuthenticationTag__uget_password (!this)) <> 0w0)) andalso ((jm_compareTo_1__hS (FileAuthenticationTag__uget_password (!this), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))) <> 0w0)) then (
              let val l_login = ref 0w0 in
              let val l_installerInfo = ref (InstallerInfo__new_0 ()) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if (jm_isValid_2__hSS (!l_installerInfo, FileAuthenticationTag__uget_userName (!this), FileAuthenticationTag__uget_password (!this)) <> 0w0) then (
                l_login := (GLOBALS2__sget_LOGINSUCCESS ())
              ) else (
                l_login := (GLOBALS2__sget_LOGINFAILED ())
              ));
              (if ((jm_compareTo_1__hS (!l_login, GLOBALS2__sget_LOGINSUCCESS ())) = 0w0) then (
                ignore (jm_setAttempts_1__hO (FileAuthenticationTag__uget_weblisketSession (!this), Integer__new_1 (0w0)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                (jres := (jm_booleanValue_0 (0w1)); raise JRet)
              ) else ());
              ignore (jm_nextAttempt_0 (!this));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (jres := (jm_booleanValue_0 (0w0)); raise JRet)
              end end
            ) else ());
            ignore (jm_nextAttempt_0 (!this));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (jm_booleanValue_0 (0w0)); raise JRet)
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_JSPTAGERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (FileAuthenticationTag__uget_logUtil (!this), jgetf_EXCEPTION (FileAuthenticationTag__uget_commonStrings (!this)), !this, jr_str ("processIfNewLogin()"), !l_e));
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
fun FileAuthenticationTag__m_processInvalidation_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            (if (jm_getFromString_1__hS (BooleanUtil__s_getInstance_0 (), FileAuthenticationTag__uget_timeout (!this)) <> 0w0) then (
              ignore (jm_invalidateSession_0 (!this));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (jres := (jm_booleanValue_0 (0w1)); raise JRet)
            ) else ());
            (
              ignore (jm_setTimeout_1__hS (FileAuthenticationTag__uget_weblisketSession (!this), jgetf_TRUE_STRING (BooleanFactory__s_getInstance_0 ())));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (jres := (jm_booleanValue_0 (0w0)); raise JRet)
            );
            raise JBreak
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_JSPTAGERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (FileAuthenticationTag__uget_logUtil (!this), jgetf_EXCEPTION (FileAuthenticationTag__uget_commonStrings (!this)), !this, jr_str ("isSetToInvalidate()"), !l_e));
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
fun FileAuthenticationTag__m_doStartTag_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_stringUtil = ref (StringUtil__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (FileAuthenticationTag__uset_request (!this, jm_getRequest_0 (FileAuthenticationTag__uget_pageContext (!this))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (FileAuthenticationTag__uset_weblisketSession (!this, BasicWeblisketSession__new_1 (FileAuthenticationTag__uget_pageContext (!this))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_getFormData_0 (!this));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (FileAuthenticationTag__uget_logUtil (!this), jr_str ("Started"), !this, jgetf_DO_START_TAG (FileAuthenticationTag__uget_tagStrings (!this))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (if ((FileAuthenticationTag__uget_command (!this)) <> 0w0) then (
              (if ((jm_compareTo_1__hS (FileAuthenticationTag__uget_command (!this), GLOBALS2__sget_CHANGEPASSWORD ())) = 0w0) then (
                (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                  ignore (jm_putF_3__hSOS (FileAuthenticationTag__uget_logUtil (!this), jr_str ("Change Password"), !this, jgetf_DO_START_TAG (FileAuthenticationTag__uget_tagStrings (!this))));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                ) else ());
                (if ((jm_changePassword_0 (!this)) = 0w0) then (
                  ignore (jm_print_1__hS (jm_getOut_0 (FileAuthenticationTag__uget_pageContext (!this)), jr_str ("Password Change Attempt Failed.<p>")));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  (jres := (FileAuthenticationTag__uget_EVAL_BODY_INCLUDE (!this)); raise JRet)
                ) else (
                  ignore (jm_print_1__hS (jm_getOut_0 (FileAuthenticationTag__uget_pageContext (!this)), jr_str ("Password Changed Successfully.<p>")));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  (jres := (FileAuthenticationTag__uget_SKIP_BODY (!this)); raise JRet)
                ))
              ) else (
                (if ((jm_compareTo_1__hS (FileAuthenticationTag__uget_command (!this), WeblisketSessionData__sget_INVALIDATESESSION ())) = 0w0) then (
                  (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                    ignore (jm_putF_3__hSOS (FileAuthenticationTag__uget_logUtil (!this), jr_str ("INVALIDATESESSION"), !this, jgetf_DO_START_TAG (FileAuthenticationTag__uget_tagStrings (!this))));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  ) else ());
                  (jres := (jm_invalidateSession_0 (!this)); raise JRet)
                ) else (
                  (if (jm_isSessionOld_0 (!this) <> 0w0) then (
                    (if (jm_processInvalidation_0 (!this) <> 0w0) then (
                      (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                        ignore (jm_putF_3__hSOS (FileAuthenticationTag__uget_logUtil (!this), jr_str ("Processing Invalidation"), !this, jgetf_DO_START_TAG (FileAuthenticationTag__uget_tagStrings (!this))));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                      ) else ());
                      ignore (jm_print_1__hS (jm_getOut_0 (FileAuthenticationTag__uget_pageContext (!this)), jr_str ("Please login again.<p>")));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      (if ((jm_compareTo_1__hS (FileAuthenticationTag__uget_command (!this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED ())) = 0w0) then (
                        (jres := (TagSupport__sget_SKIP_BODY ()); raise JRet)
                      ) else (
                        (jres := (TagSupport__sget_EVAL_BODY_INCLUDE ()); raise JRet)
                      ))
                    ) else (
                      (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                        ignore (jm_putF_3__hSOS (FileAuthenticationTag__uget_logUtil (!this), jr_str ("Preparing session for invalidation"), !this, jgetf_DO_START_TAG (FileAuthenticationTag__uget_tagStrings (!this))));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                      ) else ());
                      (if ((jm_compareTo_1__hS (FileAuthenticationTag__uget_command (!this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED ())) = 0w0) then (
                        (jres := (TagSupport__sget_SKIP_BODY ()); raise JRet)
                      ) else (
                        (jres := (TagSupport__sget_EVAL_BODY_INCLUDE ()); raise JRet)
                      ))
                    ))
                  ) else ());
                  (if ((((((FileAuthenticationTag__uget_userName (!this)) = 0w0) orelse ((jm_compareTo_1__hS (FileAuthenticationTag__uget_userName (!this), jgetf_EMPTY_STRING (!l_stringUtil))) = 0w0)) andalso (((FileAuthenticationTag__uget_password (!this)) = 0w0) orelse ((jm_compareTo_1__hS (FileAuthenticationTag__uget_password (!this), jgetf_EMPTY_STRING (!l_stringUtil))) = 0w0))) andalso ((FileAuthenticationTag__uget_roles (!this)) <> 0w0)) andalso (jm_isAuthenticationSessionValid_0 (!this) <> 0w0)) then (
                    (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                      ignore (jm_putF_3__hSOS (FileAuthenticationTag__uget_logUtil (!this), jr_str ("Authenticated session is valid"), !this, jgetf_DO_START_TAG (FileAuthenticationTag__uget_tagStrings (!this))));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    ) else ());
                    (if ((jm_compareTo_1__hS (FileAuthenticationTag__uget_command (!this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED ())) = 0w0) then (
                      (jres := (TagSupport__sget_EVAL_BODY_INCLUDE ()); raise JRet)
                    ) else (
                      (jres := (TagSupport__sget_SKIP_BODY ()); raise JRet)
                    ))
                  ) else ());
                  (if ((((FileAuthenticationTag__uget_userName (!this)) <> 0w0) andalso ((FileAuthenticationTag__uget_password (!this)) <> 0w0)) andalso (jm_processIfNewLogin_0 (!this) <> 0w0)) then (
                    (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                      ignore (jm_putF_3__hSOS (FileAuthenticationTag__uget_logUtil (!this), jr_str ("Processing new login."), !this, jgetf_DO_START_TAG (FileAuthenticationTag__uget_tagStrings (!this))));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    ) else ());
                    (if (jm_isRoleValid_0 (!this) <> 0w0) then (
                      (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                        ignore (jm_putF_3__hSOS (FileAuthenticationTag__uget_logUtil (!this), jr_str ("Role is valid - Processing new login"), !this, jgetf_DO_START_TAG (FileAuthenticationTag__uget_tagStrings (!this))));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                      ) else ());
                      ignore (jm_print_1 (jm_getOut_0 (FileAuthenticationTag__uget_pageContext (!this)), jr_strOf (FileAuthenticationTag__u_validRole_0 (!this))));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      (if ((jm_compareTo_1__hS (FileAuthenticationTag__uget_command (!this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED ())) = 0w0) then (
                        (jres := (FileAuthenticationTag__uget_EVAL_BODY_INCLUDE (!this)); raise JRet)
                      ) else (
                        (jres := (FileAuthenticationTag__uget_SKIP_BODY (!this)); raise JRet)
                      ))
                    ) else (
                      (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                        ignore (jm_putF_3__hSOS (FileAuthenticationTag__uget_logUtil (!this), jr_str ("Role is not valid - Processing new login"), !this, jgetf_DO_START_TAG (FileAuthenticationTag__uget_tagStrings (!this))));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                      ) else ());
                      ignore (jm_print_1 (jm_getOut_0 (FileAuthenticationTag__uget_pageContext (!this)), jr_strOf (FileAuthenticationTag__u_invalidRole_0 (!this))));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      (if ((jm_compareTo_1__hS (FileAuthenticationTag__uget_command (!this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED ())) = 0w0) then (
                        (jres := (FileAuthenticationTag__uget_SKIP_BODY (!this)); raise JRet)
                      ) else (
                        (jres := (FileAuthenticationTag__uget_EVAL_BODY_INCLUDE (!this)); raise JRet)
                      ))
                    ))
                  ) else (
                    (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                      ignore (jm_putF_3__hSOS (FileAuthenticationTag__uget_logUtil (!this), jr_str ("Invalid Login"), !this, jgetf_DO_START_TAG (FileAuthenticationTag__uget_tagStrings (!this))));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    ) else ());
                    (if (((((FileAuthenticationTag__uget_userName (!this)) <> 0w0) andalso ((jm_compareTo_1__hS (FileAuthenticationTag__uget_userName (!this), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))) <> 0w0)) andalso ((FileAuthenticationTag__uget_password (!this)) <> 0w0)) andalso ((jm_compareTo_1__hS (FileAuthenticationTag__uget_password (!this), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))) <> 0w0)) then (
                      ignore (jm_print_1__hS (jm_getOut_0 (FileAuthenticationTag__uget_pageContext (!this)), jr_str ("Sorry your username and/or password is invalid.<p>")));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    ) else ())
                  ));
                  (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                    let val l_stringBuffer = ref (StringMaker__new_0 ()) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Major authentication error - userName: ")));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_append_1__hS (!l_stringBuffer, FileAuthenticationTag__uget_userName (!this)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" Password: ")));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_append_1__hS (!l_stringBuffer, FileAuthenticationTag__uget_password (!this)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" Command: ")));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_append_1__hS (!l_stringBuffer, FileAuthenticationTag__uget_command (!this)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_putF_3__hSOS (FileAuthenticationTag__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jgetf_DO_START_TAG (FileAuthenticationTag__uget_tagStrings (!this))));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                    end
                  ) else ());
                  (if ((jm_compareTo_1__hS (FileAuthenticationTag__uget_command (!this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED ())) = 0w0) then (
                    (jres := (TagSupport__sget_SKIP_BODY ()); raise JRet)
                  ) else (
                    (jres := (TagSupport__sget_EVAL_BODY_INCLUDE ()); raise JRet)
                  ))
                ))
              ))
            ) else ());
            (jres := (FileAuthenticationTag__uget_SKIP_BODY (!this)); raise JRet)
            end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_LicensingException)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (FileAuthenticationTag__uget_pageContext (!this), !l_e));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (FileAuthenticationTag__uget_SKIP_BODY (!this))
        )
        end
      ) else (
        if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          ignore (AbResponseHandler__s_sendJspTagRedirect_2__hUU (FileAuthenticationTag__uget_pageContext (!this), !l_e));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (FileAuthenticationTag__uget_SKIP_BODY (!this))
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

