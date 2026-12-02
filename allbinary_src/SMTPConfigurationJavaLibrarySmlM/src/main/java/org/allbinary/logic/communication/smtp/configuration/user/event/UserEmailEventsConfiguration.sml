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
(* jclass UserEmailEventsConfiguration extends Object implements UserEmailEventsConfigurationInterface *)
(* jfield UserEmailEventsConfiguration logUtil commonStrings emailEventHashMap *)
val UserEmailEventsConfiguration__sinit : jl ref = ref 0w0
fun UserEmailEventsConfiguration__clinit () : jl =
  let
  in
    (
      if ((!UserEmailEventsConfiguration__sinit) <> 0w0) then (
        0w0
      ) else (
        UserEmailEventsConfiguration__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun UserEmailEventsConfiguration__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (UserEmailEventsConfiguration__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (UserEmailEventsConfiguration__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun UserEmailEventsConfiguration__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (UserEmailEventsConfiguration__initFields (!this));
        ignore (jm_init_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun UserEmailEventsConfiguration__new_0 () : jl =
  let
  in
    (
      ignore (UserEmailEventsConfiguration__clinit ());
      let val this = ref (jnew (jcid_UserEmailEventsConfiguration, jsize_UserEmailEventsConfiguration)) in
      ignore (UserEmailEventsConfiguration__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun UserEmailEventsConfiguration__init_1 (this : jl, p_hashMap : jl) : jl =
  let
    val this = ref this
    val p_hashMap = ref p_hashMap
  in
    (
      let val l_hashMap = ref (!p_hashMap) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (UserEmailEventsConfiguration__initFields (!this));
        ignore (jm_init_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun UserEmailEventsConfiguration__new_1 (p_hashMap : jl) : jl =
  let
    val p_hashMap = ref p_hashMap
  in
    (
      ignore (UserEmailEventsConfiguration__clinit ());
      let val this = ref (jnew (jcid_UserEmailEventsConfiguration, jsize_UserEmailEventsConfiguration)) in
      ignore (UserEmailEventsConfiguration__init_1 (!this, !p_hashMap));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun UserEmailEventsConfiguration__m_init_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ignore (UserEmailEventsConfiguration__uset_emailEventHashMap (!this, jm_createHashMap_0 (StdUtil__s_getInstance_0 ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_putF_3__hSOS (UserEmailEventsConfiguration__uget_logUtil (!this), jgetf_CONSTRUCTOR (UserEmailEventsConfiguration__uget_commonStrings (!this)), !this, jr_str (" Constructor")));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        0w0
      )
    )) handle JRet => ();
    !jres
  end
fun UserEmailEventsConfiguration__m_getEventConfigurationHashMap_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (UserEmailEventsConfiguration__uget_emailEventHashMap (!this))
    )
  end
fun UserEmailEventsConfiguration__m_addUserEmailEventConfiguration_1__pO (this : jl, p_userEmailEventConfigurationInterface : jl) : jl =
  let
    val this = ref this
    val p_userEmailEventConfigurationInterface = ref p_userEmailEventConfigurationInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_userEmailEventConfigurationInterface = ref (!p_userEmailEventConfigurationInterface) in
      (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
        ignore (jm_putF_3__hSOS (UserEmailEventsConfiguration__uget_logUtil (!this), jr_concat (jr_str ("Adding: "), jm_log_0 (!l_userEmailEventConfigurationInterface)), !this, jr_str ("addUserEmailEventConfiguration")));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      ignore (jm_put_2__hSO (UserEmailEventsConfiguration__uget_emailEventHashMap (!this), jm_getName_0 (!l_userEmailEventConfigurationInterface), !l_userEmailEventConfigurationInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )) handle JRet => ();
    !jres
  end
fun UserEmailEventsConfiguration__m_getEventListener_3__pOOO (this : jl, p_abeClientInformation : jl, p_userEmailEventNameData : jl, p_userInterface : jl) : jl =
  let
    val this = ref this
    val p_abeClientInformation = ref p_abeClientInformation
    val p_userEmailEventNameData = ref p_userEmailEventNameData
    val p_userInterface = ref p_userInterface
  in
    (
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      let val l_userEmailEventNameData = ref (!p_userEmailEventNameData) in
      let val l_userInterface = ref (!p_userInterface) in
      let val l_userEmailEventConfigurationInterface = ref (jm_get_1__hS (UserEmailEventsConfiguration__uget_emailEventHashMap (!this), jm_toString_0 (!l_userEmailEventNameData))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (UserEmailEventListenerFactory__s_getInstance_3__hOOO (!l_abeClientInformation, !l_userEmailEventConfigurationInterface, !l_userInterface))
      )
      end end end end
    )
  end

