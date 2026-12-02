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
(* jpackage org.allbinary.input.automation.configuration *)
(* jclass InputAutomationConfigurationModuleChangeEvent extends Object *)
(* jfield InputAutomationConfigurationModuleChangeEvent inputAutomationModuleConfiguration *)
val InputAutomationConfigurationModuleChangeEvent__sinit : jl ref = ref 0w0
fun InputAutomationConfigurationModuleChangeEvent__clinit () : jl =
  let
  in
    (
      if ((!InputAutomationConfigurationModuleChangeEvent__sinit) <> 0w0) then (
        0w0
      ) else (
        InputAutomationConfigurationModuleChangeEvent__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun InputAutomationConfigurationModuleChangeEvent__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun InputAutomationConfigurationModuleChangeEvent__init_1 (this : jl, p_inputAutomationModuleConfiguration : jl) : jl =
  let
    val this = ref this
    val p_inputAutomationModuleConfiguration = ref p_inputAutomationModuleConfiguration
  in
    (
      let val l_inputAutomationModuleConfiguration = ref (!p_inputAutomationModuleConfiguration) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InputAutomationConfigurationModuleChangeEvent__initFields (!this));
        ignore (jm_setInputAutomationModuleConfiguration_1__hO (!this, !l_inputAutomationModuleConfiguration));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun InputAutomationConfigurationModuleChangeEvent__new_1 (p_inputAutomationModuleConfiguration : jl) : jl =
  let
    val p_inputAutomationModuleConfiguration = ref p_inputAutomationModuleConfiguration
  in
    (
      ignore (InputAutomationConfigurationModuleChangeEvent__clinit ());
      let val this = ref (jnew (jcid_InputAutomationConfigurationModuleChangeEvent, jsize_InputAutomationConfigurationModuleChangeEvent)) in
      ignore (InputAutomationConfigurationModuleChangeEvent__init_1 (!this, !p_inputAutomationModuleConfiguration));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun InputAutomationConfigurationModuleChangeEvent__m_getInputAutomationModuleConfiguration_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (InputAutomationConfigurationModuleChangeEvent__uget_inputAutomationModuleConfiguration (!this))
    )
  end
fun InputAutomationConfigurationModuleChangeEvent__m_setInputAutomationModuleConfiguration_1__pO (this : jl, p_inputAutomationModuleConfiguration : jl) : jl =
  let
    val this = ref this
    val p_inputAutomationModuleConfiguration = ref p_inputAutomationModuleConfiguration
  in
    (
      let val l_inputAutomationModuleConfiguration = ref (!p_inputAutomationModuleConfiguration) in
      ignore (InputAutomationConfigurationModuleChangeEvent__uset_inputAutomationModuleConfiguration (!this, !l_inputAutomationModuleConfiguration));
      0w0
      end
    )
  end

