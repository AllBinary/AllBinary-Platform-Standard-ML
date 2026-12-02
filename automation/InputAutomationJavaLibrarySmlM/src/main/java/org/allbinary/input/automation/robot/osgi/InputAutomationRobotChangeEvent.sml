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
(* jclass InputAutomationRobotChangeEvent extends Object *)
(* jfield InputAutomationRobotChangeEvent inputAutomationRobotInterfaceWrapper *)
val InputAutomationRobotChangeEvent__sinit : jl ref = ref 0w0
fun InputAutomationRobotChangeEvent__clinit () : jl =
  let
  in
    (
      if ((!InputAutomationRobotChangeEvent__sinit) <> 0w0) then (
        0w0
      ) else (
        InputAutomationRobotChangeEvent__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun InputAutomationRobotChangeEvent__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun InputAutomationRobotChangeEvent__init_1 (this : jl, p_inputAutomationRobotInterfaceWrapper : jl) : jl =
  let
    val this = ref this
    val p_inputAutomationRobotInterfaceWrapper = ref p_inputAutomationRobotInterfaceWrapper
  in
    (
      let val l_inputAutomationRobotInterfaceWrapper = ref (!p_inputAutomationRobotInterfaceWrapper) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InputAutomationRobotChangeEvent__initFields (!this));
        ignore (jm_setInputAutomationRobotInterfaceWrapper_1__hO (!this, !l_inputAutomationRobotInterfaceWrapper));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun InputAutomationRobotChangeEvent__new_1 (p_inputAutomationRobotInterfaceWrapper : jl) : jl =
  let
    val p_inputAutomationRobotInterfaceWrapper = ref p_inputAutomationRobotInterfaceWrapper
  in
    (
      ignore (InputAutomationRobotChangeEvent__clinit ());
      let val this = ref (jnew (jcid_InputAutomationRobotChangeEvent, jsize_InputAutomationRobotChangeEvent)) in
      ignore (InputAutomationRobotChangeEvent__init_1 (!this, !p_inputAutomationRobotInterfaceWrapper));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun InputAutomationRobotChangeEvent__m_getInputAutomationRobotInterfaceWrapper_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (InputAutomationRobotChangeEvent__uget_inputAutomationRobotInterfaceWrapper (!this))
    )
  end
fun InputAutomationRobotChangeEvent__m_setInputAutomationRobotInterfaceWrapper_1__pO (this : jl, p_inputAutomationRobotInterfaceWrapper : jl) : jl =
  let
    val this = ref this
    val p_inputAutomationRobotInterfaceWrapper = ref p_inputAutomationRobotInterfaceWrapper
  in
    (
      let val l_inputAutomationRobotInterfaceWrapper = ref (!p_inputAutomationRobotInterfaceWrapper) in
      ignore (InputAutomationRobotChangeEvent__uset_inputAutomationRobotInterfaceWrapper (!this, !l_inputAutomationRobotInterfaceWrapper));
      0w0
      end
    )
  end

