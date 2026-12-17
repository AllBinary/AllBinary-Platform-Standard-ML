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
(* jpackage org.allbinary.input.motion *)
(* jclass AllMotionRecognizer extends MotionRecognizer *)
(* jfield AllMotionRecognizer logUtil motionGestureRecognizer touchButtonProcessing touchButtonRecognizer id lastX lastY *)
val AllMotionRecognizer__sinit : jl ref = ref 0w0
val AllMotionRecognizer__sv_index : jl ref = ref 0w0
fun AllMotionRecognizer__sget_index () : jl =
  let
  in
    (
      ignore (AllMotionRecognizer__clinit ());
      (!AllMotionRecognizer__sv_index)
    )
  end
fun AllMotionRecognizer__sset_index (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AllMotionRecognizer__clinit ());
      AllMotionRecognizer__sv_index := (!v);
      (!v)
    )
  end
val AllMotionRecognizer__sv_pointCircularPool : jl ref = ref 0w0
fun AllMotionRecognizer__sget_pointCircularPool () : jl =
  let
  in
    (
      ignore (AllMotionRecognizer__clinit ());
      (!AllMotionRecognizer__sv_pointCircularPool)
    )
  end
fun AllMotionRecognizer__sset_pointCircularPool (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AllMotionRecognizer__clinit ());
      AllMotionRecognizer__sv_pointCircularPool := (!v);
      (!v)
    )
  end
fun AllMotionRecognizer__clinit () : jl =
  let
  in
    (
      if ((!AllMotionRecognizer__sinit) <> 0w0) then (
        0w0
      ) else (
        AllMotionRecognizer__sinit := 0w1;
        ignore (MotionRecognizer__clinit ());
        AllMotionRecognizer__sv_index := 0w0;
        AllMotionRecognizer__sv_pointCircularPool := (GPointCircularPool__new_1 (0w40));
        0w0
      )
    )
  end
