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
(* jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output *)
(* jclass GenericProfileActionScriptOutputData extends Object *)
val GenericProfileActionScriptOutputData__sinit : jl ref = ref 0w0
val GenericProfileActionScriptOutputData__sv_NAME : jl ref = ref 0w0
fun GenericProfileActionScriptOutputData__sget_NAME () : jl =
  let
  in
    (
      ignore (GenericProfileActionScriptOutputData__clinit ());
      (!GenericProfileActionScriptOutputData__sv_NAME)
    )
  end
fun GenericProfileActionScriptOutputData__sset_NAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GenericProfileActionScriptOutputData__clinit ());
      GenericProfileActionScriptOutputData__sv_NAME := (!v);
      (!v)
    )
  end
val GenericProfileActionScriptOutputData__sv_TYPE : jl ref = ref 0w0
fun GenericProfileActionScriptOutputData__sget_TYPE () : jl =
  let
  in
    (
      ignore (GenericProfileActionScriptOutputData__clinit ());
      (!GenericProfileActionScriptOutputData__sv_TYPE)
    )
  end
fun GenericProfileActionScriptOutputData__sset_TYPE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GenericProfileActionScriptOutputData__clinit ());
      GenericProfileActionScriptOutputData__sv_TYPE := (!v);
      (!v)
    )
  end
fun GenericProfileActionScriptOutputData__clinit () : jl =
  let
  in
    (
      if ((!GenericProfileActionScriptOutputData__sinit) <> 0w0) then (
        0w0
      ) else (
        GenericProfileActionScriptOutputData__sinit := 0w1;
        ignore (Object__clinit ());
        GenericProfileActionScriptOutputData__sv_NAME := (jr_str ("GENERIC_CONFIGURATION_PROFILE_ACTION_OUTPUT_NAME"));
        GenericProfileActionScriptOutputData__sv_TYPE := (jr_str ("GENERIC_CONFIGURATION_PROFILE_ACTION_OUTPUT_TYPE"));
        0w0
      )
    )
  end
fun GenericProfileActionScriptOutputData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun GenericProfileActionScriptOutputData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GenericProfileActionScriptOutputData__initFields (!this));
        0w0
      )
    )
  end
fun GenericProfileActionScriptOutputData__new_0 () : jl =
  let
  in
    (
      ignore (GenericProfileActionScriptOutputData__clinit ());
      let val this = ref (jnew (jcid_GenericProfileActionScriptOutputData, jsize_GenericProfileActionScriptOutputData)) in
      ignore (GenericProfileActionScriptOutputData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

