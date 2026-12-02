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
(* jpackage org.allbinary.business.user.modules *)
(* jclass User extends Object implements UserInterface *)
(* jfield User logUtil userName prefixName firstName lastName middleName suffixName company positionAtCompany mainEmail secondaryEmail homePhone cellPhone workPhone otherContact electronicDevice fax role encryption secret password enable permissions userConfigurationInterface *)
val User__sinit : jl ref = ref 0w0
fun User__clinit () : jl =
  let
  in
    (
      if ((!User__sinit) <> 0w0) then (
        0w0
      ) else (
        User__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun User__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (User__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun User__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (User__initFields (!this));
        ignore (User__uset_userConfigurationInterface (!this, UserConfigurationInterfaceFactory__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (User__uset_password (!this, Password__new_1 (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun User__new_0 () : jl =
  let
  in
    (
      ignore (User__clinit ());
      let val this = ref (jnew (jcid_User, jsize_User)) in
      ignore (User__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun User__init_1 (this : jl, p_request : jl) : jl =
  let
    val this = ref this
    val p_request = ref p_request
  in
    (
      let val l_request = ref (!p_request) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (User__initFields (!this));
        ignore (jm_getFormData_1__hU (!this, jm_toHashMap_0 (RequestParams__new_1 (!l_request))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (User__uset_userConfigurationInterface (!this, UserConfigurationInterfaceFactory__s_getInstance_1__hO (jm_getRole_0 (!this))));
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
fun User__new_1 (p_request : jl) : jl =
  let
    val p_request = ref p_request
  in
    (
      ignore (User__clinit ());
      let val this = ref (jnew (jcid_User, jsize_User)) in
      ignore (User__init_1 (!this, !p_request));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun User__init_b_1 (this : jl, p_userHashMap : jl) : jl =
  let
    val this = ref this
    val p_userHashMap = ref p_userHashMap
  in
    (
      let val l_userHashMap = ref (!p_userHashMap) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (User__initFields (!this));
        ignore (jm_getFormData_1__hO (!this, !l_userHashMap));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (User__uset_userConfigurationInterface (!this, UserConfigurationInterfaceFactory__s_getInstance_1__hO (jm_getRole_0 (!this))));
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
fun User__new_b_1 (p_userHashMap : jl) : jl =
  let
    val p_userHashMap = ref p_userHashMap
  in
    (
      ignore (User__clinit ());
      let val this = ref (jnew (jcid_User, jsize_User)) in
      ignore (User__init_b_1 (!this, !p_userHashMap));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun User__m_getFormData_1__pO__jchunk1 (this : jl ref, p_userHashMap : jl ref, l_userHashMap : jl ref, l_stringUtil : jl ref, l_passwordString : jl ref, l_stringValidationUtil : jl ref, l_encryption : jl ref, l_secret : jl ref, jres : jl ref) : unit =
  (
    l_userHashMap := (!p_userHashMap);
    ignore (User__uset_userName (!this, jm_get_0 (UserName__new_1 (!l_userHashMap))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_stringUtil := (StringUtil__s_getInstance_0 ());
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_passwordString := (jm_getNonNull_1__hO (!l_stringUtil, jm_get_1__hS (!l_userHashMap, UserData__sget_PASSWORD ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_stringValidationUtil := (StringValidationUtil__s_getInstance_0 ());
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (if ((jm_isEmpty_1__hS (!l_stringValidationUtil, User__uget_userName (!this)) <> 0w0) andalso (jm_isEmpty_1__hS (!l_stringValidationUtil, !l_passwordString) <> 0w0)) then (
      ignore (User__uset_userName (!this, jm_getNonNull_1__hO (!l_stringUtil, jm_get_1__hS (!l_userHashMap, WeblisketSessionData__sget_REMOVABLEUSERNAME ()))));
      (if ((!jexc) <> 0w0) then (
        (jres := 0w0; raise JRet)
      ) else ());
      l_passwordString := (jm_getNonNull_1__hO (!l_stringUtil, jm_get_1__hS (!l_userHashMap, WeblisketSessionData__sget_REMOVABLEPASSWORD ())));
      (if ((!jexc) <> 0w0) then (
        (jres := 0w0; raise JRet)
      ) else ())
    ) else ());
    l_encryption := (jm_getNonNull_1__hO (!l_stringUtil, jm_get_1__hS (!l_userHashMap, jgetf_ENCRYPTION (EntryData__s_getInstance_0 ()))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_secret := (jm_getNonNull_1__hO (!l_stringUtil, jm_get_1__hS (!l_userHashMap, UserData__sget_SECRET ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (User__uset_password (!this, Password__new_1 (!l_passwordString)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (User__uset_prefixName (!this, jm_getNonNull_1__hO (!l_stringUtil, jm_get_1__hS (!l_userHashMap, UserData__sget_PREFIXNAME ()))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (User__uset_firstName (!this, jm_getNonNull_1__hO (!l_stringUtil, jm_get_1__hS (!l_userHashMap, UserData__sget_FIRSTNAME ()))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (User__uset_lastName (!this, jm_getNonNull_1__hO (!l_stringUtil, jm_get_1__hS (!l_userHashMap, UserData__sget_LASTNAME ()))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (User__uset_middleName (!this, jm_getNonNull_1__hO (!l_stringUtil, jm_get_1__hS (!l_userHashMap, UserData__sget_MIDDLENAME ()))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (User__uset_suffixName (!this, jm_getNonNull_1__hO (!l_stringUtil, jm_get_1__hS (!l_userHashMap, UserData__sget_SUFFIXNAME ()))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (User__uset_company (!this, jm_getNonNull_1__hO (!l_stringUtil, jm_get_1__hS (!l_userHashMap, UserData__sget_COMPANY ()))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (User__uset_positionAtCompany (!this, jm_getNonNull_1__hO (!l_stringUtil, jm_get_1__hS (!l_userHashMap, UserData__sget_POSITIONATCOMPANY ()))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (User__uset_mainEmail (!this, jm_getNonNull_1__hO (!l_stringUtil, jm_get_1__hS (!l_userHashMap, UserData__sget_MAINEMAIL ()))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (User__uset_secondaryEmail (!this, jm_getNonNull_1__hO (!l_stringUtil, jm_get_1__hS (!l_userHashMap, UserData__sget_SECONDARYEMAIL ()))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (User__uset_homePhone (!this, jm_getNonNull_1__hO (!l_stringUtil, jm_get_1__hS (!l_userHashMap, UserData__sget_HOMEPHONE ()))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (User__uset_cellPhone (!this, jm_getNonNull_1__hO (!l_stringUtil, jm_get_1__hS (!l_userHashMap, UserData__sget_CELLPHONE ()))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (User__uset_workPhone (!this, jm_getNonNull_1__hO (!l_stringUtil, jm_get_1__hS (!l_userHashMap, UserData__sget_WORKPHONE ()))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (User__uset_otherContact (!this, jm_getNonNull_1__hO (!l_stringUtil, jm_get_1__hS (!l_userHashMap, UserData__sget_OTHERCONTACT ()))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (User__uset_electronicDevice (!this, jm_getNonNull_1__hO (!l_stringUtil, jm_get_1__hS (!l_userHashMap, UserData__sget_ELECTRONICDEVICE ()))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (User__uset_fax (!this, jm_getNonNull_1__hO (!l_stringUtil, jm_get_1__hS (!l_userHashMap, UserData__sget_FAX ()))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (User__uset_role (!this, UserRoleB__s_getRole_1__hO (jm_get_1__hS (!l_userHashMap, jm_toString_0 (UserRoleData__sget_NAME ())))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun User__m_getFormData_1__pO__jchunk2 (this : jl ref, p_userHashMap : jl ref, l_userHashMap : jl ref, l_stringUtil : jl ref, l_passwordString : jl ref, l_stringValidationUtil : jl ref, l_encryption : jl ref, l_secret : jl ref, jres : jl ref) : unit =
  (
    ignore (User__uset_permissions (!this, jm_getNonNull_1__hO (!l_stringUtil, jm_get_1__hS (!l_userHashMap, UserData__sget_PERMISSIONS ()))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (if (((jm_isEmpty_1__hS (!l_stringValidationUtil, User__uget_permissions (!this))) = 0w0) andalso ((jm_compareTo_1__hS (User__uget_permissions (!this), jgetf_NAME (StoreFrontData__s_getInstance_0 ()))) = 0w0)) then (
      ignore (User__uset_permissions (!this, jm_getNonNull_1__hO (!l_stringUtil, jm_get_1__hS (!l_userHashMap, jgetf_NAME (StoreFrontData__s_getInstance_0 ())))));
      (if ((!jexc) <> 0w0) then (
        (jres := 0w0; raise JRet)
      ) else ())
    ) else (
      (if ((User__uget_permissions (!this)) = 0w0) then (
        ignore (User__uset_permissions (!this, jr_str ("No Permissions")))
      ) else ())
    ));
    ignore (User__uset_enable (!this, jm_getNonNull_1__hO (!l_stringUtil, jm_get_1__hS (!l_userHashMap, jgetf_ENABLE (EntryData__s_getInstance_0 ())))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (jres := 0w0; raise JRet)
  )
fun User__m_getFormData_1__pO (this : jl, p_userHashMap : jl) : jl =
  let
    val this = ref this
    val p_userHashMap = ref p_userHashMap
    val l_userHashMap = ref 0w0
    val l_stringUtil = ref 0w0
    val l_passwordString = ref 0w0
    val l_stringValidationUtil = ref 0w0
    val l_encryption = ref 0w0
    val l_secret = ref 0w0
    val jres = ref 0w0
  in
    ((
      User__m_getFormData_1__pO__jchunk1 (this, p_userHashMap, l_userHashMap, l_stringUtil, l_passwordString, l_stringValidationUtil, l_encryption, l_secret, jres);
      User__m_getFormData_1__pO__jchunk2 (this, p_userHashMap, l_userHashMap, l_stringUtil, l_passwordString, l_stringValidationUtil, l_encryption, l_secret, jres);
      ()
    ) handle JRet => ());
    !jres
  end
fun User__m_isValid_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_valid = ref 0w1 in
            (if ((jm_booleanValue_0 (jm_isValid_1__hS (UserName__s_getInstance_0 (), User__uget_userName (!this)))) = 0w0) then (
              l_valid := 0w0
            ) else ());
            (if ((jm_booleanValue_0 (jm_isValid_0 (User__uget_password (!this)))) = 0w0) then (
              l_valid := 0w0
            ) else ());
            let val l_stringValidationUtil = ref (StringValidationUtil__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((jm_isValidRequired_3__hSII (!l_stringValidationUtil, User__uget_firstName (!this), 0w1, UserData__sget_MAXLEN ())) = 0w0) then (
              l_valid := 0w0
            ) else ());
            (if ((jm_isValidRequired_3__hSII (!l_stringValidationUtil, User__uget_lastName (!this), 0w1, UserData__sget_MAXLEN ())) = 0w0) then (
              l_valid := 0w0
            ) else ());
            (if (((jm_isValidRequired_3__hSII (!l_stringValidationUtil, User__uget_mainEmail (!this), 0w1, UserData__sget_MAXLEN ())) = 0w0) orelse ((jm_indexOf_1__hS (User__uget_mainEmail (!this), jr_str ("@"))) = 0wxFFFFFFFFFFFFFFFF)) then (
              l_valid := 0w0
            ) else ());
            (jres := (!l_valid); raise JRet)
            end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VALIDATIONERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_put_4__hSOSU (User__uget_logUtil (!this), jr_str ("Failed to validate form"), !this, jgetf_IS_VALID (!l_commonStrings), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end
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
fun User__m_validationInfo_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_stringValidationUtil = ref (StringValidationUtil__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_stringBuffer = ref (StringMaker__new_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_append_1__hS (!l_stringBuffer, UserName__s_getValidationInfo_1__hS (User__uget_userName (!this))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_append_1__hS (!l_stringBuffer, jm_getValidationInfo_0 (User__uget_password (!this))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((jm_isValidRequired_3__hSII (!l_stringValidationUtil, User__uget_firstName (!this), 0w1, UserData__sget_MAXLEN ())) = 0w0) then (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Please enter a valid First Name.<br />")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (if ((jm_isValidRequired_3__hSII (!l_stringValidationUtil, User__uget_lastName (!this), 0w1, UserData__sget_MAXLEN ())) = 0w0) then (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Please enter a valid Last Name.<br />")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (if (((jm_isValidRequired_3__hSII (!l_stringValidationUtil, User__uget_mainEmail (!this), 0w1, UserData__sget_MAXLEN ())) = 0w0) orelse ((jm_indexOf_1__hS (User__uget_mainEmail (!this), jr_str ("@"))) = 0wxFFFFFFFFFFFFFFFF)) then (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Please enter a valid email address.<br />")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (jres := (jm_toString_0 (!l_stringBuffer)); raise JRet)
            end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (User__uget_logUtil (!this), jr_str ("Failed to generate validation error info"), !this, jr_str ("validationInfo()"), !l_e));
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
fun User__m_setUserName_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (User__uset_userName (!this, !l_value));
      0w0
      end
    )
  end
fun User__m_setPrefixName_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (User__uset_prefixName (!this, !l_value));
      0w0
      end
    )
  end
fun User__m_setFirstName_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (User__uset_firstName (!this, !l_value));
      0w0
      end
    )
  end
fun User__m_setLastName_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (User__uset_lastName (!this, !l_value));
      0w0
      end
    )
  end
fun User__m_setMiddleName_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (User__uset_middleName (!this, !l_value));
      0w0
      end
    )
  end
fun User__m_setSuffixName_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (User__uset_suffixName (!this, !l_value));
      0w0
      end
    )
  end
fun User__m_setCompany_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (User__uset_company (!this, !l_value));
      0w0
      end
    )
  end
fun User__m_setPositionAtCompany_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (User__uset_positionAtCompany (!this, !l_value));
      0w0
      end
    )
  end
fun User__m_setMainEmail_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (User__uset_mainEmail (!this, !l_value));
      0w0
      end
    )
  end
fun User__m_setSecondaryEmail_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (User__uset_secondaryEmail (!this, !l_value));
      0w0
      end
    )
  end
fun User__m_setHomePhone_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (User__uset_homePhone (!this, !l_value));
      0w0
      end
    )
  end
fun User__m_setCellPhone_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (User__uset_cellPhone (!this, !l_value));
      0w0
      end
    )
  end
fun User__m_setWorkPhone_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (User__uset_workPhone (!this, !l_value));
      0w0
      end
    )
  end
fun User__m_setOtherContact_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (User__uset_otherContact (!this, !l_value));
      0w0
      end
    )
  end
fun User__m_setElectronicContact_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (User__uset_electronicDevice (!this, !l_value));
      0w0
      end
    )
  end
fun User__m_setFax_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (User__uset_fax (!this, !l_value));
      0w0
      end
    )
  end
fun User__m_setRole_1__pO (this : jl, p_role : jl) : jl =
  let
    val this = ref this
    val p_role = ref p_role
  in
    (
      let val l_role = ref (!p_role) in
      ignore (User__uset_role (!this, !l_role));
      0w0
      end
    )
  end
fun User__m_setPermissions_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (User__uset_permissions (!this, !l_value));
      0w0
      end
    )
  end
fun User__m_setEncryption_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (User__uset_encryption (!this, !l_value));
      0w0
      end
    )
  end
fun User__m_setSecret_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (User__uset_secret (!this, !l_value));
      0w0
      end
    )
  end
fun User__m_setPassword_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (jm_set_1__hS (User__uget_password (!this), !l_value));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun User__m_enable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_setEnable_1__hS (!this, jr_str ("Yes")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun User__m_disable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_setEnable_1__hS (!this, jr_str ("No")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun User__m_setEnable_1__pS (this : jl, p_enable : jl) : jl =
  let
    val this = ref this
    val p_enable = ref p_enable
  in
    (
      let val l_enable = ref (!p_enable) in
      ignore (User__uset_enable (!this, !l_enable));
      0w0
      end
    )
  end
fun User__m_getUserName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (User__uget_userName (!this))
    )
  end
fun User__m_getPrefixName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (User__uget_prefixName (!this))
    )
  end
fun User__m_getFirstName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (User__uget_firstName (!this))
    )
  end
fun User__m_getLastName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (User__uget_lastName (!this))
    )
  end
fun User__m_getMiddleName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (User__uget_middleName (!this))
    )
  end
fun User__m_getSuffixName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (User__uget_suffixName (!this))
    )
  end
fun User__m_getCompany_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (User__uget_company (!this))
    )
  end
fun User__m_getPositionAtCompany_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (User__uget_positionAtCompany (!this))
    )
  end
fun User__m_getMainEmail_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (User__uget_mainEmail (!this))
    )
  end
fun User__m_getSecondaryEmail_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (User__uget_secondaryEmail (!this))
    )
  end
fun User__m_getHomePhone_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (User__uget_homePhone (!this))
    )
  end
fun User__m_getCellPhone_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (User__uget_cellPhone (!this))
    )
  end
fun User__m_getWorkPhone_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (User__uget_workPhone (!this))
    )
  end
fun User__m_getOtherContact_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (User__uget_otherContact (!this))
    )
  end
fun User__m_getElectronicContact_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (User__uget_electronicDevice (!this))
    )
  end
fun User__m_getFax_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (User__uget_fax (!this))
    )
  end
fun User__m_getRole_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (User__uget_role (!this))
    )
  end
fun User__m_getPermissions_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (User__uget_permissions (!this))
    )
  end
fun User__m_getEncryption_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (User__uget_encryption (!this))
    )
  end
fun User__m_getSecret_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (User__uget_secret (!this))
    )
  end
fun User__m_getPassword_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_get_0 (User__uget_password (!this)))
    )
  end
fun User__m_toVector_0__jchunk1 (this : jl ref, l_values : jl ref, l_userConfigurationDomDocumentMapping : jl ref, l_calendar : jl ref, l_time : jl ref, jres : jl ref) : unit =
  (
    l_values := (BasicArrayListD__new_0 ());
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_values, User__uget_userName (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_values, User__uget_prefixName (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_values, User__uget_firstName (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_values, User__uget_lastName (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_values, User__uget_middleName (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_values, User__uget_suffixName (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_values, User__uget_company (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_values, User__uget_positionAtCompany (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_values, User__uget_mainEmail (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_values, User__uget_secondaryEmail (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_values, User__uget_homePhone (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_values, User__uget_cellPhone (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_values, User__uget_workPhone (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_values, User__uget_otherContact (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_values, User__uget_electronicDevice (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_values, User__uget_fax (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_values, jm_toString_0 (jm_getRole_0 (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_userConfigurationDomDocumentMapping := (UserConfigurationDomDocumentMapping__new_1 (jm_getUserConfigurationInterface_0 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_values, jm_toDomDocumentString_0 (!l_userConfigurationDomDocumentMapping)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_values, User__uget_permissions (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_addAllList_1__hU (!l_values, jm_toVector_1__hS (User__uget_password (!this), User__uget_secret (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_values, User__uget_enable (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_calendar := (Calendar__s_getInstance_0 ());
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun User__m_toVector_0__jchunk2 (this : jl ref, l_values : jl ref, l_userConfigurationDomDocumentMapping : jl ref, l_calendar : jl ref, l_time : jl ref, jres : jl ref) : unit =
  (
    l_time := (jr_newString1 (jm_toString_0 (Long__new_1 (jm_getTimeInMillis_0 (!l_calendar)))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_values, !l_time));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_values, !l_time));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (jres := (!l_values); raise JRet)
  )
fun User__m_toVector_0 (this : jl) : jl =
  let
    val this = ref this
    val l_values = ref 0w0
    val l_userConfigurationDomDocumentMapping = ref 0w0
    val l_calendar = ref 0w0
    val l_time = ref 0w0
    val jres = ref 0w0
  in
    ((
      User__m_toVector_0__jchunk1 (this, l_values, l_userConfigurationDomDocumentMapping, l_calendar, l_time, jres);
      User__m_toVector_0__jchunk2 (this, l_values, l_userConfigurationDomDocumentMapping, l_calendar, l_time, jres);
      ()
    ) handle JRet => ());
    !jres
  end
fun User__m_toHashMap_0__jchunk1 (this : jl ref, l_values : jl ref, l_userConfigurationDomDocumentMapping : jl ref, l_calendar : jl ref, l_time : jl ref, jres : jl ref) : unit =
  (
    l_values := (jm_createHashMap_0 (StdUtil__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_values, UserData__sget_USERNAME (), User__uget_userName (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_values, UserData__sget_PREFIXNAME (), User__uget_prefixName (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_values, UserData__sget_FIRSTNAME (), User__uget_firstName (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_values, UserData__sget_LASTNAME (), User__uget_lastName (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_values, UserData__sget_MIDDLENAME (), User__uget_middleName (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_values, UserData__sget_SUFFIXNAME (), User__uget_suffixName (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_values, UserData__sget_COMPANY (), User__uget_company (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_values, UserData__sget_POSITIONATCOMPANY (), User__uget_positionAtCompany (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_values, UserData__sget_MAINEMAIL (), User__uget_mainEmail (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_values, UserData__sget_SECONDARYEMAIL (), User__uget_secondaryEmail (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_values, UserData__sget_HOMEPHONE (), User__uget_homePhone (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_values, UserData__sget_CELLPHONE (), User__uget_cellPhone (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_values, UserData__sget_WORKPHONE (), User__uget_workPhone (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_values, UserData__sget_OTHERCONTACT (), User__uget_otherContact (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_values, UserData__sget_ELECTRONICDEVICE (), User__uget_electronicDevice (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_values, UserData__sget_FAX (), User__uget_fax (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (if ((jm_getRole_0 (!this)) <> 0w0) then (
      ignore (jm_put_2__hSS (!l_values, jm_toString_0 (UserRoleData__sget_NAME ()), jm_toString_0 (jm_getRole_0 (!this))));
      (if ((!jexc) <> 0w0) then (
        (jres := 0w0; raise JRet)
      ) else ())
    ) else ());
    l_userConfigurationDomDocumentMapping := (UserConfigurationDomDocumentMapping__new_1 (jm_getUserConfigurationInterface_0 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_values, UserData__sget_CONFIGURATION (), jm_toDomDocumentString_0 (!l_userConfigurationDomDocumentMapping)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_values, UserData__sget_PERMISSIONS (), User__uget_permissions (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_putAll_1__hU (!l_values, jm_toHashMap_1__hS (User__uget_password (!this), User__uget_secret (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_values, jgetf_ENABLE (EntryData__s_getInstance_0 ()), User__uget_enable (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_calendar := (Calendar__s_getInstance_0 ());
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_time := (jr_newString1 (jm_toString_0 (Long__new_1 (jm_getTimeInMillis_0 (!l_calendar)))))
  )
fun User__m_toHashMap_0__jchunk2 (this : jl ref, l_values : jl ref, l_userConfigurationDomDocumentMapping : jl ref, l_calendar : jl ref, l_time : jl ref, jres : jl ref) : unit =
  (
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_values, jgetf_LASTMODIFIED (EntryData__s_getInstance_0 ()), !l_time));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (jres := (!l_values); raise JRet)
  )
fun User__m_toHashMap_0 (this : jl) : jl =
  let
    val this = ref this
    val l_values = ref 0w0
    val l_userConfigurationDomDocumentMapping = ref 0w0
    val l_calendar = ref 0w0
    val l_time = ref 0w0
    val jres = ref 0w0
  in
    ((
      User__m_toHashMap_0__jchunk1 (this, l_values, l_userConfigurationDomDocumentMapping, l_calendar, l_time, jres);
      User__m_toHashMap_0__jchunk2 (this, l_values, l_userConfigurationDomDocumentMapping, l_calendar, l_time, jres);
      ()
    ) handle JRet => ());
    !jres
  end
fun User__m_toPasswordHashMap_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_toHashMap_1__hS (User__uget_password (!this), User__uget_secret (!this)))
    )
  end
fun User__m_validateSession_1__pO (this : jl, p_weblisketSession : jl) : jl =
  let
    val this = ref this
    val p_weblisketSession = ref p_weblisketSession
  in
    (
      let val l_weblisketSession = ref (!p_weblisketSession) in
      ignore (jm_setAuthenticated_0 (!l_weblisketSession));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setRole_1__hO (!l_weblisketSession, jm_getRole_0 (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setUserName_1__hO (!l_weblisketSession, jm_getUserName_0 (!this)));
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
fun User__m_updateSession_1__pO (this : jl, p_weblisketSession : jl) : jl =
  let
    val this = ref this
    val p_weblisketSession = ref p_weblisketSession
  in
    (
      let val l_weblisketSession = ref (!p_weblisketSession) in
      0w0
      end
    )
  end
fun User__m_isSessionValid_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w1
    )
  end
fun User__m_getKey_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (User__uget_userName (!this))
    )
  end
fun User__m_toValidationInfoDoc_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun User__m_toValidationInfoNode_1__pO (this : jl, p_document : jl) : jl =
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
fun User__m_getUserConfigurationInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (User__uget_userConfigurationInterface (!this))
    )
  end
fun User__m_setUserConfigurationInterface_1__pO (this : jl, p_userConfigurationInterface : jl) : jl =
  let
    val this = ref this
    val p_userConfigurationInterface = ref p_userConfigurationInterface
  in
    (
      let val l_userConfigurationInterface = ref (!p_userConfigurationInterface) in
      ignore (User__uset_userConfigurationInterface (!this, !l_userConfigurationInterface));
      0w0
      end
    )
  end

