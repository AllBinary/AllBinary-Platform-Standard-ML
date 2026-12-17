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
(* jclass MotionGestureEvent extends AllBinaryEventObject *)
(* jfield MotionGestureEvent motionGesture id previousPoint currentPoint commonLabels *)
val MotionGestureEvent__sinit : jl ref = ref 0w0
val MotionGestureEvent__sv_PREVIOUS : jl ref = ref 0w0
fun MotionGestureEvent__sget_PREVIOUS () : jl =
  let
  in
    (
      ignore (MotionGestureEvent__clinit ());
      (!MotionGestureEvent__sv_PREVIOUS)
    )
  end
fun MotionGestureEvent__sset_PREVIOUS (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (MotionGestureEvent__clinit ());
      MotionGestureEvent__sv_PREVIOUS := (!v);
      (!v)
    )
  end
val MotionGestureEvent__sv_HASHCODE : jl ref = ref 0w0
fun MotionGestureEvent__sget_HASHCODE () : jl =
  let
  in
    (
      ignore (MotionGestureEvent__clinit ());
      (!MotionGestureEvent__sv_HASHCODE)
    )
  end
fun MotionGestureEvent__sset_HASHCODE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (MotionGestureEvent__clinit ());
      MotionGestureEvent__sv_HASHCODE := (!v);
      (!v)
    )
  end
fun MotionGestureEvent__clinit () : jl =
  let
  in
    (
      if ((!MotionGestureEvent__sinit) <> 0w0) then (
        0w0
      ) else (
        MotionGestureEvent__sinit := 0w1;
        ignore (AllBinaryEventObject__clinit ());
        MotionGestureEvent__sv_PREVIOUS := (jr_str (" Previous: "));
        MotionGestureEvent__sv_HASHCODE := (jr_str (" hashcode: "));
        0w0
      )
    )
  end
fun MotionGestureEvent__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (MotionGestureEvent__uset_motionGesture (!this, jgetf_NO_MOTION (TouchMotionGestureFactory__s_getInstance_0 ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MotionGestureEvent__uset_previousPoint (!this, jgetf_ZERO_ZERO (PointFactory__s_getInstance_0 ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (MotionGestureEvent__uset_currentPoint (!this, jgetf_ZERO_ZERO (PointFactory__s_getInstance_0 ())));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (MotionGestureEvent__uset_commonLabels (!this, CommonLabels__s_getInstance_0 ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
    )
  end
fun MotionGestureEvent__init_3 (this : jl, p_source : jl, p_id : jl, p_motionGesture : jl) : jl =
  let
    val this = ref this
    val p_source = ref p_source
    val p_id = ref p_id
    val p_motionGesture = ref p_motionGesture
  in
    (
      let val l_source = ref (!p_source) in
      let val l_id = ref (!p_id) in
      let val l_motionGesture = ref (!p_motionGesture) in
      ignore (AllBinaryEventObject__init_1 (!this, !l_source));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MotionGestureEvent__initFields (!this));
        ignore (MotionGestureEvent__uset_id (!this, !l_id));
        ignore (jm_setMotionGesture_1__hO__xMotionGestureInput (!this, !l_motionGesture));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end
    )
  end
fun MotionGestureEvent__new_3 (p_source : jl, p_id : jl, p_motionGesture : jl) : jl =
  let
    val p_source = ref p_source
    val p_id = ref p_id
    val p_motionGesture = ref p_motionGesture
  in
    (
      ignore (MotionGestureEvent__clinit ());
      let val this = ref (jnew (jcid_MotionGestureEvent, jsize_MotionGestureEvent)) in
      ignore (MotionGestureEvent__init_3 (!this, !p_source, !p_id, !p_motionGesture));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun MotionGestureEvent__m_getMotionGesture_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (MotionGestureEvent__uget_motionGesture (!this))
    )
  end
fun MotionGestureEvent__m_setMotionGesture_1__pO__xMotionGestureInput (this : jl, p_motionGesture : jl) : jl =
  let
    val this = ref this
    val p_motionGesture = ref p_motionGesture
  in
    (
      let val l_motionGesture = ref (!p_motionGesture) in
      ignore (MotionGestureEvent__uset_motionGesture (!this, !l_motionGesture));
      0w0
      end
    )
  end
fun MotionGestureEvent__m_getPreviousPoint_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (MotionGestureEvent__uget_previousPoint (!this))
    )
  end
fun MotionGestureEvent__m_setPreviousPoint_1__pO__xGPoint (this : jl, p_previousPoint : jl) : jl =
  let
    val this = ref this
    val p_previousPoint = ref p_previousPoint
  in
    (
      let val l_previousPoint = ref (!p_previousPoint) in
      ignore (MotionGestureEvent__uset_previousPoint (!this, !l_previousPoint));
      0w0
      end
    )
  end
fun MotionGestureEvent__m_getCurrentPoint_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (MotionGestureEvent__uget_currentPoint (!this))
    )
  end
fun MotionGestureEvent__m_setCurrentPoint_1__pO__xGPoint (this : jl, p_currentPoint : jl) : jl =
  let
    val this = ref this
    val p_currentPoint = ref p_currentPoint
  in
    (
      let val l_currentPoint = ref (!p_currentPoint) in
      ignore (MotionGestureEvent__uset_currentPoint (!this, !l_currentPoint));
      0w0
      end
    )
  end
fun MotionGestureEvent__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_stringUtil = ref (StringUtil__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_1__hO (!l_stringUtil, MotionGestureEvent__uget_motionGesture (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jgetf_CURRENT (MotionGestureEvent__uget_commonLabels (!this))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_1__hO (!l_stringUtil, MotionGestureEvent__uget_currentPoint (!this))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_append_1__hS (!l_stringBuffer, MotionGestureEvent__sget_PREVIOUS ()));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_1__hO (!l_stringUtil, MotionGestureEvent__uget_previousPoint (!this))));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_append_1__hS (!l_stringBuffer, MotionGestureEvent__sget_HASHCODE ()));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_appendint_1__hI (!l_stringBuffer, jm_hashCode_1__hO (TsUtil__s_getInstance_0 (), !this)));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        (jm_toString_0 (!l_stringBuffer))
                      )
                    )
                  )
                )
              )
            )
          )
        )
        end
      )
      end
    )
  end
fun MotionGestureEvent__m_getId_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (MotionGestureEvent__uget_id (!this))
    )
  end

