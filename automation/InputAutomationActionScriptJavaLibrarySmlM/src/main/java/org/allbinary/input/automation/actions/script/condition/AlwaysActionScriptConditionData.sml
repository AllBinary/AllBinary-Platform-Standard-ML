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
(* jpackage org.allbinary.input.automation.actions.script.condition *)
(* jclass AlwaysActionScriptConditionData extends Object *)
val AlwaysActionScriptConditionData__sinit : jl ref = ref 0w0
val AlwaysActionScriptConditionData__sv_NAME : jl ref = ref 0w0
fun AlwaysActionScriptConditionData__sget_NAME () : jl =
  let
  in
    (
      ignore (AlwaysActionScriptConditionData__clinit ());
      (!AlwaysActionScriptConditionData__sv_NAME)
    )
  end
fun AlwaysActionScriptConditionData__sset_NAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AlwaysActionScriptConditionData__clinit ());
      AlwaysActionScriptConditionData__sv_NAME := (!v);
      (!v)
    )
  end
val AlwaysActionScriptConditionData__sv_IS_ON : jl ref = ref 0w0
fun AlwaysActionScriptConditionData__sget_IS_ON () : jl =
  let
  in
    (
      ignore (AlwaysActionScriptConditionData__clinit ());
      (!AlwaysActionScriptConditionData__sv_IS_ON)
    )
  end
fun AlwaysActionScriptConditionData__sset_IS_ON (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AlwaysActionScriptConditionData__clinit ());
      AlwaysActionScriptConditionData__sv_IS_ON := (!v);
      (!v)
    )
  end
fun AlwaysActionScriptConditionData__clinit () : jl =
  let
  in
    (
      if ((!AlwaysActionScriptConditionData__sinit) <> 0w0) then (
        0w0
      ) else (
        AlwaysActionScriptConditionData__sinit := 0w1;
        ignore (Object__clinit ());
        AlwaysActionScriptConditionData__sv_NAME := (jr_str ("ALWAYS_ACTION_CONDITION_NAME"));
        AlwaysActionScriptConditionData__sv_IS_ON := (jr_str ("ALWAYS_ACTION_CONDITION_IS_ON"));
        0w0
      )
    )
  end
fun AlwaysActionScriptConditionData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AlwaysActionScriptConditionData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AlwaysActionScriptConditionData__initFields (!this));
        0w0
      )
    )
  end
fun AlwaysActionScriptConditionData__new_0 () : jl =
  let
  in
    (
      ignore (AlwaysActionScriptConditionData__clinit ());
      let val this = ref (jnew (jcid_AlwaysActionScriptConditionData, jsize_AlwaysActionScriptConditionData)) in
      ignore (AlwaysActionScriptConditionData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

