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
(* jpackage bundle.input.automation.module *)
(* jclass InputAutomationModuleService extends Object implements InputAutomationModuleServiceInterface *)
(* jfield InputAutomationModuleService inputAutomationModuleInterfaceArray *)
val InputAutomationModuleService__sinit : jl ref = ref 0w0
fun InputAutomationModuleService__clinit () : jl =
  let
  in
    (
      if ((!InputAutomationModuleService__sinit) <> 0w0) then (
        0w0
      ) else (
        InputAutomationModuleService__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun InputAutomationModuleService__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun InputAutomationModuleService__init_1 (this : jl, p_inputAutomationModuleInterfaceArray : jl) : jl =
  let
    val this = ref this
    val p_inputAutomationModuleInterfaceArray = ref p_inputAutomationModuleInterfaceArray
  in
    (
      let val l_inputAutomationModuleInterfaceArray = ref (!p_inputAutomationModuleInterfaceArray) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InputAutomationModuleService__initFields (!this));
        ignore (jm_setInputAutomationModuleInterfaceArray_1__hA (!this, !l_inputAutomationModuleInterfaceArray));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun InputAutomationModuleService__new_1 (p_inputAutomationModuleInterfaceArray : jl) : jl =
  let
    val p_inputAutomationModuleInterfaceArray = ref p_inputAutomationModuleInterfaceArray
  in
    (
      ignore (InputAutomationModuleService__clinit ());
      let val this = ref (jnew (jcid_InputAutomationModuleService, jsize_InputAutomationModuleService)) in
      ignore (InputAutomationModuleService__init_1 (!this, !p_inputAutomationModuleInterfaceArray));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun InputAutomationModuleService__m_getInputAutomationModuleInterfaceArray_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (InputAutomationModuleService__uget_inputAutomationModuleInterfaceArray (!this))
    )
  end
fun InputAutomationModuleService__m_setInputAutomationModuleInterfaceArray_1__pA (this : jl, p_inputAutomationModuleInterfaceArray : jl) : jl =
  let
    val this = ref this
    val p_inputAutomationModuleInterfaceArray = ref p_inputAutomationModuleInterfaceArray
  in
    (
      let val l_inputAutomationModuleInterfaceArray = ref (!p_inputAutomationModuleInterfaceArray) in
      ignore (InputAutomationModuleService__uset_inputAutomationModuleInterfaceArray (!this, !l_inputAutomationModuleInterfaceArray));
      0w0
      end
    )
  end

