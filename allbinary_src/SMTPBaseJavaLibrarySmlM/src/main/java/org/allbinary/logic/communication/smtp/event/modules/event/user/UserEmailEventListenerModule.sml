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
(* jpackage org.allbinary.logic.communication.smtp.event.modules.event.user *)
(* jclass UserEmailEventListenerModule extends Object implements UserEmailEventListenerInterface *)
(* jfield UserEmailEventListenerModule logUtil userInterface *)
val UserEmailEventListenerModule__sinit : jl ref = ref 0w0
fun UserEmailEventListenerModule__clinit () : jl =
  let
  in
    (
      if ((!UserEmailEventListenerModule__sinit) <> 0w0) then (
        0w0
      ) else (
        UserEmailEventListenerModule__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun UserEmailEventListenerModule__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (UserEmailEventListenerModule__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun UserEmailEventListenerModule__init_1 (this : jl, p_userInterface : jl) : jl =
  let
    val this = ref this
    val p_userInterface = ref p_userInterface
  in
    (
      let val l_userInterface = ref (!p_userInterface) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (UserEmailEventListenerModule__initFields (!this));
        ignore (UserEmailEventListenerModule__uset_userInterface (!this, !l_userInterface));
        0w0
      )
      end
    )
  end
fun UserEmailEventListenerModule__new_1 (p_userInterface : jl) : jl =
  let
    val p_userInterface = ref p_userInterface
  in
    (
      ignore (UserEmailEventListenerModule__clinit ());
      let val this = ref (jnew (jcid_UserEmailEventListenerModule, jsize_UserEmailEventListenerModule)) in
      ignore (UserEmailEventListenerModule__init_1 (!this, !p_userInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun UserEmailEventListenerModule__m_onEmailSendFailure_1__pO (this : jl, p_emailEvent : jl) : jl =
  let
    val this = ref this
    val p_emailEvent = ref p_emailEvent
  in
    (
      let val l_emailEvent = ref (!p_emailEvent) in
      let val l_to = ref (jm_getSecondaryEmail_0 (UserEmailEventListenerModule__uget_userInterface (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_email = ref (BasicEmail__new_2 (jm_getEmailInfo_0 (!l_emailEvent), !l_to)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_offer_1__hO (EmailQueueFactory__s_getInstance_0 (), jm_getEmail_0 (!l_email)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
        end
      )
      end end
    )
  end
fun UserEmailEventListenerModule__m_onEmailSendRequest_1__pO (this : jl, p_emailEvent : jl) : jl =
  let
    val this = ref this
    val p_emailEvent = ref p_emailEvent
    val jres = ref 0w0
  in
    (jres := (
      let val l_emailEvent = ref (!p_emailEvent) in
      (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
        ignore (jm_putF_3__hSOS (UserEmailEventListenerModule__uget_logUtil (!this), jr_concat (jr_str ("Add Email To Que For Sending: "), jm_toString_0 (!l_emailEvent)), !this, jr_str ("onEmailSendRequest")));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      let val l_to = ref (jm_getMainEmail_0 (UserEmailEventListenerModule__uget_userInterface (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_email = ref (BasicEmail__new_2 (jm_getEmailInfo_0 (!l_emailEvent), !l_to)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_offer_1__hO (EmailQueueFactory__s_getInstance_0 (), jm_getEmail_0 (!l_email)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end

