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
(* jclass NotificationBuilder extends Object *)
val NotificationBuilder__sinit : jl ref = ref 0w0
val NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER : jl ref = ref 0w0
fun NotificationBuilder__sget_NULL_NOTIFICATION_BUILDER () : jl =
  let
  in
    (
      ignore (NotificationBuilder__clinit ());
      (!NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER)
    )
  end
fun NotificationBuilder__sset_NULL_NOTIFICATION_BUILDER (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (NotificationBuilder__clinit ());
      NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER := (!v);
      (!v)
    )
  end
fun NotificationBuilder__clinit () : jl =
  let
  in
    (
      if ((!NotificationBuilder__sinit) <> 0w0) then (
        0w0
      ) else (
        NotificationBuilder__sinit := 0w1;
        ignore (Object__clinit ());
        NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER := (NotificationBuilder__new_0 ());
        0w0
      )
    )
  end
fun NotificationBuilder__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NotificationBuilder__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (NotificationBuilder__initFields (!this))
      )
    )
  end
fun NotificationBuilder__new_0 () : jl =
  let
  in
    (
      ignore (NotificationBuilder__clinit ());
      let val this = ref (jnew (jcid_NotificationBuilder, jsize_NotificationBuilder)) in
      ignore (NotificationBuilder__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun NotificationBuilder__m_build_5__pOOSOO (this : jl, p_context : jl, p_command : jl, p_message : jl, p_integer : jl, p_pendingIntent : jl) : jl =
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
      (NullParcelable__sget_NULL_PARCELABLE ())
      end end end end end
    )
  end

