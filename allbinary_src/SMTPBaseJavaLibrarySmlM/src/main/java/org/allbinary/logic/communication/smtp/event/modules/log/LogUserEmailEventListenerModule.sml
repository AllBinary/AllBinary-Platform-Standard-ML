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
(* jpackage org.allbinary.logic.communication.smtp.event.modules.log *)
(* jclass LogUserEmailEventListenerModule extends Object implements UserEmailEventListenerInterface *)
(* jfield LogUserEmailEventListenerModule logUtil *)
val LogUserEmailEventListenerModule__sinit : jl ref = ref 0w0
fun LogUserEmailEventListenerModule__clinit () : jl =
  let
  in
    (
      if ((!LogUserEmailEventListenerModule__sinit) <> 0w0) then (
        0w0
      ) else (
        LogUserEmailEventListenerModule__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun LogUserEmailEventListenerModule__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (LogUserEmailEventListenerModule__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun LogUserEmailEventListenerModule__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (LogUserEmailEventListenerModule__initFields (!this));
        0w0
      )
    )
  end
fun LogUserEmailEventListenerModule__new_0 () : jl =
  let
  in
    (
      ignore (LogUserEmailEventListenerModule__clinit ());
      let val this = ref (jnew (jcid_LogUserEmailEventListenerModule, jsize_LogUserEmailEventListenerModule)) in
      ignore (LogUserEmailEventListenerModule__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun LogUserEmailEventListenerModule__m_onEmailSendRequest_1__pO (this : jl, p_userEmailInfoEvent : jl) : jl =
  let
    val this = ref this
    val p_userEmailInfoEvent = ref p_userEmailInfoEvent
    val jres = ref 0w0
  in
    (jres := (
      let val l_userEmailInfoEvent = ref (!p_userEmailInfoEvent) in
      (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
        let val l_message = ref (jr_concat (jr_str ("Logging EmailEvent - Temporary Listener for debugging.\010\010"), jm_toString_0 (!l_userEmailInfoEvent))) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_putF_3__hSOS (LogUserEmailEventListenerModule__uget_logUtil (!this), !l_message, !this, jr_str ("onEmailSendRequest")));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else ());
      0w0
      end
    )) handle JRet => ();
    !jres
  end

