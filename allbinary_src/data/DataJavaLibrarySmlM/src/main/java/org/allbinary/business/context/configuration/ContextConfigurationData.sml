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
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.business.context.configuration *)
(* jclass ContextConfigurationData extends Object *)
(* jfield ContextConfigurationData NAME UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION *)
val ContextConfigurationData__sinit : jl ref = ref 0w0
val ContextConfigurationData__sv_instance : jl ref = ref 0w0
fun ContextConfigurationData__sget_instance () : jl =
  let
  in
    (
      ignore (ContextConfigurationData__clinit ());
      (!ContextConfigurationData__sv_instance)
    )
  end
fun ContextConfigurationData__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ContextConfigurationData__clinit ());
      ContextConfigurationData__sv_instance := (!v);
      (!v)
    )
  end
fun ContextConfigurationData__clinit () : jl =
  let
  in
    (
      if ((!ContextConfigurationData__sinit) <> 0w0) then (
        0w0
      ) else (
        ContextConfigurationData__sinit := 0w1;
        ignore (Object__clinit ());
        ContextConfigurationData__sv_instance := (ContextConfigurationData__new_0 ());
        0w0
      )
    )
  end
fun ContextConfigurationData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ContextConfigurationData__uset_NAME (!this, jr_str ("CONTEXT_CONFIGURATION_NAME")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ContextConfigurationData__uset_UNCRYPTED_EXTENSION (!this, jgetf_UNCRYPTED_EXTENSION (CommonDataFileStrings__s_getInstance_0 ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (ContextConfigurationData__uset_ENCRYPTED_EXTENSION (!this, jgetf_ENCRYPTED_EXTENSION (CommonDataFileStrings__s_getInstance_0 ())));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun ContextConfigurationData__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (ContextConfigurationData__clinit ());
      (ContextConfigurationData__sget_instance ())
    )
  end
fun ContextConfigurationData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ContextConfigurationData__initFields (!this));
        0w0
      )
    )
  end
fun ContextConfigurationData__new_0 () : jl =
  let
  in
    (
      ignore (ContextConfigurationData__clinit ());
      let val this = ref (jnew (jcid_ContextConfigurationData, jsize_ContextConfigurationData)) in
      ignore (ContextConfigurationData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

