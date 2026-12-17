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
(* jpackage org.allbinary.input.motion.gesture *)
(* jclass MirrorMotionGestureEventUtil extends Object *)
(* jfield MirrorMotionGestureEventUtil motionEventCircularPool *)
val MirrorMotionGestureEventUtil__sinit : jl ref = ref 0w0
val MirrorMotionGestureEventUtil__sv_instance : jl ref = ref 0w0
fun MirrorMotionGestureEventUtil__sget_instance () : jl =
  let
  in
    (
      ignore (MirrorMotionGestureEventUtil__clinit ());
      (!MirrorMotionGestureEventUtil__sv_instance)
    )
  end
fun MirrorMotionGestureEventUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (MirrorMotionGestureEventUtil__clinit ());
      MirrorMotionGestureEventUtil__sv_instance := (!v);
      (!v)
    )
  end
fun MirrorMotionGestureEventUtil__clinit () : jl =
  let
  in
    (
      if ((!MirrorMotionGestureEventUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        MirrorMotionGestureEventUtil__sinit := 0w1;
        ignore (Object__clinit ());
        MirrorMotionGestureEventUtil__sv_instance := (MirrorMotionGestureEventUtil__new_0 ());
        0w0
      )
    )
  end
fun MirrorMotionGestureEventUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun MirrorMotionGestureEventUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MirrorMotionGestureEventUtil__initFields (!this));
        ignore (MirrorMotionGestureEventUtil__uset_motionEventCircularPool (!this, MotionEventCircularPool__s_createPool_1__hI (Integer__sget_MAX_VALUE ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun MirrorMotionGestureEventUtil__new_0 () : jl =
  let
  in
    (
      ignore (MirrorMotionGestureEventUtil__clinit ());
      let val this = ref (jnew (jcid_MirrorMotionGestureEventUtil, jsize_MirrorMotionGestureEventUtil)) in
      ignore (MirrorMotionGestureEventUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun MirrorMotionGestureEventUtil__m_mirrorVerticle_2__pOI__xMotionGestureEvent_int (this : jl, p_motionGestureEvent : jl, p_halfWidth : jl) : jl =
  let
    val this = ref this
    val p_motionGestureEvent = ref p_motionGestureEvent
    val p_halfWidth = ref p_halfWidth
  in
    (
      let val l_motionGestureEvent = ref (!p_motionGestureEvent) in
      let val l_halfWidth = ref (!p_halfWidth) in
      let val l_event = ref (jm_getInstance_1__hU (MirrorMotionGestureEventUtil__uget_motionEventCircularPool (!this), jm_getMotionGesture_0 (!l_motionGestureEvent))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_previousNewX = ref (jm_getNewX_2__hII (!this, jm_getX_0 (jm_getPreviousPoint_0 (!l_motionGestureEvent)), !l_halfWidth)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_currentNewX = ref (jm_getNewX_2__hII (!this, jm_getX_0 (jm_getCurrentPoint_0 (!l_motionGestureEvent)), !l_halfWidth)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_pointFactory = ref (PointFactory__s_getInstance_0 ()) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_mirroredPreviousPoint = ref (jm_createXY_2__hII (!l_pointFactory, !l_previousNewX, jm_getY_0 (jm_getPreviousPoint_0 (!l_motionGestureEvent)))) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                let val l_mirroredCurrentPoint = ref (jm_createXY_2__hII (!l_pointFactory, !l_currentNewX, jm_getY_0 (jm_getCurrentPoint_0 (!l_motionGestureEvent)))) in
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_setPreviousPoint_1__hO__xGPoint (!l_event, !l_mirroredPreviousPoint));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_setCurrentPoint_1__hO__xGPoint (!l_event, !l_mirroredCurrentPoint));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      (!l_event)
                    )
                  )
                )
                end
              )
              end
            )
            end
          )
          end
        )
        end
      )
      end end end
    )
  end
fun MirrorMotionGestureEventUtil__m_getNewX_2__pII (this : jl, p_x : jl, p_halfWidth : jl) : jl =
  let
    val this = ref this
    val p_x = ref p_x
    val p_halfWidth = ref p_halfWidth
  in
    (
      let val l_x = ref (!p_x) in
      let val l_halfWidth = ref (!p_halfWidth) in
      let val l_newX = ref 0w0 in
      (if jgt (!l_x, !l_halfWidth) then (
        l_newX := (ji (((!l_halfWidth) - (ji (((!l_x) - (!l_halfWidth)))))))
      ) else (
        l_newX := (ji (((!l_halfWidth) + (ji (((!l_halfWidth) - (!l_x)))))))
      ));
      (!l_newX)
      end end end
    )
  end
fun MirrorMotionGestureEventUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (MirrorMotionGestureEventUtil__clinit ());
      (MirrorMotionGestureEventUtil__sget_instance ())
    )
  end

