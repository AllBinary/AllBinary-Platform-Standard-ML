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
(* jpackage org.allbinary.input.automation *)
(* jclass InputAutomationData extends Object *)
val InputAutomationData__sinit : jl ref = ref 0w0
val InputAutomationData__sv_NAME : jl ref = ref 0w0
fun InputAutomationData__sget_NAME () : jl =
  let
  in
    (
      ignore (InputAutomationData__clinit ());
      (!InputAutomationData__sv_NAME)
    )
  end
fun InputAutomationData__sset_NAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (InputAutomationData__clinit ());
      InputAutomationData__sv_NAME := (!v);
      (!v)
    )
  end
val InputAutomationData__sv_INSTALLATION : jl ref = ref 0w0
fun InputAutomationData__sget_INSTALLATION () : jl =
  let
  in
    (
      ignore (InputAutomationData__clinit ());
      (!InputAutomationData__sv_INSTALLATION)
    )
  end
fun InputAutomationData__sset_INSTALLATION (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (InputAutomationData__clinit ());
      InputAutomationData__sv_INSTALLATION := (!v);
      (!v)
    )
  end
fun InputAutomationData__clinit () : jl =
  let
  in
    (
      if ((!InputAutomationData__sinit) <> 0w0) then (
        0w0
      ) else (
        InputAutomationData__sinit := 0w1;
        ignore (Object__clinit ());
        InputAutomationData__sv_NAME := (jr_str ("INPUT_AUTOMATION"));
        InputAutomationData__sv_INSTALLATION := (jr_str ("INPUT_AUTOMATION_INSTALLATION"));
        0w0
      )
    )
  end
fun InputAutomationData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun InputAutomationData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InputAutomationData__initFields (!this));
        0w0
      )
    )
  end
fun InputAutomationData__new_0 () : jl =
  let
  in
    (
      ignore (InputAutomationData__clinit ());
      let val this = ref (jnew (jcid_InputAutomationData, jsize_InputAutomationData)) in
      ignore (InputAutomationData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