fun AllMotionRecognizer__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AllMotionRecognizer__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AllMotionRecognizer__uset_touchButtonProcessing (!this, 0w0));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun AllMotionRecognizer__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (MotionRecognizer__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AllMotionRecognizer__initFields (!this));
        ignore (AllMotionRecognizer__uset_id (!this, ji (((AllMotionRecognizer__sset_index (ji (((AllMotionRecognizer__sget_index ()) + 0w1)))) - 0w1))));
        ignore (AllMotionRecognizer__uset_motionGestureRecognizer (!this, MotionGestureRecognizer__new_1 (AllMotionRecognizer__uget_id (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (AllMotionRecognizer__uset_touchButtonRecognizer (!this, TouchButtonRecognizer__new_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun AllMotionRecognizer__new_0 () : jl =
  let
  in
    (
      ignore (AllMotionRecognizer__clinit ());
      let val this = ref (jnew (jcid_AllMotionRecognizer, jsize_AllMotionRecognizer)) in
      ignore (AllMotionRecognizer__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AllMotionRecognizer__m_processStartMotionEvent_4__pIIII (this : jl, p_x : jl, p_y : jl, p_deviceId : jl, p_modifiers : jl) : jl =
  let
    val this = ref this
    val p_x = ref p_x
    val p_y = ref p_y
    val p_deviceId = ref p_deviceId
    val p_modifiers = ref p_modifiers
    val jres = ref 0w0
  in
    (jres := (
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      let val l_deviceId = ref (!p_deviceId) in
      let val l_modifiers = ref (!p_modifiers) in
      (if (jm_pressTouchButtonInput_3__hIII (AllMotionRecognizer__uget_touchButtonRecognizer (!this), !l_x, !l_y, !l_deviceId) <> 0w0) then (
        ignore (AllMotionRecognizer__uset_touchButtonProcessing (!this, 0w1))
      ) else ());
      (if ((AllMotionRecognizer__uget_touchButtonProcessing (!this)) = 0w0) then (
        let val l_point = ref (jm_getNextInstance_0 (AllMotionRecognizer__sget_pointCircularPool ())) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_setX_1__hI (!l_point, !l_x));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_setY_1__hI (!l_point, !l_y));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_processPressedMotionEvent_3__hOII__xCustomGPoint_int_int (AllMotionRecognizer__uget_motionGestureRecognizer (!this), !l_point, !l_deviceId, !l_modifiers));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else ());
      0w0
      end end end end
    )) handle JRet => ();
    !jres
  end
fun AllMotionRecognizer__m_processEndMotionEvent_4__pIIII (this : jl, p_x : jl, p_y : jl, p_deviceId : jl, p_modifiers : jl) : jl =
  let
    val this = ref this
    val p_x = ref p_x
    val p_y = ref p_y
    val p_deviceId = ref p_deviceId
    val p_modifiers = ref p_modifiers
    val jres = ref 0w0
  in
    (jres := (
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      let val l_deviceId = ref (!p_deviceId) in
      let val l_modifiers = ref (!p_modifiers) in
      (if (jm_releaseTouchButtonInput_3__hIII (AllMotionRecognizer__uget_touchButtonRecognizer (!this), !l_x, !l_y, !l_deviceId) <> 0w0) then (
        ()
      ) else ());
      (if ((AllMotionRecognizer__uget_touchButtonProcessing (!this)) = 0w0) then (
        let val l_point = ref (jm_getNextInstance_0 (AllMotionRecognizer__sget_pointCircularPool ())) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_setX_1__hI (!l_point, !l_x));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_setY_1__hI (!l_point, !l_y));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_processReleasedMotionEvent_3__hOII__xCustomGPoint_int_int (AllMotionRecognizer__uget_motionGestureRecognizer (!this), !l_point, !l_deviceId, !l_modifiers));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else ());
      (if (AllMotionRecognizer__uget_touchButtonProcessing (!this) <> 0w0) then (
        ignore (AllMotionRecognizer__uset_touchButtonProcessing (!this, 0w0))
      ) else ());
      0w0
      end end end end
    )) handle JRet => ();
    !jres
  end
fun AllMotionRecognizer__m_processDraggedMotionEvent_4__pIIII (this : jl, p_x : jl, p_y : jl, p_deviceId : jl, p_modifiers : jl) : jl =
  let
    val this = ref this
    val p_x = ref p_x
    val p_y = ref p_y
    val p_deviceId = ref p_deviceId
    val p_modifiers = ref p_modifiers
    val jres = ref 0w0
  in
    (jres := (
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      let val l_deviceId = ref (!p_deviceId) in
      let val l_modifiers = ref (!p_modifiers) in
      (if (AllMotionRecognizer__uget_touchButtonProcessing (!this) <> 0w0) then (
        ignore (jm_pressTouchButtonInput_3__hIII (AllMotionRecognizer__uget_touchButtonRecognizer (!this), !l_x, !l_y, !l_deviceId));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      (if ((AllMotionRecognizer__uget_touchButtonProcessing (!this)) = 0w0) then (
        let val l_point = ref (jm_getNextInstance_0 (AllMotionRecognizer__sget_pointCircularPool ())) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_setX_1__hI (!l_point, !l_x));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_setY_1__hI (!l_point, !l_y));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_processDraggedMotionEvent_3__hOII__xCustomGPoint_int_int (AllMotionRecognizer__uget_motionGestureRecognizer (!this), !l_point, !l_deviceId, !l_modifiers));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else ());
      0w0
      end end end end
    )) handle JRet => ();
    !jres
  end
fun AllMotionRecognizer__m_processMovedMotionEvent_4__pIIII (this : jl, p_x : jl, p_y : jl, p_deviceId : jl, p_modifiers : jl) : jl =
  let
    val this = ref this
    val p_x = ref p_x
    val p_y = ref p_y
    val p_deviceId = ref p_deviceId
    val p_modifiers = ref p_modifiers
    val jres = ref 0w0
  in
    (jres := (
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      let val l_deviceId = ref (!p_deviceId) in
      let val l_modifiers = ref (!p_modifiers) in
      (if (((!l_x) <> (AllMotionRecognizer__uget_lastX (!this))) orelse ((!l_y) <> (AllMotionRecognizer__uget_lastY (!this)))) then (
        ignore (AllMotionRecognizer__uset_lastX (!this, !l_x));
        ignore (AllMotionRecognizer__uset_lastY (!this, !l_y));
        let val l_point = ref (jm_getNextInstance_0 (AllMotionRecognizer__sget_pointCircularPool ())) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_setX_1__hI (!l_point, !l_x));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_setY_1__hI (!l_point, !l_y));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_processMovedMotionEvent_3__hOII__xCustomGPoint_int_int (AllMotionRecognizer__uget_motionGestureRecognizer (!this), !l_point, !l_deviceId, !l_modifiers));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else ());
      0w0
      end end end end
    )) handle JRet => ();
    !jres
  end
fun AllMotionRecognizer__m_processScrolledMotionEvent_4__pIIII (this : jl, p_x : jl, p_y : jl, p_deviceId : jl, p_modifiers : jl) : jl =
  let
    val this = ref this
    val p_x = ref p_x
    val p_y = ref p_y
    val p_deviceId = ref p_deviceId
    val p_modifiers = ref p_modifiers
  in
    (
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      let val l_deviceId = ref (!p_deviceId) in
      let val l_modifiers = ref (!p_modifiers) in
      let val l_point = ref (jm_getNextInstance_0 (AllMotionRecognizer__sget_pointCircularPool ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setX_1__hI (!l_point, !l_x));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setY_1__hI (!l_point, !l_y));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_processScrolledMotionEvent_3__hOII__xCustomGPoint_int_int (AllMotionRecognizer__uget_motionGestureRecognizer (!this), !l_point, !l_deviceId, !l_modifiers));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
      end end end end end
    )
  end
fun AllMotionRecognizer__m_getMotionGestureRecognizer_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AllMotionRecognizer__uget_motionGestureRecognizer (!this))
    )
  end

