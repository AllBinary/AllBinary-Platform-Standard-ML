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
(* jclass InputAutomationModuleData extends Object *)
val InputAutomationModuleData__sinit : jl ref = ref 0w0
val InputAutomationModuleData__sv_NAME : jl ref = ref 0w0
fun InputAutomationModuleData__sget_NAME () : jl =
  let
  in
    (
      ignore (InputAutomationModuleData__clinit ());
      (!InputAutomationModuleData__sv_NAME)
    )
  end
fun InputAutomationModuleData__sset_NAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (InputAutomationModuleData__clinit ());
      InputAutomationModuleData__sv_NAME := (!v);
      (!v)
    )
  end
val InputAutomationModuleData__sv_MODULE_NAME_END : jl ref = ref 0w0
fun InputAutomationModuleData__sget_MODULE_NAME_END () : jl =
  let
  in
    (
      ignore (InputAutomationModuleData__clinit ());
      (!InputAutomationModuleData__sv_MODULE_NAME_END)
    )
  end
fun InputAutomationModuleData__sset_MODULE_NAME_END (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (InputAutomationModuleData__clinit ());
      InputAutomationModuleData__sv_MODULE_NAME_END := (!v);
      (!v)
    )
  end
fun InputAutomationModuleData__clinit () : jl =
  let
  in
    (
      if ((!InputAutomationModuleData__sinit) <> 0w0) then (
        0w0
      ) else (
        InputAutomationModuleData__sinit := 0w1;
        ignore (Object__clinit ());
        InputAutomationModuleData__sv_NAME := (jr_str ("INPUT_AUTOMATION_MODULE"));
        InputAutomationModuleData__sv_MODULE_NAME_END := (jr_str (" Module"));
        0w0
      )
    )
  end
fun InputAutomationModuleData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun InputAutomationModuleData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InputAutomationModuleData__initFields (!this));
        0w0
      )
    )
  end
fun InputAutomationModuleData__new_0 () : jl =
  let
  in
    (
      ignore (InputAutomationModuleData__clinit ());
      let val this = ref (jnew (jcid_InputAutomationModuleData, jsize_InputAutomationModuleData)) in
      ignore (InputAutomationModuleData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

