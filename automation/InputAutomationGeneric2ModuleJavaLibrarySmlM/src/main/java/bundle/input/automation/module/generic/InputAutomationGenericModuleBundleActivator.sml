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
(* jpackage bundle.input.automation.module.generic *)
(* jclass InputAutomationGenericModuleBundleActivator extends InputAutomationModuleBundleActivator *)
val InputAutomationGenericModuleBundleActivator__sinit : jl ref = ref 0w0
fun InputAutomationGenericModuleBundleActivator__clinit () : jl =
  let
  in
    (
      if ((!InputAutomationGenericModuleBundleActivator__sinit) <> 0w0) then (
        0w0
      ) else (
        InputAutomationGenericModuleBundleActivator__sinit := 0w1;
        ignore (InputAutomationModuleBundleActivator__clinit ());
        0w0
      )
    )
  end
fun InputAutomationGenericModuleBundleActivator__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun InputAutomationGenericModuleBundleActivator__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (InputAutomationModuleBundleActivator__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InputAutomationGenericModuleBundleActivator__initFields (!this));
        0w0
      )
    )
  end
fun InputAutomationGenericModuleBundleActivator__new_0 () : jl =
  let
  in
    (
      ignore (InputAutomationGenericModuleBundleActivator__clinit ());
      let val this = ref (jnew (jcid_InputAutomationGenericModuleBundleActivator, jsize_InputAutomationGenericModuleBundleActivator)) in
      ignore (InputAutomationGenericModuleBundleActivator__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun InputAutomationGenericModuleBundleActivator__m_init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_inputAutomationGenericModuleServiceFactory = ref (InputAutomationGenericModuleServiceFactory__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setInputAutomationModuleInterface_1__hU (!this, jm_getInputAutomationModuleInterfaceArray_0 (!l_inputAutomationGenericModuleServiceFactory)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setServiceFactory_1__hO (!this, !l_inputAutomationGenericModuleServiceFactory));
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

