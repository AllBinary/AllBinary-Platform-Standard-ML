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
(* jpackage org.allbinary.android.input *)
(* jclass VirtualKeyboard extends Object *)
val VirtualKeyboard__sinit : jl ref = ref 0w0
val VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD : jl ref = ref 0w0
fun VirtualKeyboard__sget_NULL_VIRTUAL_KEYBOARD () : jl =
  let
  in
    (
      ignore (VirtualKeyboard__clinit ());
      (!VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD)
    )
  end
fun VirtualKeyboard__sset_NULL_VIRTUAL_KEYBOARD (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (VirtualKeyboard__clinit ());
      VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD := (!v);
      (!v)
    )
  end
fun VirtualKeyboard__clinit () : jl =
  let
  in
    (
      if ((!VirtualKeyboard__sinit) <> 0w0) then (
        0w0
      ) else (
        VirtualKeyboard__sinit := 0w1;
        ignore (Object__clinit ());
        VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD := (VirtualKeyboard__new_0 ());
        0w0
      )
    )
  end
fun VirtualKeyboard__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun VirtualKeyboard__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (VirtualKeyboard__initFields (!this))
      )
    )
  end
fun VirtualKeyboard__new_0 () : jl =
  let
  in
    (
      ignore (VirtualKeyboard__clinit ());
      let val this = ref (jnew (jcid_VirtualKeyboard, jsize_VirtualKeyboard)) in
      ignore (VirtualKeyboard__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun VirtualKeyboard__m_onEvent_1__pO (this : jl, p_eventObject : jl) : jl =
  let
    val this = ref this
    val p_eventObject = ref p_eventObject
  in
    (
      let val l_eventObject = ref (!p_eventObject) in
      ignore (ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (EventStrings__s_getInstance_0 ()), !this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun VirtualKeyboard__m_onVirtualKeyboardEvent_1__pO (this : jl, p_virtualKeyboardEvent : jl) : jl =
  let
    val this = ref this
    val p_virtualKeyboardEvent = ref p_virtualKeyboardEvent
  in
    (
      let val l_virtualKeyboardEvent = ref (!p_virtualKeyboardEvent) in
      0w0
      end
    )
  end
fun VirtualKeyboard__m_forceHide_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun VirtualKeyboard__m_hide_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end

