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
(* jpackage org.allbinary.logic.communication.smtp.configuration.user *)
(* jclass UserEmailConfiguration extends Object implements UserEmailConfigurationInterface *)
(* jfield UserEmailConfiguration logUtil commonStrings userEmailEventsConfigurationInterface *)
val UserEmailConfiguration__sinit : jl ref = ref 0w0
fun UserEmailConfiguration__clinit () : jl =
  let
  in
    (
      if ((!UserEmailConfiguration__sinit) <> 0w0) then (
        0w0
      ) else (
        UserEmailConfiguration__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun UserEmailConfiguration__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (UserEmailConfiguration__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (UserEmailConfiguration__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun UserEmailConfiguration__init_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (UserEmailConfiguration__initFields (!this));
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_putF_3__hSOS (UserEmailConfiguration__uget_logUtil (!this), jgetf_CONSTRUCTOR (UserEmailConfiguration__uget_commonStrings (!this)), !this, jgetf_CONSTRUCTOR (UserEmailConfiguration__uget_commonStrings (!this))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        ignore (jm_setUserEmailEventsConfigurationInterface_1__hO (!this, UserEmailEventsConfiguration__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )) handle JRet => ();
    !jres
  end
fun UserEmailConfiguration__new_0 () : jl =
  let
  in
    (
      ignore (UserEmailConfiguration__clinit ());
      let val this = ref (jnew (jcid_UserEmailConfiguration, jsize_UserEmailConfiguration)) in
      ignore (UserEmailConfiguration__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun UserEmailConfiguration__init_1 (this : jl, p_hashMap : jl) : jl =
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
        ignore (UserEmailConfiguration__initFields (!this));
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_putF_3__hSOS (UserEmailConfiguration__uget_logUtil (!this), jgetf_CONSTRUCTOR (UserEmailConfiguration__uget_commonStrings (!this)), !this, jgetf_CONSTRUCTOR (UserEmailConfiguration__uget_commonStrings (!this))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        ignore (jm_setUserEmailEventsConfigurationInterface_1__hO (!this, UserEmailEventsConfiguration__new_1 (!l_hashMap)));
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
fun UserEmailConfiguration__new_1 (p_hashMap : jl) : jl =
  let
    val p_hashMap = ref p_hashMap
  in
    (
      ignore (UserEmailConfiguration__clinit ());
      let val this = ref (jnew (jcid_UserEmailConfiguration, jsize_UserEmailConfiguration)) in
      ignore (UserEmailConfiguration__init_1 (!this, !p_hashMap));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun UserEmailConfiguration__m_getUserEmailEventsConfigurationInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (UserEmailConfiguration__uget_userEmailEventsConfigurationInterface (!this))
    )
  end
fun UserEmailConfiguration__m_setUserEmailEventsConfigurationInterface_1__pO (this : jl, p_userEmailEventsConfigurationInterface : jl) : jl =
  let
    val this = ref this
    val p_userEmailEventsConfigurationInterface = ref p_userEmailEventsConfigurationInterface
  in
    (
      let val l_userEmailEventsConfigurationInterface = ref (!p_userEmailEventsConfigurationInterface) in
      ignore (UserEmailConfiguration__uset_userEmailEventsConfigurationInterface (!this, !l_userEmailEventsConfigurationInterface));
      0w0
      end
    )
  end

