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
(* jclass AuthenticationTag extends CustomTagSupport *)
(* jfield AuthenticationTag logUtil command userName password newPassword roles propertiesHashMap *)
val AuthenticationTag__sinit : jl ref = ref 0w0
fun AuthenticationTag__clinit () : jl =
  let
  in
    (
      if ((!AuthenticationTag__sinit) <> 0w0) then (
        0w0
      ) else (
        AuthenticationTag__sinit := 0w1;
        ignore (CustomTagSupport__clinit ());
        0w0
      )
    )
  end
fun AuthenticationTag__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AuthenticationTag__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun AuthenticationTag__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CustomTagSupport__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AuthenticationTag__initFields (!this));
        let val l_stringUtil = ref (StringUtil__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (AuthenticationTag__uset_userName (!this, jgetf_EMPTY_STRING (!l_stringUtil)));
          ignore (AuthenticationTag__uset_password (!this, jgetf_EMPTY_STRING (!l_stringUtil)));
          0w0
        )
        end
      )
    )
  end
fun AuthenticationTag__new_0 () : jl =
  let
  in
    (
      ignore (AuthenticationTag__clinit ());
      let val this = ref (jnew (jcid_AuthenticationTag, jsize_AuthenticationTag)) in
      ignore (AuthenticationTag__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AuthenticationTag__m_setCommand_1__pS (this : jl, p_command : jl) : jl =
  let
    val this = ref this
    val p_command = ref p_command
  in
    (
      let val l_command = ref (!p_command) in
      ignore (AuthenticationTag__uset_command (!this, !l_command));
      0w0
      end
    )
  end
fun AuthenticationTag__m_setUserName_1__pS (this : jl, p_userName : jl) : jl =
  let
    val this = ref this
    val p_userName = ref p_userName
  in
    (
      let val l_userName = ref (!p_userName) in
      ignore (AuthenticationTag__uset_userName (!this, !l_userName));
      0w0
      end
    )
  end
fun AuthenticationTag__m_setPassword_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (AuthenticationTag__uset_password (!this, !l_value));
      0w0
      end
    )
  end
fun AuthenticationTag__m_setNewPassword_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (AuthenticationTag__uset_newPassword (!this, !l_value));
      0w0
      end
    )
  end
fun AuthenticationTag__m_setRoles_1__pO (this : jl, p_values : jl) : jl =
  let
    val this = ref this
    val p_values = ref p_values
  in
    (
      let val l_values = ref (!p_values) in
      ignore (AuthenticationTag__uset_roles (!this, !l_values));
      0w0
      end
    )
  end
