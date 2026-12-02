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
(* jclass KeyboardActionScriptInputData extends Object *)
val KeyboardActionScriptInputData__sinit : jl ref = ref 0w0
val KeyboardActionScriptInputData__sv_NAME : jl ref = ref 0w0
fun KeyboardActionScriptInputData__sget_NAME () : jl =
  let
  in
    (
      ignore (KeyboardActionScriptInputData__clinit ());
      (!KeyboardActionScriptInputData__sv_NAME)
    )
  end
fun KeyboardActionScriptInputData__sset_NAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (KeyboardActionScriptInputData__clinit ());
      KeyboardActionScriptInputData__sv_NAME := (!v);
      (!v)
    )
  end
val KeyboardActionScriptInputData__sv_KEY : jl ref = ref 0w0
fun KeyboardActionScriptInputData__sget_KEY () : jl =
  let
  in
    (
      ignore (KeyboardActionScriptInputData__clinit ());
      (!KeyboardActionScriptInputData__sv_KEY)
    )
  end
fun KeyboardActionScriptInputData__sset_KEY (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (KeyboardActionScriptInputData__clinit ());
      KeyboardActionScriptInputData__sv_KEY := (!v);
      (!v)
    )
  end
val KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS : jl ref = ref 0w0
fun KeyboardActionScriptInputData__sget_DELAY_BETWEEN_KEYS () : jl =
  let
  in
    (
      ignore (KeyboardActionScriptInputData__clinit ());
      (!KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS)
    )
  end
fun KeyboardActionScriptInputData__sset_DELAY_BETWEEN_KEYS (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (KeyboardActionScriptInputData__clinit ());
      KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS := (!v);
      (!v)
    )
  end
val KeyboardActionScriptInputData__sv_PRESS : jl ref = ref 0w0
fun KeyboardActionScriptInputData__sget_PRESS () : jl =
  let
  in
    (
      ignore (KeyboardActionScriptInputData__clinit ());
      (!KeyboardActionScriptInputData__sv_PRESS)
    )
  end
fun KeyboardActionScriptInputData__sset_PRESS (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (KeyboardActionScriptInputData__clinit ());
      KeyboardActionScriptInputData__sv_PRESS := (!v);
      (!v)
    )
  end
val KeyboardActionScriptInputData__sv_RELEASE : jl ref = ref 0w0
fun KeyboardActionScriptInputData__sget_RELEASE () : jl =
  let
  in
    (
      ignore (KeyboardActionScriptInputData__clinit ());
      (!KeyboardActionScriptInputData__sv_RELEASE)
    )
  end
fun KeyboardActionScriptInputData__sset_RELEASE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (KeyboardActionScriptInputData__clinit ());
      KeyboardActionScriptInputData__sv_RELEASE := (!v);
      (!v)
    )
  end
fun KeyboardActionScriptInputData__clinit () : jl =
  let
  in
    (
      if ((!KeyboardActionScriptInputData__sinit) <> 0w0) then (
        0w0
      ) else (
        KeyboardActionScriptInputData__sinit := 0w1;
        ignore (Object__clinit ());
        KeyboardActionScriptInputData__sv_NAME := (jr_str ("KEY_ACTION_INPUT_NAME"));
        KeyboardActionScriptInputData__sv_KEY := (jr_str ("KEY_ACTION_INPUT_KEY"));
        KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS := (jr_str ("KEY_ACTION_INPUT_DELAY_BETWEEN_KEYS"));
        KeyboardActionScriptInputData__sv_PRESS := (jr_str ("KEY_ACTION_INPUT_PRESS"));
        KeyboardActionScriptInputData__sv_RELEASE := (jr_str ("KEY_ACTION_INPUT_RELEASE"));
        0w0
      )
    )
  end
fun KeyboardActionScriptInputData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun KeyboardActionScriptInputData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (KeyboardActionScriptInputData__initFields (!this));
        0w0
      )
    )
  end
fun KeyboardActionScriptInputData__new_0 () : jl =
  let
  in
    (
      ignore (KeyboardActionScriptInputData__clinit ());
      let val this = ref (jnew (jcid_KeyboardActionScriptInputData, jsize_KeyboardActionScriptInputData)) in
      ignore (KeyboardActionScriptInputData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

