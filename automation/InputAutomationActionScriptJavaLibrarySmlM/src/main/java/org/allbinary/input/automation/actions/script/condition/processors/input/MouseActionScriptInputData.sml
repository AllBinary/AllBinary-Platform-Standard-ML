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
(* jclass MouseActionScriptInputData extends Object *)
val MouseActionScriptInputData__sinit : jl ref = ref 0w0
val MouseActionScriptInputData__sv_NAME : jl ref = ref 0w0
fun MouseActionScriptInputData__sget_NAME () : jl =
  let
  in
    (
      ignore (MouseActionScriptInputData__clinit ());
      (!MouseActionScriptInputData__sv_NAME)
    )
  end
fun MouseActionScriptInputData__sset_NAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (MouseActionScriptInputData__clinit ());
      MouseActionScriptInputData__sv_NAME := (!v);
      (!v)
    )
  end
val MouseActionScriptInputData__sv_BUTTONS : jl ref = ref 0w0
fun MouseActionScriptInputData__sget_BUTTONS () : jl =
  let
  in
    (
      ignore (MouseActionScriptInputData__clinit ());
      (!MouseActionScriptInputData__sv_BUTTONS)
    )
  end
fun MouseActionScriptInputData__sset_BUTTONS (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (MouseActionScriptInputData__clinit ());
      MouseActionScriptInputData__sv_BUTTONS := (!v);
      (!v)
    )
  end
val MouseActionScriptInputData__sv_MOVE : jl ref = ref 0w0
fun MouseActionScriptInputData__sget_MOVE () : jl =
  let
  in
    (
      ignore (MouseActionScriptInputData__clinit ());
      (!MouseActionScriptInputData__sv_MOVE)
    )
  end
fun MouseActionScriptInputData__sset_MOVE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (MouseActionScriptInputData__clinit ());
      MouseActionScriptInputData__sv_MOVE := (!v);
      (!v)
    )
  end
val MouseActionScriptInputData__sv_MOVE_X : jl ref = ref 0w0
fun MouseActionScriptInputData__sget_MOVE_X () : jl =
  let
  in
    (
      ignore (MouseActionScriptInputData__clinit ());
      (!MouseActionScriptInputData__sv_MOVE_X)
    )
  end
fun MouseActionScriptInputData__sset_MOVE_X (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (MouseActionScriptInputData__clinit ());
      MouseActionScriptInputData__sv_MOVE_X := (!v);
      (!v)
    )
  end
val MouseActionScriptInputData__sv_MOVE_Y : jl ref = ref 0w0
fun MouseActionScriptInputData__sget_MOVE_Y () : jl =
  let
  in
    (
      ignore (MouseActionScriptInputData__clinit ());
      (!MouseActionScriptInputData__sv_MOVE_Y)
    )
  end
fun MouseActionScriptInputData__sset_MOVE_Y (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (MouseActionScriptInputData__clinit ());
      MouseActionScriptInputData__sv_MOVE_Y := (!v);
      (!v)
    )
  end
fun MouseActionScriptInputData__clinit () : jl =
  let
  in
    (
      if ((!MouseActionScriptInputData__sinit) <> 0w0) then (
        0w0
      ) else (
        MouseActionScriptInputData__sinit := 0w1;
        ignore (Object__clinit ());
        MouseActionScriptInputData__sv_NAME := (jr_str ("MOUSE_ACTION_INPUT_NAME"));
        MouseActionScriptInputData__sv_BUTTONS := (jr_str ("MOUSE_ACTION_INPUT_BUTTONS"));
        MouseActionScriptInputData__sv_MOVE := (jr_str ("MOUSE_ACTION_INPUT_MOVE"));
        MouseActionScriptInputData__sv_MOVE_X := (jr_str ("MOUSE_ACTION_INPUT_MOVE_X"));
        MouseActionScriptInputData__sv_MOVE_Y := (jr_str ("MOUSE_ACTION_INPUT_MOVE_Y"));
        0w0
      )
    )
  end
fun MouseActionScriptInputData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun MouseActionScriptInputData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MouseActionScriptInputData__initFields (!this));
        0w0
      )
    )
  end
fun MouseActionScriptInputData__new_0 () : jl =
  let
  in
    (
      ignore (MouseActionScriptInputData__clinit ());
      let val this = ref (jnew (jcid_MouseActionScriptInputData, jsize_MouseActionScriptInputData)) in
      ignore (MouseActionScriptInputData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

