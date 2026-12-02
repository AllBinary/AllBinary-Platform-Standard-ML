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
(* jclass InputAutomationConfigurationUtil extends Object *)
val InputAutomationConfigurationUtil__sinit : jl ref = ref 0w0
fun InputAutomationConfigurationUtil__clinit () : jl =
  let
  in
    (
      if ((!InputAutomationConfigurationUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        InputAutomationConfigurationUtil__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun InputAutomationConfigurationUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun InputAutomationConfigurationUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InputAutomationConfigurationUtil__initFields (!this));
        0w0
      )
    )
  end
fun InputAutomationConfigurationUtil__new_0 () : jl =
  let
  in
    (
      ignore (InputAutomationConfigurationUtil__clinit ());
      let val this = ref (jnew (jcid_InputAutomationConfigurationUtil, jsize_InputAutomationConfigurationUtil)) in
      ignore (InputAutomationConfigurationUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun InputAutomationConfigurationUtil__s_getChangeEvent_1__pO (p_inputAutomationModuleInterface : jl) : jl =
  let
    val p_inputAutomationModuleInterface = ref p_inputAutomationModuleInterface
  in
    (
      ignore (InputAutomationConfigurationUtil__clinit ());
      let val l_inputAutomationModuleInterface = ref (!p_inputAutomationModuleInterface) in
      let val l_inputAutomationModuleConfiguration = ref (InputAutomationModuleConfiguration__new_1 (!l_inputAutomationModuleInterface)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_inputAutomationConfigurationModuleChangeEvent = ref (InputAutomationConfigurationModuleChangeEvent__new_1 (!l_inputAutomationModuleConfiguration)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!l_inputAutomationConfigurationModuleChangeEvent)
        )
        end
      )
      end end
    )
  end

