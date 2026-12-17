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
(* jpackage org.allbinary.input.gyro *)
(* jclass AllBinaryOrientationSensor extends AllBinarySensor *)
(* jfield AllBinaryOrientationSensor sensorDataFloatArray listener *)
val AllBinaryOrientationSensor__sinit : jl ref = ref 0w0
val AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR : jl ref = ref 0w0
fun AllBinaryOrientationSensor__sget_NULL_ALLBINARY_ORIENTATION_SENSOR () : jl =
  let
  in
    (
      ignore (AllBinaryOrientationSensor__clinit ());
      (!AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR)
    )
  end
fun AllBinaryOrientationSensor__sset_NULL_ALLBINARY_ORIENTATION_SENSOR (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AllBinaryOrientationSensor__clinit ());
      AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR := (!v);
      (!v)
    )
  end
fun AllBinaryOrientationSensor__clinit () : jl =
  let
  in
    (
      if ((!AllBinaryOrientationSensor__sinit) <> 0w0) then (
        0w0
      ) else (
        AllBinaryOrientationSensor__sinit := 0w1;
        ignore (AllBinarySensor__clinit ());
        AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR := (AllBinaryOrientationSensor__new_0 ());
        0w0
      )
    )
  end
fun AllBinaryOrientationSensor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AllBinaryOrientationSensor__uset_sensorDataFloatArray (!this, PrimitiveFloatUtil__s_getArrayInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AllBinaryOrientationSensor__uset_listener (!this, NoCompleteMotionGestureInputEventListener__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun AllBinaryOrientationSensor__m_setCompleteMotionGestureInputEventListener_1__pO__xCompleteMotionGestureInputEventListenerInterface (this : jl, p_completeMotionGestureInputEventListenerInterface : jl) : jl =
  let
    val this = ref this
    val p_completeMotionGestureInputEventListenerInterface = ref p_completeMotionGestureInputEventListenerInterface
  in
    (
      let val l_completeMotionGestureInputEventListenerInterface = ref (!p_completeMotionGestureInputEventListenerInterface) in
      ignore (AllBinaryOrientationSensor__uset_listener (!this, !l_completeMotionGestureInputEventListenerInterface));
      0w0
      end
    )
  end
fun AllBinaryOrientationSensor__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AllBinarySensor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AllBinaryOrientationSensor__initFields (!this));
        0w0
      )
    )
  end
fun AllBinaryOrientationSensor__new_0 () : jl =
  let
  in
    (
      ignore (AllBinaryOrientationSensor__clinit ());
      let val this = ref (jnew (jcid_AllBinaryOrientationSensor, jsize_AllBinaryOrientationSensor)) in
      ignore (AllBinaryOrientationSensor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AllBinaryOrientationSensor__m_getOrientation_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (AllBinaryOrientationSensor__uget_commonStrings (!this)))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end

