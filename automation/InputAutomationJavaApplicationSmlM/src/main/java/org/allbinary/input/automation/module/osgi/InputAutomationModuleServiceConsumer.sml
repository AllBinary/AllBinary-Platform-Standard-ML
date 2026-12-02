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
(* jpackage org.allbinary.input.automation.module.osgi *)
(* jclass InputAutomationModuleServiceConsumer extends InputAutomationServiceConsumer *)
val InputAutomationModuleServiceConsumer__sinit : jl ref = ref 0w0
fun InputAutomationModuleServiceConsumer__clinit () : jl =
  let
  in
    (
      if ((!InputAutomationModuleServiceConsumer__sinit) <> 0w0) then (
        0w0
      ) else (
        InputAutomationModuleServiceConsumer__sinit := 0w1;
        ignore (InputAutomationServiceConsumer__clinit ());
        0w0
      )
    )
  end
fun InputAutomationModuleServiceConsumer__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun InputAutomationModuleServiceConsumer__init_1 (this : jl, p_bundleContext : jl) : jl =
  let
    val this = ref this
    val p_bundleContext = ref p_bundleContext
  in
    (
      let val l_bundleContext = ref (!p_bundleContext) in
      ignore (InputAutomationServiceConsumer__init_3 (!this, jm_getName_0 (jr_str ("InputAutomationModuleServiceInterface")), !l_bundleContext, InputAutomationModuleOSGIServiceVisitor__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InputAutomationModuleServiceConsumer__initFields (!this));
        0w0
      )
      end
    )
  end
fun InputAutomationModuleServiceConsumer__new_1 (p_bundleContext : jl) : jl =
  let
    val p_bundleContext = ref p_bundleContext
  in
    (
      ignore (InputAutomationModuleServiceConsumer__clinit ());
      let val this = ref (jnew (jcid_InputAutomationModuleServiceConsumer, jsize_InputAutomationModuleServiceConsumer)) in
      ignore (InputAutomationModuleServiceConsumer__init_1 (!this, !p_bundleContext));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