fun AuthenticationTag__m_changePassword_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_anyType = ref (jm_getInstance_2__hOU (AuthenticationRequestHelperFactory__new_0 (), AuthenticationTag__uget_propertiesHashMap (!this), AuthenticationTag__uget_pageContext (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_addressHelperClass = ref (jr_classNameOf (!l_anyType)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_method = ref (jm_getMethod_2__hSN (!l_addressHelperClass, jr_str ("changePassword"), 0w0)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_result = ref (jm_invoke_2__hON (!l_method, !l_anyType, 0w0)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (jm_booleanValue_0 (!l_result)); raise JRet)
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
          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_JSPTAGERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
            ignore (jm_put_4__hSOSU (AuthenticationTag__uget_logUtil (!this), jgetf_EXCEPTION (AuthenticationTag__uget_commonStrings (!this)), !this, jr_str ("changePassword()"), !l_e));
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
fun AuthenticationTag__m_newPassword_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_anyType = ref (jm_getInstance_2__hOU (AuthenticationRequestHelperFactory__new_0 (), AuthenticationTag__uget_propertiesHashMap (!this), AuthenticationTag__uget_pageContext (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_addressHelperClass = ref (jr_classNameOf (!l_anyType)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_method = ref (jm_getMethod_2__hSN (!l_addressHelperClass, jr_str ("newPassword"), 0w0)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_result = ref (jm_invoke_2__hON (!l_method, !l_anyType, 0w0)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (jm_booleanValue_0 (!l_result)); raise JRet)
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
          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_JSPTAGERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
            ignore (jm_put_4__hSOSU (AuthenticationTag__uget_logUtil (!this), jgetf_EXCEPTION (AuthenticationTag__uget_commonStrings (!this)), !this, jr_str ("newPassword()"), !l_e));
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
fun AuthenticationTag__m_invalidateSession_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_anyType = ref (jm_getInstance_2__hOU (AuthenticationHelperFactory__new_0 (), AuthenticationTag__uget_propertiesHashMap (!this), AuthenticationTag__uget_pageContext (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_addressHelperClass = ref (jr_classNameOf (!l_anyType)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_method = ref (jm_getMethod_2__hSN (!l_addressHelperClass, jr_str ("invalidateSession"), 0w0)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_resultInteger = ref (jm_invoke_2__hON (!l_method, !l_anyType, 0w0)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (jm_intValue_0 (!l_resultInteger)); raise JRet)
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
          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_JSPTAGERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
            ignore (jm_put_4__hSOSU (AuthenticationTag__uget_logUtil (!this), jgetf_EXCEPTION (AuthenticationTag__uget_commonStrings (!this)), !this, jr_str ("invalidateSession()"), !l_e));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          (jres := (TagSupport__sget_SKIP_BODY ()); raise JRet)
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
fun AuthenticationTag__m_isSessionOld_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_anyType = ref (jm_getInstance_2__hOU (AuthenticationHelperFactory__new_0 (), AuthenticationTag__uget_propertiesHashMap (!this), AuthenticationTag__uget_pageContext (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_helperClass = ref (jr_classNameOf (!l_anyType)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_method = ref (jm_getMethod_2__hSN (!l_helperClass, jr_str ("isSessionOld"), 0w0)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_resultBoolean = ref (jm_invoke_2__hON (!l_method, !l_anyType, 0w0)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (jm_booleanValue_0 (!l_resultBoolean)); raise JRet)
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
          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_JSPTAGERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
            ignore (jm_put_4__hSOSU (AuthenticationTag__uget_logUtil (!this), jgetf_EXCEPTION (AuthenticationTag__uget_commonStrings (!this)), !this, jr_str ("isSessionOld()"), !l_e));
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
fun AuthenticationTag__m_isRoleValid_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_anyType = ref (jm_getInstance_2__hOU (AuthenticationRequestHelperFactory__new_0 (), AuthenticationTag__uget_propertiesHashMap (!this), AuthenticationTag__uget_pageContext (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_addressHelperClass = ref (jr_classNameOf (!l_anyType)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_methodParams = ref (jr_arrayOf [jr_classNameOf (AuthenticationTag__uget_userName (!this)), jr_classNameOf (AuthenticationTag__uget_password (!this)), jr_classNameOf (AuthenticationTag__uget_roles (!this))]) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_method = ref (jm_getMethod_2__hSA (!l_addressHelperClass, jr_str ("isRoleValid"), !l_methodParams)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_methodArgs = ref (jr_arrayOf [AuthenticationTag__uget_userName (!this), AuthenticationTag__uget_password (!this), AuthenticationTag__uget_roles (!this)]) in
            let val l_resultBoolean = ref (jm_invoke_2__hOA (!l_method, !l_anyType, !l_methodArgs)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (jm_booleanValue_0 (!l_resultBoolean)); raise JRet)
            end end end end end end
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
            ignore (jm_put_4__hSOSU (AuthenticationTag__uget_logUtil (!this), jgetf_EXCEPTION (AuthenticationTag__uget_commonStrings (!this)), !this, jr_str ("isRoleValid()"), !l_e));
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
fun AuthenticationTag__m_validRole_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_anyType = ref (jm_getInstance_2__hOU (AuthenticationHelperFactory__new_0 (), AuthenticationTag__uget_propertiesHashMap (!this), AuthenticationTag__uget_pageContext (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_addressHelperClass = ref (jr_classNameOf (!l_anyType)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_method = ref (jm_getMethod_2__hSN (!l_addressHelperClass, jr_str ("validRole"), 0w0)) in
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
          let val l_error = ref (jr_str ("Failed to set valid role")) in
          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_JSPTAGERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
            ignore (jm_put_4__hSOSU (AuthenticationTag__uget_logUtil (!this), jgetf_EXCEPTION (AuthenticationTag__uget_commonStrings (!this)), !this, jr_str ("validRole()"), !l_e));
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
fun AuthenticationTag__m_invalidRole_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_anyType = ref (jm_getInstance_2__hOU (AuthenticationHelperFactory__new_0 (), AuthenticationTag__uget_propertiesHashMap (!this), AuthenticationTag__uget_pageContext (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_addressHelperClass = ref (jr_classNameOf (!l_anyType)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_method = ref (jm_getMethod_2__hSN (!l_addressHelperClass, jr_str ("invalidRole"), 0w0)) in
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
          let val l_error = ref (jr_str ("Failed to set role invalid")) in
          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_JSPTAGERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
            ignore (jm_put_4__hSOSU (AuthenticationTag__uget_logUtil (!this), jgetf_EXCEPTION (AuthenticationTag__uget_commonStrings (!this)), !this, jr_str ("invalidRole()"), !l_e));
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
fun AuthenticationTag__m_isAuthenticationSessionValid_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_anyType = ref (jm_getInstance_2__hOU (AuthenticationHelperFactory__new_0 (), AuthenticationTag__uget_propertiesHashMap (!this), AuthenticationTag__uget_pageContext (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_addressHelperClass = ref (jr_classNameOf (!l_anyType)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_methodParams = ref (jr_arrayOf [jr_classNameOf (AuthenticationTag__uget_roles (!this))]) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_method = ref (jm_getMethod_2__hSA (!l_addressHelperClass, jr_str ("isAuthenticationSessionValid"), !l_methodParams)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_methodArgs = ref (jr_arrayOf [AuthenticationTag__uget_roles (!this)]) in
            let val l_resultBoolean = ref (jm_invoke_2__hOA (!l_method, !l_anyType, !l_methodArgs)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (jm_booleanValue_0 (!l_resultBoolean)); raise JRet)
            end end end end end end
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
            ignore (jm_put_4__hSOSU (AuthenticationTag__uget_logUtil (!this), jgetf_EXCEPTION (AuthenticationTag__uget_commonStrings (!this)), !this, jr_str ("isAuthenticationSessionValid()"), !l_e));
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
fun AuthenticationTag__m_processIfNewLogin_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_anyType = ref (jm_getInstance_2__hOU (AuthenticationHelperFactory__new_0 (), AuthenticationTag__uget_propertiesHashMap (!this), AuthenticationTag__uget_pageContext (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_helperClass = ref (jr_classNameOf (!l_anyType)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_methodParams = ref (jr_arrayOf [jr_classNameOf (AuthenticationTag__uget_userName (!this)), jr_classNameOf (AuthenticationTag__uget_password (!this))]) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_method = ref (jm_getMethod_2__hSA (!l_helperClass, jr_str ("processIfNewLogin"), !l_methodParams)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_methodArgs = ref (jr_arrayOf [AuthenticationTag__uget_userName (!this), AuthenticationTag__uget_password (!this)]) in
            let val l_resultBoolean = ref (jm_invoke_2__hOA (!l_method, !l_anyType, !l_methodArgs)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (jm_booleanValue_0 (!l_resultBoolean)); raise JRet)
            end end end end end end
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
            ignore (jm_put_4__hSOSU (AuthenticationTag__uget_logUtil (!this), jgetf_EXCEPTION (AuthenticationTag__uget_commonStrings (!this)), !this, jr_str ("processIfNewLogin()"), !l_e));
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
fun AuthenticationTag__m_processInvalidation_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_anyType = ref (jm_getInstance_2__hOU (AuthenticationHelperFactory__new_0 (), AuthenticationTag__uget_propertiesHashMap (!this), AuthenticationTag__uget_pageContext (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_addressHelperClass = ref (jr_classNameOf (!l_anyType)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_method = ref (jm_getMethod_2__hSN (!l_addressHelperClass, jr_str ("processInvalidation"), 0w0)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_resultBoolean = ref (jm_invoke_2__hON (!l_method, !l_anyType, 0w0)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (jm_booleanValue_0 (!l_resultBoolean)); raise JRet)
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
          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_JSPTAGERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
            ignore (jm_put_4__hSOSU (AuthenticationTag__uget_logUtil (!this), jgetf_EXCEPTION (AuthenticationTag__uget_commonStrings (!this)), !this, jr_str ("isSetToInvalidate()"), !l_e));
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
fun AuthenticationTag__m_doStartTag_0 (this : jl) : jl =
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
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              let val l_request = ref (jm_getRequest_0 (AuthenticationTag__uget_pageContext (!this))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_stringBuffer = ref (StringMaker__new_0 ()) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" Request URI: ")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hU (!l_stringBuffer, jm_getRequestURI_0 (!l_request)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_putF_3__hSOS (AuthenticationTag__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jgetf_DO_START_TAG (AuthenticationTag__uget_tagStrings (!this))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
              end end
            ) else ());
            (if ((AuthenticationTag__uget_command (!this)) <> 0w0) then (
              ignore (AuthenticationTag__uset_propertiesHashMap (!this, jm_createHashMap_0 (StdUtil__s_getInstance_0 ())));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if ((jm_compareTo_1__hS (AuthenticationTag__uget_command (!this), GLOBALS2__sget_NEWPASSWORD ())) = 0w0) then (
                (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                  ignore (jm_putF_3__hSOS (AuthenticationTag__uget_logUtil (!this), jr_str ("New Password"), !this, jgetf_DO_START_TAG (AuthenticationTag__uget_tagStrings (!this))));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                ) else ());
                (if ((jm_newPassword_0 (!this)) = 0w0) then (
                  ignore (jm_print_1__hS (jm_getOut_0 (AuthenticationTag__uget_pageContext (!this)), jr_str ("New Password Request Failed.<p/>")));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  (jres := (AuthenticationTag__uget_EVAL_BODY_INCLUDE (!this)); raise JRet)
                ) else (
                  ignore (jm_print_1__hS (jm_getOut_0 (AuthenticationTag__uget_pageContext (!this)), jr_str ("New Password Was Sent.<p/>")));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  (jres := (AuthenticationTag__uget_SKIP_BODY (!this)); raise JRet)
                ))
              ) else (
                (if ((jm_compareTo_1__hS (AuthenticationTag__uget_command (!this), GLOBALS2__sget_CHANGEPASSWORD ())) = 0w0) then (
                  (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                    ignore (jm_putF_3__hSOS (AuthenticationTag__uget_logUtil (!this), jr_str ("Change Password"), !this, jgetf_DO_START_TAG (AuthenticationTag__uget_tagStrings (!this))));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  ) else ());
                  (if ((jm_changePassword_0 (!this)) = 0w0) then (
                    ignore (jm_print_1__hS (jm_getOut_0 (AuthenticationTag__uget_pageContext (!this)), jr_str ("Password Change Attempt Failed.<p/>")));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (jres := (AuthenticationTag__uget_EVAL_BODY_INCLUDE (!this)); raise JRet)
                  ) else (
                    ignore (jm_print_1__hS (jm_getOut_0 (AuthenticationTag__uget_pageContext (!this)), jr_str ("Password Changed Successfully.<p/>")));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (jres := (AuthenticationTag__uget_SKIP_BODY (!this)); raise JRet)
                  ))
                ) else (
                  (if ((jm_compareTo_1__hS (AuthenticationTag__uget_command (!this), WeblisketSessionData__sget_INVALIDATESESSION ())) = 0w0) then (
                    (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                      ignore (jm_putF_3__hSOS (AuthenticationTag__uget_logUtil (!this), jr_str ("INVALIDATESESSION"), !this, jgetf_DO_START_TAG (AuthenticationTag__uget_tagStrings (!this))));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    ) else ());
                    (jres := (jm_invalidateSession_0 (!this)); raise JRet)
                  ) else (
                    (if (jm_isSessionOld_0 (!this) <> 0w0) then (
                      (if (jm_processInvalidation_0 (!this) <> 0w0) then (
                        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                          ignore (jm_putF_3__hSOS (AuthenticationTag__uget_logUtil (!this), jr_str ("Processing Invalidation"), !this, jgetf_DO_START_TAG (AuthenticationTag__uget_tagStrings (!this))));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ())
                        ) else ());
                        ignore (jm_print_1__hS (jm_getOut_0 (AuthenticationTag__uget_pageContext (!this)), jr_str ("Please login again.<p>")));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        (if ((jm_compareTo_1__hS (AuthenticationTag__uget_command (!this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED ())) = 0w0) then (
                          (jres := (TagSupport__sget_SKIP_BODY ()); raise JRet)
                        ) else (
                          (jres := (TagSupport__sget_EVAL_BODY_INCLUDE ()); raise JRet)
                        ))
                      ) else (
                        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                          ignore (jm_putF_3__hSOS (AuthenticationTag__uget_logUtil (!this), jr_str ("Preparing session for invalidation"), !this, jgetf_DO_START_TAG (AuthenticationTag__uget_tagStrings (!this))));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ())
                        ) else ());
                        (if ((jm_compareTo_1__hS (AuthenticationTag__uget_command (!this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED ())) = 0w0) then (
                          (jres := (TagSupport__sget_SKIP_BODY ()); raise JRet)
                        ) else (
                          (jres := (TagSupport__sget_EVAL_BODY_INCLUDE ()); raise JRet)
                        ))
                      ))
                    ) else ());
                    (if ((((((AuthenticationTag__uget_userName (!this)) = 0w0) orelse ((jm_compareTo_1__hS (AuthenticationTag__uget_userName (!this), jgetf_EMPTY_STRING (!l_stringUtil))) = 0w0)) andalso (((AuthenticationTag__uget_password (!this)) = 0w0) orelse ((jm_compareTo_1__hS (AuthenticationTag__uget_password (!this), jgetf_EMPTY_STRING (!l_stringUtil))) = 0w0))) andalso ((AuthenticationTag__uget_roles (!this)) <> 0w0)) andalso (jm_isAuthenticationSessionValid_0 (!this) <> 0w0)) then (
                      (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                        ignore (jm_putF_3__hSOS (AuthenticationTag__uget_logUtil (!this), jr_str ("Authenticated session is valid"), !this, jgetf_DO_START_TAG (AuthenticationTag__uget_tagStrings (!this))));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                      ) else ());
                      (if ((jm_compareTo_1__hS (AuthenticationTag__uget_command (!this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED ())) = 0w0) then (
                        (jres := (TagSupport__sget_EVAL_BODY_INCLUDE ()); raise JRet)
                      ) else (
                        (jres := (TagSupport__sget_SKIP_BODY ()); raise JRet)
                      ))
                    ) else ());
                    (if ((((AuthenticationTag__uget_userName (!this)) <> 0w0) andalso ((AuthenticationTag__uget_password (!this)) <> 0w0)) andalso (jm_processIfNewLogin_0 (!this) <> 0w0)) then (
                      (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                        ignore (jm_putF_3__hSOS (AuthenticationTag__uget_logUtil (!this), jr_str ("Processing new login."), !this, jgetf_DO_START_TAG (AuthenticationTag__uget_tagStrings (!this))));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                      ) else ());
                      (if (jm_isRoleValid_0 (!this) <> 0w0) then (
                        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                          ignore (jm_putF_3__hSOS (AuthenticationTag__uget_logUtil (!this), jr_str ("Role is valid - Processing new login"), !this, jgetf_DO_START_TAG (AuthenticationTag__uget_tagStrings (!this))));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ())
                        ) else ());
                        ignore (jm_print_1 (jm_getOut_0 (AuthenticationTag__uget_pageContext (!this)), jr_strOf (AuthenticationTag__u_validRole_0 (!this))));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        (if ((jm_compareTo_1__hS (AuthenticationTag__uget_command (!this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED ())) = 0w0) then (
                          (jres := (AuthenticationTag__uget_EVAL_BODY_INCLUDE (!this)); raise JRet)
                        ) else (
                          (jres := (AuthenticationTag__uget_SKIP_BODY (!this)); raise JRet)
                        ))
                      ) else (
                        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                          ignore (jm_putF_3__hSOS (AuthenticationTag__uget_logUtil (!this), jr_str ("Role is not valid - Processing new login"), !this, jgetf_DO_START_TAG (AuthenticationTag__uget_tagStrings (!this))));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ())
                        ) else ());
                        ignore (jm_print_1 (jm_getOut_0 (AuthenticationTag__uget_pageContext (!this)), jr_strOf (AuthenticationTag__u_invalidRole_0 (!this))));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        (if ((jm_compareTo_1__hS (AuthenticationTag__uget_command (!this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED ())) = 0w0) then (
                          (jres := (AuthenticationTag__uget_SKIP_BODY (!this)); raise JRet)
                        ) else (
                          (jres := (AuthenticationTag__uget_EVAL_BODY_INCLUDE (!this)); raise JRet)
                        ))
                      ))
                    ) else (
                      (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                        ignore (jm_putF_3__hSOS (AuthenticationTag__uget_logUtil (!this), jr_str ("Invalid Login"), !this, jgetf_DO_START_TAG (AuthenticationTag__uget_tagStrings (!this))));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                      ) else ());
                      (if (((((AuthenticationTag__uget_userName (!this)) <> 0w0) andalso ((jm_compareTo_1__hS (AuthenticationTag__uget_userName (!this), jgetf_EMPTY_STRING (!l_stringUtil))) <> 0w0)) andalso ((AuthenticationTag__uget_password (!this)) <> 0w0)) andalso ((jm_compareTo_1__hS (AuthenticationTag__uget_password (!this), jgetf_EMPTY_STRING (!l_stringUtil))) <> 0w0)) then (
                        ignore (jm_print_1__hS (jm_getOut_0 (AuthenticationTag__uget_pageContext (!this)), jr_str ("Sorry your username and/or password is invalid.<p/>")));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                      ) else ())
                    ));
                    (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                      ignore (jm_putF_3__hSOS (AuthenticationTag__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jr_str ("Major authentication error - userName: ")), AuthenticationTag__uget_userName (!this)), jr_str (" Password: ")), AuthenticationTag__uget_password (!this)), jr_str (" Command: ")), AuthenticationTag__uget_command (!this))), !this, jgetf_DO_START_TAG (AuthenticationTag__uget_tagStrings (!this))));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    ) else ());
                    (if ((jm_compareTo_1__hS (AuthenticationTag__uget_command (!this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED ())) = 0w0) then (
                      (jres := (TagSupport__sget_SKIP_BODY ()); raise JRet)
                    ) else (
                      (jres := (TagSupport__sget_EVAL_BODY_INCLUDE ()); raise JRet)
                    ))
                  ))
                ))
              ))
            ) else ());
            (jres := (AuthenticationTag__uget_SKIP_BODY (!this)); raise JRet)
            end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_LicensingException)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (AuthenticationTag__uget_pageContext (!this), !l_e));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (AuthenticationTag__uget_SKIP_BODY (!this))
        )
        end
      ) else (
        if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          ignore (AbResponseHandler__s_sendJspTagRedirect_2__hUU (AuthenticationTag__uget_pageContext (!this), !l_e));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (AuthenticationTag__uget_SKIP_BODY (!this))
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

