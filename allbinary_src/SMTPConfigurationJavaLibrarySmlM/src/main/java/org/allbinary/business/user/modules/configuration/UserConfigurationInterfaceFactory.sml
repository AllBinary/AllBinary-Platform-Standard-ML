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
(* jclass UserConfigurationInterfaceFactory extends Object *)
val UserConfigurationInterfaceFactory__sinit : jl ref = ref 0w0
val UserConfigurationInterfaceFactory__sv_configurationName : jl ref = ref 0w0
fun UserConfigurationInterfaceFactory__sget_configurationName () : jl =
  let
  in
    (
      ignore (UserConfigurationInterfaceFactory__clinit ());
      (!UserConfigurationInterfaceFactory__sv_configurationName)
    )
  end
fun UserConfigurationInterfaceFactory__sset_configurationName (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (UserConfigurationInterfaceFactory__clinit ());
      UserConfigurationInterfaceFactory__sv_configurationName := (!v);
      (!v)
    )
  end
fun UserConfigurationInterfaceFactory__clinit () : jl =
  let
  in
    (
      if ((!UserConfigurationInterfaceFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        UserConfigurationInterfaceFactory__sinit := 0w1;
        ignore (Object__clinit ());
        UserConfigurationInterfaceFactory__sv_configurationName := (jr_str ("DefaultUserConfiguration"));
        0w0
      )
    )
  end
fun UserConfigurationInterfaceFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun UserConfigurationInterfaceFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (UserConfigurationInterfaceFactory__initFields (!this));
        0w0
      )
    )
  end
fun UserConfigurationInterfaceFactory__new_0 () : jl =
  let
  in
    (
      ignore (UserConfigurationInterfaceFactory__clinit ());
      let val this = ref (jnew (jcid_UserConfigurationInterfaceFactory, jsize_UserConfigurationInterfaceFactory)) in
      ignore (UserConfigurationInterfaceFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun UserConfigurationInterfaceFactory__s_getInstance_1__pO (p_document : jl) : jl =
  let
    val p_document = ref p_document
  in
    (
      ignore (UserConfigurationInterfaceFactory__clinit ());
      let val l_document = ref (!p_document) in
      let val l_configurationNode = ref (DomSearchHelper__s_getNode_2__hSU (UserConfigurationData__sget_NAME (), jm_getChildNodes_0 (!l_document))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (jm_getUserConfigurationInterface_0 (UserConfigurationView__new_1 (!l_configurationNode)))
      )
      end end
    )
  end
fun UserConfigurationInterfaceFactory__s_getInstance_1__pO (p_userRole : jl) : jl =
  let
    val p_userRole = ref p_userRole
  in
    (
      ignore (UserConfigurationInterfaceFactory__clinit ());
      let val l_userRole = ref (!p_userRole) in
      let val l_abPath = ref (AbPath__new_2 (jr_concat (URLGLOBALS__s_getMainPath_0 (), jgetf_USERCONFIGURATIONPATH (FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ())), jr_concat (jr_concat (jr_concat (UserConfigurationInterfaceFactory__sget_configurationName (), jm_toString_0 (!l_userRole)), jgetf_EXTENSION_SEP (AbPathData__s_getInstance_0 ())), UserConfigurationData__sget_UNCRYPTED_EXTENSION ()))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_documentString = ref (jm_get_1__hO (CryptFileReader__new_2 (UserConfigurationData__sget_UNCRYPTED_EXTENSION (), UserConfigurationData__sget_ENCRYPTED_EXTENSION ()), !l_abPath)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_document = ref (DomDocumentHelper__s_create_1__hS (!l_documentString)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (UserConfigurationInterfaceFactory__s_getInstance_1__hO (!l_document))
          )
          end
        )
        end
      )
      end end
    )
  end
fun UserConfigurationInterfaceFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (UserConfigurationInterfaceFactory__clinit ());
      (UserConfiguration__new_0 ())
    )
  end

