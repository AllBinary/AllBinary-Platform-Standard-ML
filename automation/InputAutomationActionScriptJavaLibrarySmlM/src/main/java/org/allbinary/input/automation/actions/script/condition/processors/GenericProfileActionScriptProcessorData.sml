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
(* jpackage org.allbinary.input.automation.actions.script.condition.processors *)
(* jclass GenericProfileActionScriptProcessorData extends Object *)
val GenericProfileActionScriptProcessorData__sinit : jl ref = ref 0w0
val GenericProfileActionScriptProcessorData__sv_NAME : jl ref = ref 0w0
fun GenericProfileActionScriptProcessorData__sget_NAME () : jl =
  let
  in
    (
      ignore (GenericProfileActionScriptProcessorData__clinit ());
      (!GenericProfileActionScriptProcessorData__sv_NAME)
    )
  end
fun GenericProfileActionScriptProcessorData__sset_NAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GenericProfileActionScriptProcessorData__clinit ());
      GenericProfileActionScriptProcessorData__sv_NAME := (!v);
      (!v)
    )
  end
fun GenericProfileActionScriptProcessorData__clinit () : jl =
  let
  in
    (
      if ((!GenericProfileActionScriptProcessorData__sinit) <> 0w0) then (
        0w0
      ) else (
        GenericProfileActionScriptProcessorData__sinit := 0w1;
        ignore (Object__clinit ());
        GenericProfileActionScriptProcessorData__sv_NAME := (jr_str ("GENERIC_CONFIGURATION_PROFILE_ACTION_PROCESSOR_NAME"));
        0w0
      )
    )
  end
fun GenericProfileActionScriptProcessorData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun GenericProfileActionScriptProcessorData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GenericProfileActionScriptProcessorData__initFields (!this));
        0w0
      )
    )
  end
fun GenericProfileActionScriptProcessorData__new_0 () : jl =
  let
  in
    (
      ignore (GenericProfileActionScriptProcessorData__clinit ());
      let val this = ref (jnew (jcid_GenericProfileActionScriptProcessorData, jsize_GenericProfileActionScriptProcessorData)) in
      ignore (GenericProfileActionScriptProcessorData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

