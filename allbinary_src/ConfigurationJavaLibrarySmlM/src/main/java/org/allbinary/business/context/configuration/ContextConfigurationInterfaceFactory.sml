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
(* jpackage org.allbinary.business.context.configuration *)
(* jclass ContextConfigurationInterfaceFactory extends Object *)
val ContextConfigurationInterfaceFactory__sinit : jl ref = ref 0w0
val ContextConfigurationInterfaceFactory__sv_instance : jl ref = ref 0w0
fun ContextConfigurationInterfaceFactory__sget_instance () : jl =
  let
  in
    (
      ignore (ContextConfigurationInterfaceFactory__clinit ());
      (!ContextConfigurationInterfaceFactory__sv_instance)
    )
  end
fun ContextConfigurationInterfaceFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ContextConfigurationInterfaceFactory__clinit ());
      ContextConfigurationInterfaceFactory__sv_instance := (!v);
      (!v)
    )
  end
fun ContextConfigurationInterfaceFactory__clinit () : jl =
  let
  in
    (
      if ((!ContextConfigurationInterfaceFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        ContextConfigurationInterfaceFactory__sinit := 0w1;
        ignore (Object__clinit ());
        ContextConfigurationInterfaceFactory__sv_instance := (ContextConfigurationInterfaceFactory__new_0 ());
        0w0
      )
    )
  end
fun ContextConfigurationInterfaceFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ContextConfigurationInterfaceFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (ContextConfigurationInterfaceFactory__clinit ());
      (ContextConfigurationInterfaceFactory__sget_instance ())
    )
  end
fun ContextConfigurationInterfaceFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ContextConfigurationInterfaceFactory__initFields (!this));
        0w0
      )
    )
  end
fun ContextConfigurationInterfaceFactory__new_0 () : jl =
  let
  in
    (
      ignore (ContextConfigurationInterfaceFactory__clinit ());
      let val this = ref (jnew (jcid_ContextConfigurationInterfaceFactory, jsize_ContextConfigurationInterfaceFactory)) in
      ignore (ContextConfigurationInterfaceFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ContextConfigurationInterfaceFactory__m_getInstance_1__pO (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
  in
    (
      let val l_document = ref (!p_document) in
      let val l_contextConfigurationData = ref (ContextConfigurationData__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_contextConfigurationNode = ref (DomSearchHelper__s_getNode_2__hSU (jgetf_NAME (!l_contextConfigurationData), jm_getChildNodes_0 (!l_document))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (jm_getContextConfigurationInterface_0 (ContextConfigurationView__new_1 (!l_contextConfigurationNode)))
        )
        end
      )
      end end
    )
  end
fun ContextConfigurationInterfaceFactory__m_getInstance_1__pS (this : jl, p_contextName : jl) : jl =
  let
    val this = ref this
    val p_contextName = ref p_contextName
  in
    (
      let val l_contextName = ref (!p_contextName) in
      let val l_abPath = ref (ContextConfigurationPathUtil__s_getAbPath_1__hS (!l_contextName)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_contextConfigurationData = ref (ContextConfigurationData__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_documentString = ref (jm_get_1__hO (CryptFileReader__new_2 (jgetf_UNCRYPTED_EXTENSION (!l_contextConfigurationData), jgetf_ENCRYPTED_EXTENSION (!l_contextConfigurationData)), !l_abPath)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_document = ref (DomDocumentHelper__s_create_1__hS (!l_documentString)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (jm_getInstance_1__hO (!this, !l_document))
            )
            end
          )
          end
        )
        end
      )
      end end
    )
  end

