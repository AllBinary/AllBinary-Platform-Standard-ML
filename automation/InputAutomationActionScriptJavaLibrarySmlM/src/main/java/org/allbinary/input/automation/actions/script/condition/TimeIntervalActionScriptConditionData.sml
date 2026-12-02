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
(* jclass TimeIntervalActionScriptConditionData extends Object *)
val TimeIntervalActionScriptConditionData__sinit : jl ref = ref 0w0
val TimeIntervalActionScriptConditionData__sv_NAME : jl ref = ref 0w0
fun TimeIntervalActionScriptConditionData__sget_NAME () : jl =
  let
  in
    (
      ignore (TimeIntervalActionScriptConditionData__clinit ());
      (!TimeIntervalActionScriptConditionData__sv_NAME)
    )
  end
fun TimeIntervalActionScriptConditionData__sset_NAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (TimeIntervalActionScriptConditionData__clinit ());
      TimeIntervalActionScriptConditionData__sv_NAME := (!v);
      (!v)
    )
  end
val TimeIntervalActionScriptConditionData__sv_TIME : jl ref = ref 0w0
fun TimeIntervalActionScriptConditionData__sget_TIME () : jl =
  let
  in
    (
      ignore (TimeIntervalActionScriptConditionData__clinit ());
      (!TimeIntervalActionScriptConditionData__sv_TIME)
    )
  end
fun TimeIntervalActionScriptConditionData__sset_TIME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (TimeIntervalActionScriptConditionData__clinit ());
      TimeIntervalActionScriptConditionData__sv_TIME := (!v);
      (!v)
    )
  end
fun TimeIntervalActionScriptConditionData__clinit () : jl =
  let
  in
    (
      if ((!TimeIntervalActionScriptConditionData__sinit) <> 0w0) then (
        0w0
      ) else (
        TimeIntervalActionScriptConditionData__sinit := 0w1;
        ignore (Object__clinit ());
        TimeIntervalActionScriptConditionData__sv_NAME := (jr_str ("TIME_INTERVAL_ACTION_CONDITION_NAME"));
        TimeIntervalActionScriptConditionData__sv_TIME := (jr_str ("TIME_INTERVAL_ACTION_CONDITION_TIME"));
        0w0
      )
    )
  end
fun TimeIntervalActionScriptConditionData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun TimeIntervalActionScriptConditionData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TimeIntervalActionScriptConditionData__initFields (!this));
        0w0
      )
    )
  end
fun TimeIntervalActionScriptConditionData__new_0 () : jl =
  let
  in
    (
      ignore (TimeIntervalActionScriptConditionData__clinit ());
      let val this = ref (jnew (jcid_TimeIntervalActionScriptConditionData, jsize_TimeIntervalActionScriptConditionData)) in
      ignore (TimeIntervalActionScriptConditionData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

