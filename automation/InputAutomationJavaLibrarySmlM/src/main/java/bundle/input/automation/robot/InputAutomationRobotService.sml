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
(* jpackage bundle.input.automation.robot *)
(* jclass InputAutomationRobotService extends Object implements InputAutomationRobotServiceInterface *)
(* jfield InputAutomationRobotService inputRobotInterfaceArray *)
val InputAutomationRobotService__sinit : jl ref = ref 0w0
fun InputAutomationRobotService__clinit () : jl =
  let
  in
    (
      if ((!InputAutomationRobotService__sinit) <> 0w0) then (
        0w0
      ) else (
        InputAutomationRobotService__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun InputAutomationRobotService__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun InputAutomationRobotService__init_1 (this : jl, p_inputRobotInterfaceArray : jl) : jl =
  let
    val this = ref this
    val p_inputRobotInterfaceArray = ref p_inputRobotInterfaceArray
  in
    (
      let val l_inputRobotInterfaceArray = ref (!p_inputRobotInterfaceArray) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InputAutomationRobotService__initFields (!this));
        ignore (jm_setInputRobotInterfaceArray_1__hA (!this, !l_inputRobotInterfaceArray));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun InputAutomationRobotService__new_1 (p_inputRobotInterfaceArray : jl) : jl =
  let
    val p_inputRobotInterfaceArray = ref p_inputRobotInterfaceArray
  in
    (
      ignore (InputAutomationRobotService__clinit ());
      let val this = ref (jnew (jcid_InputAutomationRobotService, jsize_InputAutomationRobotService)) in
      ignore (InputAutomationRobotService__init_1 (!this, !p_inputRobotInterfaceArray));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun InputAutomationRobotService__m_getInputRobotInterfaceArray_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (InputAutomationRobotService__uget_inputRobotInterfaceArray (!this))
    )
  end
fun InputAutomationRobotService__m_setInputRobotInterfaceArray_1__pA (this : jl, p_inputRobotInterfaceArray : jl) : jl =
  let
    val this = ref this
    val p_inputRobotInterfaceArray = ref p_inputRobotInterfaceArray
  in
    (
      let val l_inputRobotInterfaceArray = ref (!p_inputRobotInterfaceArray) in
      ignore (InputAutomationRobotService__uset_inputRobotInterfaceArray (!this, !l_inputRobotInterfaceArray));
      0w0
      end
    )
  end

