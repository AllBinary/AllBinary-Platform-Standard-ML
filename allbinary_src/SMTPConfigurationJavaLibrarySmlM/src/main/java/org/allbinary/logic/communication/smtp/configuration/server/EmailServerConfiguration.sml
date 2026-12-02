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
(* jpackage org.allbinary.logic.communication.smtp.configuration.server *)
(* jclass EmailServerConfiguration extends Object implements EmailServerConfigurationInterface *)
(* jfield EmailServerConfiguration logUtil accountName password smtpServer *)
val EmailServerConfiguration__sinit : jl ref = ref 0w0
fun EmailServerConfiguration__clinit () : jl =
  let
  in
    (
      if ((!EmailServerConfiguration__sinit) <> 0w0) then (
        0w0
      ) else (
        EmailServerConfiguration__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun EmailServerConfiguration__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (EmailServerConfiguration__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun EmailServerConfiguration__init_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (EmailServerConfiguration__initFields (!this));
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_putF_3__hSOS (EmailServerConfiguration__uget_logUtil (!this), jgetf_START (!l_commonStrings), !this, jgetf_CONSTRUCTOR (!l_commonStrings)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end
        ) else ());
        ignore (jm_setSmtpServer_1__hS (!this, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )) handle JRet => ();
    !jres
  end
fun EmailServerConfiguration__new_0 () : jl =
  let
  in
    (
      ignore (EmailServerConfiguration__clinit ());
      let val this = ref (jnew (jcid_EmailServerConfiguration, jsize_EmailServerConfiguration)) in
      ignore (EmailServerConfiguration__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun EmailServerConfiguration__init_1 (this : jl, p_hashMap : jl) : jl =
  let
    val this = ref this
    val p_hashMap = ref p_hashMap
    val jres = ref 0w0
  in
    (jres := (
      let val l_hashMap = ref (!p_hashMap) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (EmailServerConfiguration__initFields (!this));
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_putF_3__hSOS (EmailServerConfiguration__uget_logUtil (!this), jgetf_START (!l_commonStrings), !this, jr_str ("EmailServerConfiguration(HashMap)")));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end
        ) else ());
        ignore (jm_setAccountName_1__hO (!this, jm_get_1__hS (!l_hashMap, EmailServerConfigurationData__sget_ACCOUNT ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setPassword_1__hO (!this, jm_get_1__hS (!l_hashMap, EmailServerConfigurationData__sget_PASSWORD ())));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_setSmtpServer_1__hO (!this, jm_get_1__hS (!l_hashMap, EmailServerConfigurationData__sget_SERVER ())));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_log_0 (!this));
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
    )) handle JRet => ();
    !jres
  end
fun EmailServerConfiguration__new_1 (p_hashMap : jl) : jl =
  let
    val p_hashMap = ref p_hashMap
  in
    (
      ignore (EmailServerConfiguration__clinit ());
      let val this = ref (jnew (jcid_EmailServerConfiguration, jsize_EmailServerConfiguration)) in
      ignore (EmailServerConfiguration__init_1 (!this, !p_hashMap));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun EmailServerConfiguration__init_3 (this : jl, p_account : jl, p_password : jl, p_server : jl) : jl =
  let
    val this = ref this
    val p_account = ref p_account
    val p_password = ref p_password
    val p_server = ref p_server
    val jres = ref 0w0
  in
    (jres := (
      let val l_account = ref (!p_account) in
      let val l_password = ref (!p_password) in
      let val l_server = ref (!p_server) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (EmailServerConfiguration__initFields (!this));
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_putF_3__hSOS (EmailServerConfiguration__uget_logUtil (!this), jgetf_START (!l_commonStrings), !this, jr_str ("EmailServerConfiguration(HashMap)")));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end
        ) else ());
        ignore (jm_setAccountName_1__hS (!this, !l_account));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setPassword_1__hS (!this, !l_password));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_setSmtpServer_1__hS (!this, !l_server));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_log_0 (!this));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                0w0
              )
            )
          )
        )
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun EmailServerConfiguration__new_3 (p_account : jl, p_password : jl, p_server : jl) : jl =
  let
    val p_account = ref p_account
    val p_password = ref p_password
    val p_server = ref p_server
  in
    (
      ignore (EmailServerConfiguration__clinit ());
      let val this = ref (jnew (jcid_EmailServerConfiguration, jsize_EmailServerConfiguration)) in
      ignore (EmailServerConfiguration__init_3 (!this, !p_account, !p_password, !p_server));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun EmailServerConfiguration__m_setSmtpServer_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (EmailServerConfiguration__uset_smtpServer (!this, !l_value));
      0w0
      end
    )
  end
fun EmailServerConfiguration__m_getSmtpServer_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (EmailServerConfiguration__uget_smtpServer (!this))
    )
  end
fun EmailServerConfiguration__m_getAccountName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (EmailServerConfiguration__uget_accountName (!this))
    )
  end
fun EmailServerConfiguration__m_setAccountName_1__pS (this : jl, p_accountName : jl) : jl =
  let
    val this = ref this
    val p_accountName = ref p_accountName
  in
    (
      let val l_accountName = ref (!p_accountName) in
      ignore (EmailServerConfiguration__uset_accountName (!this, !l_accountName));
      0w0
      end
    )
  end
fun EmailServerConfiguration__m_getPassword_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (EmailServerConfiguration__uget_password (!this))
    )
  end
fun EmailServerConfiguration__m_setPassword_1__pS (this : jl, p_password : jl) : jl =
  let
    val this = ref this
    val p_password = ref p_password
  in
    (
      let val l_password = ref (!p_password) in
      ignore (EmailServerConfiguration__uset_password (!this, !l_password));
      0w0
      end
    )
  end
fun EmailServerConfiguration__m_log_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
        ignore (jm_putF_3__hSOS (EmailServerConfiguration__uget_logUtil (!this), jm_toString_0 (!this), !this, jr_str ("EmailServerConfiguration")));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
    )) handle JRet => ();
    !jres
  end
fun EmailServerConfiguration__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_str ("Email Server Configuration:\010"), jr_str ("Smtp Server: \010")), jr_strOf (jm_getSmtpServer_0 (!this))), jr_str ("\010Account Name: ")), jr_strOf (jm_getAccountName_0 (!this))), jr_str ("\010Password: ")), jr_strOf (jm_getPassword_0 (!this))))
    )
  end

