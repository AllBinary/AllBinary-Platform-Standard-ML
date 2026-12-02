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
(* jpackage org.allbinary.logic.communication.smtp.configuration.user.event *)
(* jclass UserEmailEventConfiguration extends Object implements UserEmailEventConfigurationInterface *)
(* jfield UserEmailEventConfiguration logUtil name eventListenerClassPath *)
val UserEmailEventConfiguration__sinit : jl ref = ref 0w0
fun UserEmailEventConfiguration__clinit () : jl =
  let
  in
    (
      if ((!UserEmailEventConfiguration__sinit) <> 0w0) then (
        0w0
      ) else (
        UserEmailEventConfiguration__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun UserEmailEventConfiguration__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (UserEmailEventConfiguration__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun UserEmailEventConfiguration__init_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (UserEmailEventConfiguration__initFields (!this));
        ignore (jm_setName_1__hS (!this, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setEventListenerClassPath_1__hS (!this, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (UserEmailEventConfiguration__uget_logUtil (!this), jr_str ("New"), !this, jr_str (" Constructor")));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else ());
            0w0
          )
        )
      )
    )) handle JRet => ();
    !jres
  end
fun UserEmailEventConfiguration__new_0 () : jl =
  let
  in
    (
      ignore (UserEmailEventConfiguration__clinit ());
      let val this = ref (jnew (jcid_UserEmailEventConfiguration, jsize_UserEmailEventConfiguration)) in
      ignore (UserEmailEventConfiguration__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun UserEmailEventConfiguration__init_1 (this : jl, p_hashMap : jl) : jl =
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
        ignore (UserEmailEventConfiguration__initFields (!this));
        ignore (jm_setName_1__hO (!this, jm_get_1__hS (!l_hashMap, UserEmailEventConfigurationData__sget_NAME ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setEventListenerClassPath_1__hO (!this, jm_get_1__hS (!l_hashMap, UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH ())));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (UserEmailEventConfiguration__uget_logUtil (!this), jr_concat (jr_str ("Log: "), jr_strOf (jm_log_0 (!this))), !this, jr_str (" Constructor")));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else ());
            0w0
          )
        )
      )
      end
    )) handle JRet => ();
    !jres
  end
fun UserEmailEventConfiguration__new_1 (p_hashMap : jl) : jl =
  let
    val p_hashMap = ref p_hashMap
  in
    (
      ignore (UserEmailEventConfiguration__clinit ());
      let val this = ref (jnew (jcid_UserEmailEventConfiguration, jsize_UserEmailEventConfiguration)) in
      ignore (UserEmailEventConfiguration__init_1 (!this, !p_hashMap));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun UserEmailEventConfiguration__m_getName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (UserEmailEventConfiguration__uget_name (!this))
    )
  end
fun UserEmailEventConfiguration__m_setName_1__pS (this : jl, p_name : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
  in
    (
      let val l_name = ref (!p_name) in
      ignore (UserEmailEventConfiguration__uset_name (!this, !l_name));
      0w0
      end
    )
  end
fun UserEmailEventConfiguration__m_getEventListenerClassPath_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (UserEmailEventConfiguration__uget_eventListenerClassPath (!this))
    )
  end
fun UserEmailEventConfiguration__m_setEventListenerClassPath_1__pS (this : jl, p_eventListenerClassPath : jl) : jl =
  let
    val this = ref this
    val p_eventListenerClassPath = ref p_eventListenerClassPath
  in
    (
      let val l_eventListenerClassPath = ref (!p_eventListenerClassPath) in
      ignore (UserEmailEventConfiguration__uset_eventListenerClassPath (!this, !l_eventListenerClassPath));
      0w0
      end
    )
  end
fun UserEmailEventConfiguration__m_log_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jr_concat (jr_concat (jr_concat (jr_concat (jr_str ("\010User Email Event Log Info:"), jr_str ("\010Name: ")), jm_getName_0 (!this)), jr_str ("\010EventListenerClassPath: ")), jr_strOf (jm_getEventListenerClassPath_0 (!this))))
    )
  end

