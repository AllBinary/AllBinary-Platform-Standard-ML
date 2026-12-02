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
(* jclass AuthenticationRequestHelper extends TagHelper *)
(* jfield AuthenticationRequestHelper logUtil abeClientInformation weblisketSession request *)
val AuthenticationRequestHelper__sinit : jl ref = ref 0w0
fun AuthenticationRequestHelper__clinit () : jl =
  let
  in
    (
      if ((!AuthenticationRequestHelper__sinit) <> 0w0) then (
        0w0
      ) else (
        AuthenticationRequestHelper__sinit := 0w1;
        ignore (TagHelper__clinit ());
        0w0
      )
    )
  end
fun AuthenticationRequestHelper__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AuthenticationRequestHelper__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AuthenticationRequestHelper__uset_abeClientInformation (!this, ServiceClientInformationInterfaceFactory__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun AuthenticationRequestHelper__init_2 (this : jl, p_hashMap : jl, p_pageContext : jl) : jl =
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
        ignore (AuthenticationRequestHelper__initFields (!this));
        ignore (AuthenticationRequestHelper__uset_weblisketSession (!this, WeblisketSession__new_2 (!l_hashMap, !l_pageContext)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (AuthenticationRequestHelper__uset_request (!this, jm_getRequest_0 (!l_pageContext)));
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
fun AuthenticationRequestHelper__new_2 (p_hashMap : jl, p_pageContext : jl) : jl =
  let
    val p_hashMap = ref p_hashMap
    val p_pageContext = ref p_pageContext
  in
    (
      ignore (AuthenticationRequestHelper__clinit ());
      let val this = ref (jnew (jcid_AuthenticationRequestHelper, jsize_AuthenticationRequestHelper)) in
      ignore (AuthenticationRequestHelper__init_2 (!this, !p_hashMap, !p_pageContext));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AuthenticationRequestHelper__init_b_2 (this : jl, p_hashMap : jl, p_httpServletRequest : jl) : jl =
  let
    val this = ref this
    val p_hashMap = ref p_hashMap
    val p_httpServletRequest = ref p_httpServletRequest
  in
    (
      let val l_hashMap = ref (!p_hashMap) in
      let val l_httpServletRequest = ref (!p_httpServletRequest) in
      ignore (TagHelper__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AuthenticationRequestHelper__initFields (!this));
        ignore (AuthenticationRequestHelper__uset_weblisketSession (!this, WeblisketSession__new_2 (!l_hashMap, !l_httpServletRequest)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (AuthenticationRequestHelper__uset_request (!this, !l_httpServletRequest));
          0w0
        )
      )
      end end
    )
  end
fun AuthenticationRequestHelper__new_b_2 (p_hashMap : jl, p_httpServletRequest : jl) : jl =
  let
    val p_hashMap = ref p_hashMap
    val p_httpServletRequest = ref p_httpServletRequest
  in
    (
      ignore (AuthenticationRequestHelper__clinit ());
      let val this = ref (jnew (jcid_AuthenticationRequestHelper, jsize_AuthenticationRequestHelper)) in
      ignore (AuthenticationRequestHelper__init_b_2 (!this, !p_hashMap, !p_httpServletRequest));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AuthenticationRequestHelper__m_generateNewPassword_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      (if (((AuthenticationRequestHelper__uget_weblisketSession (!this)) <> 0w0) andalso ((jm_getId_0 (AuthenticationRequestHelper__uget_weblisketSession (!this))) <> 0w0)) then (
        let val l_startIndex = ref (jm_length_0 (jm_getId_0 (AuthenticationRequestHelper__uget_weblisketSession (!this)))) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        (if jge (!l_startIndex, 0w8) then (
          (jres := (jm_substring_1__hI (jm_getId_0 (AuthenticationRequestHelper__uget_weblisketSession (!this)), ji (((!l_startIndex) - 0w8)))); raise JRet)
        ) else (
          ignore (jthrow (Exception__new_1 (jr_str ("Error Generating New Password"))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ))
        end
      ) else (
        ignore (jthrow (Exception__new_1 (jr_str ("No Session Available For Generating New Password"))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ));
      0w0
    )) handle JRet => ();
    !jres
  end
fun AuthenticationRequestHelper__m_newPassword_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_userName = ref (jm_getParameter_1__hS (AuthenticationRequestHelper__uget_request (!this), WeblisketSessionData__sget_REMOVABLEUSERNAME ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_email = ref (jm_getParameter_1__hS (AuthenticationRequestHelper__uget_request (!this), UserData__sget_MAINEMAIL ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_TAGHELPER (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (AuthenticationRequestHelper__uget_logUtil (!this), jr_concat (jr_str ("Generating New Password For: "), !l_userName), !this, jr_str ("newPassword()")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            let val l_userEntityInterface = ref (UserEntityFactory__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_userInterface = ref (jm_getUser_1__hS (!l_userEntityInterface, !l_userName)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((jm_compareTo_1__hS (jm_getMainEmail_0 (!l_userInterface), !l_email)) <> 0w0) then (
              (if (((jm_getSecondaryEmail_0 (!l_userInterface)) <> 0w0) andalso ((jm_compareTo_1__hS (jm_getSecondaryEmail_0 (!l_userInterface), !l_email)) <> 0w0)) then (
                (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_TAGHELPER (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                  ignore (jm_putF_3__hSOS (AuthenticationRequestHelper__uget_logUtil (!this), jr_str ("Requested Email Is Not In User Profile"), !this, jr_str ("newPassword()")));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                ) else ());
                (jres := 0w0; raise JRet)
              ) else ())
            ) else ());
            let val l_newPassword = ref (jm_generateNewPassword_0 (!this)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_setPassword_1__hS (!l_userInterface, !l_newPassword));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_newPasswordHashMap = ref (jm_toPasswordHashMap_0 (!l_userInterface)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_update_2__hSO (UserEntityFactory__s_getInstance_0 (), !l_userName, !l_newPasswordHashMap));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_process_0 (NewPasswordEmail__new_3 (AuthenticationRequestHelper__uget_abeClientInformation (!this), !l_userInterface, !l_newPassword)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_TAGHELPER (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (AuthenticationRequestHelper__uget_logUtil (!this), jr_concat (jr_str ("Generated New Password For: "), !l_userName), !this, jr_str ("newPassword()")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (jres := 0w1; raise JRet)
            end end end end end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_TAGHELPERERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (AuthenticationRequestHelper__uget_logUtil (!this), jgetf_EXCEPTION (AuthenticationRequestHelper__uget_commonStrings (!this)), !this, jr_str ("newPassword()"), !l_e));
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
fun AuthenticationRequestHelper__m_changePassword_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_userName = ref (jm_getParameter_1__hS (AuthenticationRequestHelper__uget_request (!this), WeblisketSessionData__sget_REMOVABLEUSERNAME ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_passwordString = ref (jm_getParameter_1__hS (AuthenticationRequestHelper__uget_request (!this), WeblisketSessionData__sget_REMOVABLEPASSWORD ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_newPassword = ref (jm_getParameter_1__hS (AuthenticationRequestHelper__uget_request (!this), WeblisketSessionData__sget_REMOVABLENEWPASSWORD ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_newReenteredPassword = ref (jm_getParameter_1__hS (AuthenticationRequestHelper__uget_request (!this), WeblisketSessionData__sget_REMOVABLEREENTERNEWPASSWORD ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_TAGHELPER (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (AuthenticationRequestHelper__uget_logUtil (!this), jr_concat (jr_str ("Changing Password For User: "), !l_userName), !this, jr_str ("changePassword()")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            let val l_password = ref (Password__new_1 (!l_newPassword)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((jm_booleanValue_0 (jm_isValid_0 (!l_password))) = 0w0) then (
              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_TAGHELPER (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                ignore (jm_putF_3__hSOS (AuthenticationRequestHelper__uget_logUtil (!this), jr_str ("New Password Is Not Valid"), !this, jr_str ("changePassword()")));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ());
              (jres := 0w0; raise JRet)
            ) else ());
            (if ((jm_compareTo_1__hS (!l_newPassword, !l_newReenteredPassword)) <> 0w0) then (
              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_TAGHELPER (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                ignore (jm_putF_3__hSOS (AuthenticationRequestHelper__uget_logUtil (!this), jr_str ("New Password Fields Do Not Match"), !this, jr_str ("changePassword()")));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ());
              (jres := 0w0; raise JRet)
            ) else ());
            let val l_sessionPassword = ref (jm_getPassword_0 (AuthenticationRequestHelper__uget_weblisketSession (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_userEntityInterface = ref (UserEntityFactory__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_userInterface = ref (jm_getUser_1__hS (!l_userEntityInterface, !l_userName)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_login = ref (jm_login_2__hSS (!l_userEntityInterface, !l_userName, !l_passwordString)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((jm_compareTo_1__hS (!l_login, GLOBALS2__sget_LOGINSUCCESS ())) = 0w0) then (
              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_TAGHELPER (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                ignore (jm_putF_3__hSOS (AuthenticationRequestHelper__uget_logUtil (!this), jr_str ("Authentication Successful"), !this, jr_str ("changePassword()")));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ());
              let val l_newPasswordHashMap = ref (jm_toHashMap_1__hN (!l_password, 0w0)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_update_2__hSO (UserEntityFactory__s_getInstance_0 (), !l_userName, !l_newPasswordHashMap));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_process_0 (NewPasswordEmail__new_3 (AuthenticationRequestHelper__uget_abeClientInformation (!this), !l_userInterface, !l_newPassword)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (jres := 0w1; raise JRet)
              end
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_TAGHELPER (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (AuthenticationRequestHelper__uget_logUtil (!this), jr_str ("Authentication Failed"), !this, jr_str ("changePassword()")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (jres := 0w0; raise JRet)
            end end end end end end end end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_TAGHELPERERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (AuthenticationRequestHelper__uget_logUtil (!this), jr_str ("Authentication Failed"), !this, jr_str ("changePassword()"), !l_e));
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
fun AuthenticationRequestHelper__m_isRoleValid_3__pSSO (this : jl, p_userName : jl, p_password : jl, p_roles : jl) : jl =
  let
    val this = ref this
    val p_userName = ref p_userName
    val p_password = ref p_password
    val p_roles = ref p_roles
    val jres = ref 0w0
  in
    (jres := (
      let val l_userName = ref (!p_userName) in
      let val l_password = ref (!p_password) in
      let val l_roles = ref (!p_roles) in
      ((while true do (
          (
            let val l_userEntityInterface = ref (UserEntityFactory__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_userInterface = ref (jm_getUser_1__hS (!l_userEntityInterface, !l_userName)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((jm_getRole_0 (!l_userInterface)) = 0w0) then (
              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_TAGHELPER (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                ignore (jm_putF_3__hSOS (AuthenticationRequestHelper__uget_logUtil (!this), jr_concat (jr_concat (jr_concat (jr_str ("Role is null: "), jr_strOf (jm_getRole_0 (!l_userInterface))), jr_str (" Valid Roles: ")), jm_toString_0 (!l_roles)), !this, jr_str ("isRoleValid()")));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ());
              (jres := 0w0; raise JRet)
            ) else ());
            let val l_basicUserRoleArray = ref (jm_toArray_0 (!l_roles)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_size = ref (jr_alen (!l_basicUserRoleArray)) in
            (
              let val l_index = ref 0w0 in
              let val jfirst_N76388 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N76388) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N76388 := false;
                    (if not (jlt (!l_index, !l_size)) then (
                      raise JBreak
                    ) else ());
                    let val l_nextRole = ref (jr_aget (!l_basicUserRoleArray, !l_index)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (if (jm_equals_1__hO (jm_getBasicUserRole_0 (jm_getRole_0 (!l_userInterface)), !l_nextRole) <> 0w0) then (
                      ignore (jm_validateSession_1__hO (!l_userInterface, AuthenticationRequestHelper__uget_weblisketSession (!this)));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_removeAttribute_1__hS (AuthenticationRequestHelper__uget_request (!this), WeblisketSessionData__sget_REMOVABLEUSERNAME ()));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_removeAttribute_1__hS (AuthenticationRequestHelper__uget_request (!this), WeblisketSessionData__sget_REMOVABLEPASSWORD ()));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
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
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_TAGHELPER (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              let val l_stringBuffer = ref (StringMaker__new_0 ()) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Role is not valid: ")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (jm_getRole_0 (!l_userInterface))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" Valid Roles: ")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (!l_roles)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_putF_3__hSOS (AuthenticationRequestHelper__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jr_str ("isRoleValid()")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
              end
            ) else ());
            (jres := 0w0; raise JRet)
            end end end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_TAGHELPERERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (AuthenticationRequestHelper__uget_logUtil (!this), jgetf_EXCEPTION (AuthenticationRequestHelper__uget_commonStrings (!this)), !this, jr_str ("isRoleValid()"), !l_e));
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
      end end end
    )) handle JRet => ();
    !jres
  end

