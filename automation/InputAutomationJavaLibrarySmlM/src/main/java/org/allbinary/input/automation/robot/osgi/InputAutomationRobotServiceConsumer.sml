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
(* jclass InputAutomationRobotServiceConsumer extends InputAutomationServiceConsumer *)
val InputAutomationRobotServiceConsumer__sinit : jl ref = ref 0w0
fun InputAutomationRobotServiceConsumer__clinit () : jl =
  let
  in
    (
      if ((!InputAutomationRobotServiceConsumer__sinit) <> 0w0) then (
        0w0
      ) else (
        InputAutomationRobotServiceConsumer__sinit := 0w1;
        ignore (InputAutomationServiceConsumer__clinit ());
        0w0
      )
    )
  end
fun InputAutomationRobotServiceConsumer__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun InputAutomationRobotServiceConsumer__init_1 (this : jl, p_bundleContext : jl) : jl =
  let
    val this = ref this
    val p_bundleContext = ref p_bundleContext
  in
    (
      let val l_bundleContext = ref (!p_bundleContext) in
      ignore (InputAutomationServiceConsumer__init_3 (!this, jm_getName_0 (jr_str ("InputAutomationRobotServiceInterface")), !l_bundleContext, InputAutomationRobotOSGIServiceVisitor__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InputAutomationRobotServiceConsumer__initFields (!this));
        0w0
      )
      end
    )
  end
fun InputAutomationRobotServiceConsumer__new_1 (p_bundleContext : jl) : jl =
  let
    val p_bundleContext = ref p_bundleContext
  in
    (
      ignore (InputAutomationRobotServiceConsumer__clinit ());
      let val this = ref (jnew (jcid_InputAutomationRobotServiceConsumer, jsize_InputAutomationRobotServiceConsumer)) in
      ignore (InputAutomationRobotServiceConsumer__init_1 (!this, !p_bundleContext));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

