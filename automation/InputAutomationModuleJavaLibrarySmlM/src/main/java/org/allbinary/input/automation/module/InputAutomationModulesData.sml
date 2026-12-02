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
(* jpackage org.allbinary.input.automation.module *)
(* jclass InputAutomationModulesData extends Object *)
val InputAutomationModulesData__sinit : jl ref = ref 0w0
val InputAutomationModulesData__sv_NAME : jl ref = ref 0w0
fun InputAutomationModulesData__sget_NAME () : jl =
  let
  in
    (
      ignore (InputAutomationModulesData__clinit ());
      (!InputAutomationModulesData__sv_NAME)
    )
  end
fun InputAutomationModulesData__sset_NAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (InputAutomationModulesData__clinit ());
      InputAutomationModulesData__sv_NAME := (!v);
      (!v)
    )
  end
fun InputAutomationModulesData__clinit () : jl =
  let
  in
    (
      if ((!InputAutomationModulesData__sinit) <> 0w0) then (
        0w0
      ) else (
        InputAutomationModulesData__sinit := 0w1;
        ignore (Object__clinit ());
        InputAutomationModulesData__sv_NAME := (jr_str ("INPUT_AUTOMATION_MODULES"));
        0w0
      )
    )
  end
fun InputAutomationModulesData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun InputAutomationModulesData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InputAutomationModulesData__initFields (!this));
        0w0
      )
    )
  end
fun InputAutomationModulesData__new_0 () : jl =
  let
  in
    (
      ignore (InputAutomationModulesData__clinit ());
      let val this = ref (jnew (jcid_InputAutomationModulesData, jsize_InputAutomationModulesData)) in
      ignore (InputAutomationModulesData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

