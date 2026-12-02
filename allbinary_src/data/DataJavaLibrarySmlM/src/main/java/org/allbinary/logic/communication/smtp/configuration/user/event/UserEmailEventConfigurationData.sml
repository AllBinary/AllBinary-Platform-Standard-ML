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
(* jclass UserEmailEventConfigurationData extends Object *)
val UserEmailEventConfigurationData__sinit : jl ref = ref 0w0
val UserEmailEventConfigurationData__sv_NAME : jl ref = ref 0w0
fun UserEmailEventConfigurationData__sget_NAME () : jl =
  let
  in
    (
      ignore (UserEmailEventConfigurationData__clinit ());
      (!UserEmailEventConfigurationData__sv_NAME)
    )
  end
fun UserEmailEventConfigurationData__sset_NAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (UserEmailEventConfigurationData__clinit ());
      UserEmailEventConfigurationData__sv_NAME := (!v);
      (!v)
    )
  end
val UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH : jl ref = ref 0w0
fun UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH () : jl =
  let
  in
    (
      ignore (UserEmailEventConfigurationData__clinit ());
      (!UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH)
    )
  end
fun UserEmailEventConfigurationData__sset_LISTENER_CLASSPATH (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (UserEmailEventConfigurationData__clinit ());
      UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH := (!v);
      (!v)
    )
  end
fun UserEmailEventConfigurationData__clinit () : jl =
  let
  in
    (
      if ((!UserEmailEventConfigurationData__sinit) <> 0w0) then (
        0w0
      ) else (
        UserEmailEventConfigurationData__sinit := 0w1;
        ignore (Object__clinit ());
        UserEmailEventConfigurationData__sv_NAME := (jr_str ("EMAIL_EVENT_CONFIGURATION_NAME"));
        UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH := (jr_str ("EMAIL_EVENT_CONFIGURATION_LISTENER_CLASSPATH"));
        0w0
      )
    )
  end
fun UserEmailEventConfigurationData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun UserEmailEventConfigurationData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (UserEmailEventConfigurationData__initFields (!this));
        0w0
      )
    )
  end
fun UserEmailEventConfigurationData__new_0 () : jl =
  let
  in
    (
      ignore (UserEmailEventConfigurationData__clinit ());
      let val this = ref (jnew (jcid_UserEmailEventConfigurationData, jsize_UserEmailEventConfigurationData)) in
      ignore (UserEmailEventConfigurationData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

