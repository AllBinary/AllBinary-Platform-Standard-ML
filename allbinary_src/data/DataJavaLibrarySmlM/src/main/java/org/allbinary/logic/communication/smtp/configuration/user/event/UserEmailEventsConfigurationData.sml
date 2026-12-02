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
(* jclass UserEmailEventsConfigurationData extends Object *)
val UserEmailEventsConfigurationData__sinit : jl ref = ref 0w0
val UserEmailEventsConfigurationData__sv_NAME : jl ref = ref 0w0
fun UserEmailEventsConfigurationData__sget_NAME () : jl =
  let
  in
    (
      ignore (UserEmailEventsConfigurationData__clinit ());
      (!UserEmailEventsConfigurationData__sv_NAME)
    )
  end
fun UserEmailEventsConfigurationData__sset_NAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (UserEmailEventsConfigurationData__clinit ());
      UserEmailEventsConfigurationData__sv_NAME := (!v);
      (!v)
    )
  end
fun UserEmailEventsConfigurationData__clinit () : jl =
  let
  in
    (
      if ((!UserEmailEventsConfigurationData__sinit) <> 0w0) then (
        0w0
      ) else (
        UserEmailEventsConfigurationData__sinit := 0w1;
        ignore (Object__clinit ());
        UserEmailEventsConfigurationData__sv_NAME := (jr_str ("EMAIL_EVENTS_CONFIGURATION_NAME"));
        0w0
      )
    )
  end
fun UserEmailEventsConfigurationData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun UserEmailEventsConfigurationData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (UserEmailEventsConfigurationData__initFields (!this));
        0w0
      )
    )
  end
fun UserEmailEventsConfigurationData__new_0 () : jl =
  let
  in
    (
      ignore (UserEmailEventsConfigurationData__clinit ());
      let val this = ref (jnew (jcid_UserEmailEventsConfigurationData, jsize_UserEmailEventsConfigurationData)) in
      ignore (UserEmailEventsConfigurationData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

