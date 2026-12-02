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
(* jclass InputAutomationRobotUtil extends Object *)
val InputAutomationRobotUtil__sinit : jl ref = ref 0w0
fun InputAutomationRobotUtil__clinit () : jl =
  let
  in
    (
      if ((!InputAutomationRobotUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        InputAutomationRobotUtil__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun InputAutomationRobotUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun InputAutomationRobotUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InputAutomationRobotUtil__initFields (!this));
        0w0
      )
    )
  end
fun InputAutomationRobotUtil__new_0 () : jl =
  let
  in
    (
      ignore (InputAutomationRobotUtil__clinit ());
      let val this = ref (jnew (jcid_InputAutomationRobotUtil, jsize_InputAutomationRobotUtil)) in
      ignore (InputAutomationRobotUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun InputAutomationRobotUtil__s_getChangeEvent_1__pO (p_inputRobotInterface : jl) : jl =
  let
    val p_inputRobotInterface = ref p_inputRobotInterface
  in
    (
      ignore (InputAutomationRobotUtil__clinit ());
      let val l_inputRobotInterface = ref (!p_inputRobotInterface) in
      let val l_inputAutomationRobotInterfaceWrapper = ref (InputAutomationRobotInterfaceWrapper__new_1 (!l_inputRobotInterface)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_inputAutomationRobotChangeEvent = ref (InputAutomationRobotChangeEvent__new_1 (!l_inputAutomationRobotInterfaceWrapper)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!l_inputAutomationRobotChangeEvent)
        )
        end
      )
      end end
    )
  end

