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
(* jpackage org.allbinary.input.automation.actions.script.condition.processors.input *)
(* jclass GenericProfileActionScriptInputData extends Object *)
val GenericProfileActionScriptInputData__sinit : jl ref = ref 0w0
val GenericProfileActionScriptInputData__sv_NAME : jl ref = ref 0w0
fun GenericProfileActionScriptInputData__sget_NAME () : jl =
  let
  in
    (
      ignore (GenericProfileActionScriptInputData__clinit ());
      (!GenericProfileActionScriptInputData__sv_NAME)
    )
  end
fun GenericProfileActionScriptInputData__sset_NAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GenericProfileActionScriptInputData__clinit ());
      GenericProfileActionScriptInputData__sv_NAME := (!v);
      (!v)
    )
  end
val GenericProfileActionScriptInputData__sv_TYPE : jl ref = ref 0w0
fun GenericProfileActionScriptInputData__sget_TYPE () : jl =
  let
  in
    (
      ignore (GenericProfileActionScriptInputData__clinit ());
      (!GenericProfileActionScriptInputData__sv_TYPE)
    )
  end
fun GenericProfileActionScriptInputData__sset_TYPE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GenericProfileActionScriptInputData__clinit ());
      GenericProfileActionScriptInputData__sv_TYPE := (!v);
      (!v)
    )
  end
val GenericProfileActionScriptInputData__sv_DELAY : jl ref = ref 0w0
fun GenericProfileActionScriptInputData__sget_DELAY () : jl =
  let
  in
    (
      ignore (GenericProfileActionScriptInputData__clinit ());
      (!GenericProfileActionScriptInputData__sv_DELAY)
    )
  end
fun GenericProfileActionScriptInputData__sset_DELAY (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GenericProfileActionScriptInputData__clinit ());
      GenericProfileActionScriptInputData__sv_DELAY := (!v);
      (!v)
    )
  end
fun GenericProfileActionScriptInputData__clinit () : jl =
  let
  in
    (
      if ((!GenericProfileActionScriptInputData__sinit) <> 0w0) then (
        0w0
      ) else (
        GenericProfileActionScriptInputData__sinit := 0w1;
        ignore (Object__clinit ());
        GenericProfileActionScriptInputData__sv_NAME := (jr_str ("GENERIC_CONFIGURATION_PROFILE_ACTION_INPUT_NAME"));
        GenericProfileActionScriptInputData__sv_TYPE := (jr_str ("GENERIC_CONFIGURATION_PROFILE_ACTION_INPUT_TYPE"));
        GenericProfileActionScriptInputData__sv_DELAY := (jr_str ("GENERIC_CONFIGURATION_PROFILE_ACTION_INPUT_DELAY"));
        0w0
      )
    )
  end
fun GenericProfileActionScriptInputData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun GenericProfileActionScriptInputData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GenericProfileActionScriptInputData__initFields (!this));
        0w0
      )
    )
  end
fun GenericProfileActionScriptInputData__new_0 () : jl =
  let
  in
    (
      ignore (GenericProfileActionScriptInputData__clinit ());
      let val this = ref (jnew (jcid_GenericProfileActionScriptInputData, jsize_GenericProfileActionScriptInputData)) in
      ignore (GenericProfileActionScriptInputData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

