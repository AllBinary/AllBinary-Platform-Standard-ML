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
(* jpackage org.allbinary.content *)
(* jclass NotificationUtil extends Object *)
(* jfield NotificationUtil notificationManager *)
val NotificationUtil__sinit : jl ref = ref 0w0
val NotificationUtil__sv_SINGLETON : jl ref = ref 0w0
fun NotificationUtil__sget_SINGLETON () : jl =
  let
  in
    (
      ignore (NotificationUtil__clinit ());
      (!NotificationUtil__sv_SINGLETON)
    )
  end
fun NotificationUtil__sset_SINGLETON (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (NotificationUtil__clinit ());
      NotificationUtil__sv_SINGLETON := (!v);
      (!v)
    )
  end
fun NotificationUtil__clinit () : jl =
  let
  in
    (
      if ((!NotificationUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        NotificationUtil__sinit := 0w1;
        ignore (Object__clinit ());
        NotificationUtil__sv_SINGLETON := (NotificationUtil__new_0 ());
        0w0
      )
    )
  end
fun NotificationUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (NotificationUtil__uset_notificationManager (!this, jm_getSystemService_1__hU (jm_getContext_0 (ResourceUtil__s_getInstance_0 ()), Context__sget_NOTIFICATION_SERVICE ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun NotificationUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (NotificationUtil__initFields (!this))
      )
    )
  end
fun NotificationUtil__new_0 () : jl =
  let
  in
    (
      ignore (NotificationUtil__clinit ());
      let val this = ref (jnew (jcid_NotificationUtil, jsize_NotificationUtil)) in
      ignore (NotificationUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun NotificationUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (NotificationUtil__clinit ());
      (NotificationUtil__sget_SINGLETON ())
    )
  end
fun NotificationUtil__m_notify_3__pOSS (this : jl, p_command : jl, p_resource : jl, p_message : jl) : jl =
  let
    val this = ref this
    val p_command = ref p_command
    val p_resource = ref p_resource
    val p_message = ref p_message
  in
    (
      let val l_command = ref (!p_command) in
      let val l_resource = ref (!p_resource) in
      let val l_message = ref (!p_message) in
      let val l_context = ref (jm_getContext_0 (ResourceUtil__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_intent = ref (jm_getIntent_1__hO (CommandUriAction__s_getInstance_0 (), !l_command)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_integer = ref (jm_getResourceId_1__hS (ResourceUtil__s_getInstance_0 (), !l_resource)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_notification = ref (Notification__new_3 (jm_intValue_0 (!l_integer), !l_message, System__s_currentTimeMillis_0 ())) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_pendingIntent = ref (PendingIntent__s_getActivity_4__hOIOI (!l_context, 0w0, !l_intent, 0w0)) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_setLatestEventInfo_4__hOSSO (!l_notification, !l_context, jm_getLabel_0 (!l_command), !l_message, !l_pendingIntent));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_notify_2__hIO (NotificationUtil__uget_notificationManager (!this), jm_hashCode_1__hO (TsUtil__s_getInstance_0 (), !l_command), !l_notification));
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
          )
          end
        )
        end
      )
      end end end end
    )
  end

