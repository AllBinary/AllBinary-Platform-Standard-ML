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
(* jpackage org.allbinary.logic.communication.smtp.configuration.server *)
(* jclass EmailServerConfigurationData extends Object *)
val EmailServerConfigurationData__sinit : jl ref = ref 0w0
val EmailServerConfigurationData__sv_NAME : jl ref = ref 0w0
fun EmailServerConfigurationData__sget_NAME () : jl =
  let
  in
    (
      ignore (EmailServerConfigurationData__clinit ());
      (!EmailServerConfigurationData__sv_NAME)
    )
  end
fun EmailServerConfigurationData__sset_NAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (EmailServerConfigurationData__clinit ());
      EmailServerConfigurationData__sv_NAME := (!v);
      (!v)
    )
  end
val EmailServerConfigurationData__sv_SERVER : jl ref = ref 0w0
fun EmailServerConfigurationData__sget_SERVER () : jl =
  let
  in
    (
      ignore (EmailServerConfigurationData__clinit ());
      (!EmailServerConfigurationData__sv_SERVER)
    )
  end
fun EmailServerConfigurationData__sset_SERVER (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (EmailServerConfigurationData__clinit ());
      EmailServerConfigurationData__sv_SERVER := (!v);
      (!v)
    )
  end
val EmailServerConfigurationData__sv_ACCOUNT : jl ref = ref 0w0
fun EmailServerConfigurationData__sget_ACCOUNT () : jl =
  let
  in
    (
      ignore (EmailServerConfigurationData__clinit ());
      (!EmailServerConfigurationData__sv_ACCOUNT)
    )
  end
fun EmailServerConfigurationData__sset_ACCOUNT (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (EmailServerConfigurationData__clinit ());
      EmailServerConfigurationData__sv_ACCOUNT := (!v);
      (!v)
    )
  end
val EmailServerConfigurationData__sv_PASSWORD : jl ref = ref 0w0
fun EmailServerConfigurationData__sget_PASSWORD () : jl =
  let
  in
    (
      ignore (EmailServerConfigurationData__clinit ());
      (!EmailServerConfigurationData__sv_PASSWORD)
    )
  end
fun EmailServerConfigurationData__sset_PASSWORD (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (EmailServerConfigurationData__clinit ());
      EmailServerConfigurationData__sv_PASSWORD := (!v);
      (!v)
    )
  end
fun EmailServerConfigurationData__clinit () : jl =
  let
  in
    (
      if ((!EmailServerConfigurationData__sinit) <> 0w0) then (
        0w0
      ) else (
        EmailServerConfigurationData__sinit := 0w1;
        ignore (Object__clinit ());
        EmailServerConfigurationData__sv_NAME := (jr_str ("EMAIL_SERVER_CONFIGURATION_NAME"));
        EmailServerConfigurationData__sv_SERVER := (jr_str ("EMAIL_SERVER_CONFIGURATION_SERVER"));
        EmailServerConfigurationData__sv_ACCOUNT := (jr_str ("EMAIL_SERVER_CONFIGURATION_ACCOUNT"));
        EmailServerConfigurationData__sv_PASSWORD := (jr_str ("EMAIL_SERVER_CONFIGURATION_PASSWORD"));
        0w0
      )
    )
  end
fun EmailServerConfigurationData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun EmailServerConfigurationData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (EmailServerConfigurationData__initFields (!this));
        0w0
      )
    )
  end
fun EmailServerConfigurationData__new_0 () : jl =
  let
  in
    (
      ignore (EmailServerConfigurationData__clinit ());
      let val this = ref (jnew (jcid_EmailServerConfigurationData, jsize_EmailServerConfigurationData)) in
      ignore (EmailServerConfigurationData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

