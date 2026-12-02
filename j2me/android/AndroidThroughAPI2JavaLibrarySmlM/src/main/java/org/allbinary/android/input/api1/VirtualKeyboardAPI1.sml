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
(* jpackage org.allbinary.android.input.api1 *)
(* jclass VirtualKeyboardAPI1 extends VirtualKeyboard implements VirtualKeyboardEventListenerInterface *)
val VirtualKeyboardAPI1__sinit : jl ref = ref 0w0
val VirtualKeyboardAPI1__sv_MIN_API : jl ref = ref 0w0
fun VirtualKeyboardAPI1__sget_MIN_API () : jl =
  let
  in
    (
      ignore (VirtualKeyboardAPI1__clinit ());
      (!VirtualKeyboardAPI1__sv_MIN_API)
    )
  end
fun VirtualKeyboardAPI1__sset_MIN_API (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (VirtualKeyboardAPI1__clinit ());
      VirtualKeyboardAPI1__sv_MIN_API := (!v);
      (!v)
    )
  end
val VirtualKeyboardAPI1__sv_MAX_API : jl ref = ref 0w0
fun VirtualKeyboardAPI1__sget_MAX_API () : jl =
  let
  in
    (
      ignore (VirtualKeyboardAPI1__clinit ());
      (!VirtualKeyboardAPI1__sv_MAX_API)
    )
  end
fun VirtualKeyboardAPI1__sset_MAX_API (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (VirtualKeyboardAPI1__clinit ());
      VirtualKeyboardAPI1__sv_MAX_API := (!v);
      (!v)
    )
  end
fun VirtualKeyboardAPI1__clinit () : jl =
  let
  in
    (
      if ((!VirtualKeyboardAPI1__sinit) <> 0w0) then (
        0w0
      ) else (
        VirtualKeyboardAPI1__sinit := 0w1;
        ignore (VirtualKeyboard__clinit ());
        VirtualKeyboardAPI1__sv_MIN_API := 0w1;
        VirtualKeyboardAPI1__sv_MAX_API := 0w2;
        0w0
      )
    )
  end
fun VirtualKeyboardAPI1__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun VirtualKeyboardAPI1__init_1 (this : jl, p_activity : jl) : jl =
  let
    val this = ref this
    val p_activity = ref p_activity
  in
    (
      let val l_activity = ref (!p_activity) in
      ignore (VirtualKeyboard__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (VirtualKeyboardAPI1__initFields (!this));
        0w0
      )
      end
    )
  end
fun VirtualKeyboardAPI1__new_1 (p_activity : jl) : jl =
  let
    val p_activity = ref p_activity
  in
    (
      ignore (VirtualKeyboardAPI1__clinit ());
      let val this = ref (jnew (jcid_VirtualKeyboardAPI1, jsize_VirtualKeyboardAPI1)) in
      ignore (VirtualKeyboardAPI1__init_1 (!this, !p_activity));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun VirtualKeyboardAPI1__m_onVirtualKeyboardEvent_1__pO (this : jl, p_virtualKeyboardEvent : jl) : jl =
  let
    val this = ref this
    val p_virtualKeyboardEvent = ref p_virtualKeyboardEvent
  in
    (
      let val l_virtualKeyboardEvent = ref (!p_virtualKeyboardEvent) in
      ignore (VirtualKeyboard__m_onVirtualKeyboardEvent_1__hO (!this, !l_virtualKeyboardEvent));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun VirtualKeyboardAPI1__m_onEvent_1__pO (this : jl, p_eventObject : jl) : jl =
  let
    val this = ref this
    val p_eventObject = ref p_eventObject
  in
    (
      let val l_eventObject = ref (!p_eventObject) in
      ignore (VirtualKeyboard__m_onEvent_1__hO (!this, !l_eventObject));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end

