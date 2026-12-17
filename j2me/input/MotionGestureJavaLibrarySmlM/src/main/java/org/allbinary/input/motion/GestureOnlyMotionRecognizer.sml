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
(* jclass GestureOnlyMotionRecognizer extends MotionRecognizer *)
(* jfield GestureOnlyMotionRecognizer motionGestureRecognizer id *)
val GestureOnlyMotionRecognizer__sinit : jl ref = ref 0w0
val GestureOnlyMotionRecognizer__sv_index : jl ref = ref 0w0
fun GestureOnlyMotionRecognizer__sget_index () : jl =
  let
  in
    (
      ignore (GestureOnlyMotionRecognizer__clinit ());
      (!GestureOnlyMotionRecognizer__sv_index)
    )
  end
fun GestureOnlyMotionRecognizer__sset_index (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GestureOnlyMotionRecognizer__clinit ());
      GestureOnlyMotionRecognizer__sv_index := (!v);
      (!v)
    )
  end
val GestureOnlyMotionRecognizer__sv_pointCircularPool : jl ref = ref 0w0
fun GestureOnlyMotionRecognizer__sget_pointCircularPool () : jl =
  let
  in
    (
      ignore (GestureOnlyMotionRecognizer__clinit ());
      (!GestureOnlyMotionRecognizer__sv_pointCircularPool)
    )
  end
fun GestureOnlyMotionRecognizer__sset_pointCircularPool (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GestureOnlyMotionRecognizer__clinit ());
      GestureOnlyMotionRecognizer__sv_pointCircularPool := (!v);
      (!v)
    )
  end
fun GestureOnlyMotionRecognizer__clinit () : jl =
  let
  in
    (
      if ((!GestureOnlyMotionRecognizer__sinit) <> 0w0) then (
        0w0
      ) else (
        GestureOnlyMotionRecognizer__sinit := 0w1;
        ignore (MotionRecognizer__clinit ());
        GestureOnlyMotionRecognizer__sv_index := 0w0;
        GestureOnlyMotionRecognizer__sv_pointCircularPool := (GPointCircularPool__new_1 (0w40));
        0w0
      )
    )
  end
fun GestureOnlyMotionRecognizer__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun GestureOnlyMotionRecognizer__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (MotionRecognizer__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GestureOnlyMotionRecognizer__initFields (!this));
        ignore (GestureOnlyMotionRecognizer__uset_id (!this, ji (((GestureOnlyMotionRecognizer__sset_index (ji (((GestureOnlyMotionRecognizer__sget_index ()) + 0w1)))) - 0w1))));
        ignore (GestureOnlyMotionRecognizer__uset_motionGestureRecognizer (!this, MotionGestureRecognizer__new_1 (GestureOnlyMotionRecognizer__uget_id (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun GestureOnlyMotionRecognizer__new_0 () : jl =
  let
  in
    (
      ignore (GestureOnlyMotionRecognizer__clinit ());
      let val this = ref (jnew (jcid_GestureOnlyMotionRecognizer, jsize_GestureOnlyMotionRecognizer)) in
      ignore (GestureOnlyMotionRecognizer__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GestureOnlyMotionRecognizer__m_processStartMotionEvent_4__pIIII (this : jl, p_x : jl, p_y : jl, p_deviceId : jl, p_modifiers : jl) : jl =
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
      let val l_point = ref (jm_getNextInstance_0 (GestureOnlyMotionRecognizer__sget_pointCircularPool ())) in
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
            ignore (jm_processPressedMotionEvent_3__hOII__xCustomGPoint_int_int (GestureOnlyMotionRecognizer__uget_motionGestureRecognizer (!this), !l_point, !l_deviceId, !l_modifiers));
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
fun GestureOnlyMotionRecognizer__m_processEndMotionEvent_4__pIIII (this : jl, p_x : jl, p_y : jl, p_deviceId : jl, p_modifiers : jl) : jl =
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
      let val l_point = ref (jm_getNextInstance_0 (GestureOnlyMotionRecognizer__sget_pointCircularPool ())) in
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
            ignore (jm_processReleasedMotionEvent_3__hOII__xCustomGPoint_int_int (GestureOnlyMotionRecognizer__uget_motionGestureRecognizer (!this), !l_point, !l_deviceId, !l_modifiers));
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
fun GestureOnlyMotionRecognizer__m_processDraggedMotionEvent_4__pIIII (this : jl, p_x : jl, p_y : jl, p_deviceId : jl, p_modifiers : jl) : jl =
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
      let val l_point = ref (jm_getNextInstance_0 (GestureOnlyMotionRecognizer__sget_pointCircularPool ())) in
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
            ignore (jm_processDraggedMotionEvent_3__hOII__xCustomGPoint_int_int (GestureOnlyMotionRecognizer__uget_motionGestureRecognizer (!this), !l_point, !l_deviceId, !l_modifiers));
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

