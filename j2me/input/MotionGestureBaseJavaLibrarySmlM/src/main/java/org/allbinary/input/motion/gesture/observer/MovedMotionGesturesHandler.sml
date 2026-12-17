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
(* jpackage org.allbinary.input.motion.gesture.observer *)
(* jclass MovedMotionGesturesHandler extends BasicEventHandler *)
val MovedMotionGesturesHandler__sinit : jl ref = ref 0w0
val MovedMotionGesturesHandler__sv_SINGLETON : jl ref = ref 0w0
fun MovedMotionGesturesHandler__sget_SINGLETON () : jl =
  let
  in
    (
      ignore (MovedMotionGesturesHandler__clinit ());
      (!MovedMotionGesturesHandler__sv_SINGLETON)
    )
  end
fun MovedMotionGesturesHandler__sset_SINGLETON (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (MovedMotionGesturesHandler__clinit ());
      MovedMotionGesturesHandler__sv_SINGLETON := (!v);
      (!v)
    )
  end
fun MovedMotionGesturesHandler__clinit () : jl =
  let
  in
    (
      if ((!MovedMotionGesturesHandler__sinit) <> 0w0) then (
        0w0
      ) else (
        MovedMotionGesturesHandler__sinit := 0w1;
        ignore (BasicEventHandler__clinit ());
        MovedMotionGesturesHandler__sv_SINGLETON := (MovedMotionGesturesHandler__new_0 ());
        0w0
      )
    )
  end
fun MovedMotionGesturesHandler__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun MovedMotionGesturesHandler__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (MovedMotionGesturesHandler__clinit ());
      (MovedMotionGesturesHandler__sget_SINGLETON ())
    )
  end
fun MovedMotionGesturesHandler__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicEventHandler__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MovedMotionGesturesHandler__initFields (!this));
        0w0
      )
    )
  end
fun MovedMotionGesturesHandler__new_0 () : jl =
  let
  in
    (
      ignore (MovedMotionGesturesHandler__clinit ());
      let val this = ref (jnew (jcid_MovedMotionGesturesHandler, jsize_MovedMotionGesturesHandler)) in
      ignore (MovedMotionGesturesHandler__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun MovedMotionGesturesHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface (this : jl, p_eventObject : jl, p_eventListenerInterface : jl) : jl =
  let
    val this = ref this
    val p_eventObject = ref p_eventObject
    val p_eventListenerInterface = ref p_eventListenerInterface
  in
    (
      let val l_eventObject = ref (!p_eventObject) in
      let val l_eventListenerInterface = ref (!p_eventListenerInterface) in
      let val l_baseMotionGestureEventListener = ref (!l_eventListenerInterface) in
      ignore (jm_onMotionGestureEvent_1__hO__xMotionGestureEvent (!l_baseMotionGestureEventListener, !l_eventObject));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end

