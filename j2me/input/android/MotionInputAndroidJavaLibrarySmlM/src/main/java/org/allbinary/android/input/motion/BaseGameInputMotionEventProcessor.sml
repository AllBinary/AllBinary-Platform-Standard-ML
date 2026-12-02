(* *)
(* * *)
(* * AllBinary Open License Version 1 *)
(* * Copyright (c) 2009 AllBinary *)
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
(* jpackage org.allbinary.android.input.motion *)
(* jclass BaseGameInputMotionEventProcessor extends MotionEventProcessor *)
(* jfield BaseGameInputMotionEventProcessor commonStrings gameMotionGestureListener *)
val BaseGameInputMotionEventProcessor__sinit : jl ref = ref 0w0
fun BaseGameInputMotionEventProcessor__clinit () : jl =
  let
  in
    (
      if ((!BaseGameInputMotionEventProcessor__sinit) <> 0w0) then (
        0w0
      ) else (
        BaseGameInputMotionEventProcessor__sinit := 0w1;
        ignore (MotionEventProcessor__clinit ());
        0w0
      )
    )
  end
fun BaseGameInputMotionEventProcessor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BaseGameInputMotionEventProcessor__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun BaseGameInputMotionEventProcessor__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (MotionEventProcessor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BaseGameInputMotionEventProcessor__initFields (!this));
        ignore (BaseGameInputMotionEventProcessor__uset_gameMotionGestureListener (!this, GameMotionGestureListener__new_1 (MotionGestureReceiveInterfaceFactory__s_getInstance_0 ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_addListener_0 (!this));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun BaseGameInputMotionEventProcessor__new_0 () : jl =
  let
  in
    (
      ignore (BaseGameInputMotionEventProcessor__clinit ());
      let val this = ref (jnew (jcid_BaseGameInputMotionEventProcessor, jsize_BaseGameInputMotionEventProcessor)) in
      ignore (BaseGameInputMotionEventProcessor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BaseGameInputMotionEventProcessor__m_process_1__pO (this : jl, p_motionEvent : jl) : jl =
  let
    val this = ref this
    val p_motionEvent = ref p_motionEvent
  in
    (
      let val l_motionEvent = ref (!p_motionEvent) in
      0w0
      end
    )
  end
fun BaseGameInputMotionEventProcessor__m_addListener_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_motionGesturesHandler = ref (BasicMotionGesturesHandler__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_addListenerInterface_1__hO (!l_motionGesturesHandler, BaseGameInputMotionEventProcessor__uget_gameMotionGestureListener (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end

