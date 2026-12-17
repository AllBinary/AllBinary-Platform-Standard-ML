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
(* jpackage org.allbinary.game.input.motion.action *)
(* jclass NoCompleteMotionGestureInputEventListener extends CompleteMotionGestureInputEventListener *)
val NoCompleteMotionGestureInputEventListener__sinit : jl ref = ref 0w0
val NoCompleteMotionGestureInputEventListener__sv_instance : jl ref = ref 0w0
fun NoCompleteMotionGestureInputEventListener__sget_instance () : jl =
  let
  in
    (
      ignore (NoCompleteMotionGestureInputEventListener__clinit ());
      (!NoCompleteMotionGestureInputEventListener__sv_instance)
    )
  end
fun NoCompleteMotionGestureInputEventListener__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (NoCompleteMotionGestureInputEventListener__clinit ());
      NoCompleteMotionGestureInputEventListener__sv_instance := (!v);
      (!v)
    )
  end
fun NoCompleteMotionGestureInputEventListener__clinit () : jl =
  let
  in
    (
      if ((!NoCompleteMotionGestureInputEventListener__sinit) <> 0w0) then (
        0w0
      ) else (
        NoCompleteMotionGestureInputEventListener__sinit := 0w1;
        ignore (CompleteMotionGestureInputEventListener__clinit ());
        NoCompleteMotionGestureInputEventListener__sv_instance := (NoCompleteMotionGestureInputEventListener__new_0 ());
        0w0
      )
    )
  end
fun NoCompleteMotionGestureInputEventListener__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NoCompleteMotionGestureInputEventListener__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CompleteMotionGestureInputEventListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (NoCompleteMotionGestureInputEventListener__initFields (!this));
        0w0
      )
    )
  end
fun NoCompleteMotionGestureInputEventListener__new_0 () : jl =
  let
  in
    (
      ignore (NoCompleteMotionGestureInputEventListener__clinit ());
      let val this = ref (jnew (jcid_NoCompleteMotionGestureInputEventListener, jsize_NoCompleteMotionGestureInputEventListener)) in
      ignore (NoCompleteMotionGestureInputEventListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun NoCompleteMotionGestureInputEventListener__m_onEvent_1__pO__xAllBinaryEventObject (this : jl, p_eventObject : jl) : jl =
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
fun NoCompleteMotionGestureInputEventListener__m_onCompleteMotionGestureInputEvent_1__pO__xCompleteMotionGestureInputEvent (this : jl, p_completeMotionGestureInputEvent : jl) : jl =
  let
    val this = ref this
    val p_completeMotionGestureInputEvent = ref p_completeMotionGestureInputEvent
  in
    (
      let val l_completeMotionGestureInputEvent = ref (!p_completeMotionGestureInputEvent) in
      0w0
      end
    )
  end
fun NoCompleteMotionGestureInputEventListener__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (NoCompleteMotionGestureInputEventListener__clinit ());
      (NoCompleteMotionGestureInputEventListener__sget_instance ())
    )
  end

