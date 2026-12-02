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
(* jpackage org.allbinary.business.user.modules.configuration *)
(* jclass UserConfigurationData extends Object *)
val UserConfigurationData__sinit : jl ref = ref 0w0
val UserConfigurationData__sv_NAME : jl ref = ref 0w0
fun UserConfigurationData__sget_NAME () : jl =
  let
  in
    (
      ignore (UserConfigurationData__clinit ());
      (!UserConfigurationData__sv_NAME)
    )
  end
fun UserConfigurationData__sset_NAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (UserConfigurationData__clinit ());
      UserConfigurationData__sv_NAME := (!v);
      (!v)
    )
  end
val UserConfigurationData__sv_UNCRYPTED_EXTENSION : jl ref = ref 0w0
fun UserConfigurationData__sget_UNCRYPTED_EXTENSION () : jl =
  let
  in
    (
      ignore (UserConfigurationData__clinit ());
      (!UserConfigurationData__sv_UNCRYPTED_EXTENSION)
    )
  end
fun UserConfigurationData__sset_UNCRYPTED_EXTENSION (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (UserConfigurationData__clinit ());
      UserConfigurationData__sv_UNCRYPTED_EXTENSION := (!v);
      (!v)
    )
  end
val UserConfigurationData__sv_ENCRYPTED_EXTENSION : jl ref = ref 0w0
fun UserConfigurationData__sget_ENCRYPTED_EXTENSION () : jl =
  let
  in
    (
      ignore (UserConfigurationData__clinit ());
      (!UserConfigurationData__sv_ENCRYPTED_EXTENSION)
    )
  end
fun UserConfigurationData__sset_ENCRYPTED_EXTENSION (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (UserConfigurationData__clinit ());
      UserConfigurationData__sv_ENCRYPTED_EXTENSION := (!v);
      (!v)
    )
  end
fun UserConfigurationData__clinit () : jl =
  let
  in
    (
      if ((!UserConfigurationData__sinit) <> 0w0) then (
        0w0
      ) else (
        UserConfigurationData__sinit := 0w1;
        ignore (Object__clinit ());
        UserConfigurationData__sv_NAME := (jr_str ("USER_CONFIGURATION_NAME"));
        UserConfigurationData__sv_UNCRYPTED_EXTENSION := (jgetf_UNCRYPTED_EXTENSION (CommonDataFileStrings__s_getInstance_0 ()));
        UserConfigurationData__sv_ENCRYPTED_EXTENSION := (jgetf_ENCRYPTED_EXTENSION (CommonDataFileStrings__s_getInstance_0 ()));
        0w0
      )
    )
  end
fun UserConfigurationData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun UserConfigurationData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (UserConfigurationData__initFields (!this));
        0w0
      )
    )
  end
fun UserConfigurationData__new_0 () : jl =
  let
  in
    (
      ignore (UserConfigurationData__clinit ());
      let val this = ref (jnew (jcid_UserConfigurationData, jsize_UserConfigurationData)) in
      ignore (UserConfigurationData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

