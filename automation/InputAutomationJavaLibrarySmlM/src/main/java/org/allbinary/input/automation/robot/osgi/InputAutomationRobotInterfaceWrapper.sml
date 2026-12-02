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
(* jpackage org.allbinary.input.automation.robot.osgi *)
(* jclass InputAutomationRobotInterfaceWrapper extends Object *)
(* jfield InputAutomationRobotInterfaceWrapper inputRobotInterface *)
val InputAutomationRobotInterfaceWrapper__sinit : jl ref = ref 0w0
fun InputAutomationRobotInterfaceWrapper__clinit () : jl =
  let
  in
    (
      if ((!InputAutomationRobotInterfaceWrapper__sinit) <> 0w0) then (
        0w0
      ) else (
        InputAutomationRobotInterfaceWrapper__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun InputAutomationRobotInterfaceWrapper__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun InputAutomationRobotInterfaceWrapper__init_1 (this : jl, p_inputRobotInterface : jl) : jl =
  let
    val this = ref this
    val p_inputRobotInterface = ref p_inputRobotInterface
  in
    (
      let val l_inputRobotInterface = ref (!p_inputRobotInterface) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InputAutomationRobotInterfaceWrapper__initFields (!this));
        ignore (jm_setInputRobotInterface_1__hO (!this, !l_inputRobotInterface));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun InputAutomationRobotInterfaceWrapper__new_1 (p_inputRobotInterface : jl) : jl =
  let
    val p_inputRobotInterface = ref p_inputRobotInterface
  in
    (
      ignore (InputAutomationRobotInterfaceWrapper__clinit ());
      let val this = ref (jnew (jcid_InputAutomationRobotInterfaceWrapper, jsize_InputAutomationRobotInterfaceWrapper)) in
      ignore (InputAutomationRobotInterfaceWrapper__init_1 (!this, !p_inputRobotInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun InputAutomationRobotInterfaceWrapper__m_getInputRobotInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (InputAutomationRobotInterfaceWrapper__uget_inputRobotInterface (!this))
    )
  end
fun InputAutomationRobotInterfaceWrapper__m_setInputRobotInterface_1__pO (this : jl, p_inputRobotInterface : jl) : jl =
  let
    val this = ref this
    val p_inputRobotInterface = ref p_inputRobotInterface
  in
    (
      let val l_inputRobotInterface = ref (!p_inputRobotInterface) in
      ignore (InputAutomationRobotInterfaceWrapper__uset_inputRobotInterface (!this, !l_inputRobotInterface));
      0w0
      end
    )
  end

