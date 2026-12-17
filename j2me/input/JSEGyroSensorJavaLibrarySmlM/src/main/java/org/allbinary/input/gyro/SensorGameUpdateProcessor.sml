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
(* jclass SensorGameUpdateProcessor extends Object *)
(* jfield SensorGameUpdateProcessor inputSensor *)
val SensorGameUpdateProcessor__sinit : jl ref = ref 0w0
fun SensorGameUpdateProcessor__clinit () : jl =
  let
  in
    (
      if ((!SensorGameUpdateProcessor__sinit) <> 0w0) then (
        0w0
      ) else (
        SensorGameUpdateProcessor__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun SensorGameUpdateProcessor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun SensorGameUpdateProcessor__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (SensorGameUpdateProcessor__initFields (!this))
      )
    )
  end
fun SensorGameUpdateProcessor__new_0 () : jl =
  let
  in
    (
      ignore (SensorGameUpdateProcessor__clinit ());
      let val this = ref (jnew (jcid_SensorGameUpdateProcessor, jsize_SensorGameUpdateProcessor)) in
      ignore (SensorGameUpdateProcessor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun SensorGameUpdateProcessor__m_setInputSensor_1__pO__xAllBinarySensor (this : jl, p_inputSensor : jl) : jl =
  let
    val this = ref this
    val p_inputSensor = ref p_inputSensor
  in
    (
      let val l_inputSensor = ref (!p_inputSensor) in
      ignore (SensorGameUpdateProcessor__uset_inputSensor (!this, !l_inputSensor));
      0w0
      end
    )
  end
fun SensorGameUpdateProcessor__m_getInputSensor_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (SensorGameUpdateProcessor__uget_inputSensor (!this))
    )
  end
fun SensorGameUpdateProcessor__m_process_1__pO__xAny (this : jl, p_anyType : jl) : jl =
  let
    val this = ref this
    val p_anyType = ref p_anyType
  in
    (
      let val l_anyType = ref (!p_anyType) in
      0w0
      end
    )
  end
fun SensorGameUpdateProcessor__m_sendNotifications_1__pO__xAny (this : jl, p_anyType : jl) : jl =
  let
    val this = ref this
    val p_anyType = ref p_anyType
  in
    (
      let val l_anyType = ref (!p_anyType) in
      0w0
      end
    )
  end
fun SensorGameUpdateProcessor__m_isAnySensor_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      if ((SensorGameUpdateProcessor__uget_inputSensor (!this)) = (NoAllBinarySensor__s_getInstance_0 ())) then (
        0w0
      ) else (
        0w1
      )
    )
  end
fun SensorGameUpdateProcessor__m_setNoSensors_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_setCompleteMotionGestureInputEventListener_1__hU (GyroSensorFactory__s_getInstance_0 (), NoCompleteMotionGestureInputEventListener__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setCompleteMotionGestureInputEventListener_1__hU (AccelerometerSensorFactory__s_getInstance_0 (), NoCompleteMotionGestureInputEventListener__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setInputSensor_1__hU (!this, NoAllBinarySensor__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end

