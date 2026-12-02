(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2011 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.content *)
(* jclass NotificationBuilderAPI23 extends NotificationBuilder *)
val NotificationBuilderAPI23__sinit : jl ref = ref 0w0
fun NotificationBuilderAPI23__clinit () : jl =
  let
  in
    (
      if ((!NotificationBuilderAPI23__sinit) <> 0w0) then (
        0w0
      ) else (
        NotificationBuilderAPI23__sinit := 0w1;
        ignore (NotificationBuilder__clinit ());
        0w0
      )
    )
  end
fun NotificationBuilderAPI23__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NotificationBuilderAPI23__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (NotificationBuilder__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (NotificationBuilderAPI23__initFields (!this))
      )
    )
  end
fun NotificationBuilderAPI23__new_0 () : jl =
  let
  in
    (
      ignore (NotificationBuilderAPI23__clinit ());
      let val this = ref (jnew (jcid_NotificationBuilderAPI23, jsize_NotificationBuilderAPI23)) in
      ignore (NotificationBuilderAPI23__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun NotificationBuilderAPI23__m_build_5__pOOSOO (this : jl, p_context : jl, p_command : jl, p_message : jl, p_integer : jl, p_pendingIntent : jl) : jl =
  let
    val this = ref this
    val p_context = ref p_context
    val p_command = ref p_command
    val p_message = ref p_message
    val p_integer = ref p_integer
    val p_pendingIntent = ref p_pendingIntent
  in
    (
      let val l_context = ref (!p_context) in
      let val l_command = ref (!p_command) in
      let val l_message = ref (!p_message) in
      let val l_integer = ref (!p_integer) in
      let val l_pendingIntent = ref (!p_pendingIntent) in
      let val l_notification = ref (jm_build_0 (jm_setContentIntent_1__hO (jm_setContentText_1__hS (jm_setContentTitle_1__hS (jm_setWhen_1__hL (jm_setTicker_1__hS (jm_setSmallIcon_1__hI (Builder__new_1 (!l_context), jm_intValue_0 (!l_integer)), !l_message), System__s_currentTimeMillis_0 ()), jm_getLabel_0 (!l_command)), !l_message), !l_pendingIntent))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!l_notification)
      )
      end end end end end end
    )
  end

