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
(* jclass AccelerometerSensorUpdateProcessor extends Processor *)
val AccelerometerSensorUpdateProcessor__sinit : jl ref = ref 0w0
fun AccelerometerSensorUpdateProcessor__clinit () : jl =
  let
  in
    (
      if ((!AccelerometerSensorUpdateProcessor__sinit) <> 0w0) then (
        0w0
      ) else (
        AccelerometerSensorUpdateProcessor__sinit := 0w1;
        ignore (Processor__clinit ());
        0w0
      )
    )
  end
fun AccelerometerSensorUpdateProcessor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AccelerometerSensorUpdateProcessor__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Processor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (AccelerometerSensorUpdateProcessor__initFields (!this))
      )
    )
  end
fun AccelerometerSensorUpdateProcessor__new_0 () : jl =
  let
  in
    (
      ignore (AccelerometerSensorUpdateProcessor__clinit ());
      let val this = ref (jnew (jcid_AccelerometerSensorUpdateProcessor, jsize_AccelerometerSensorUpdateProcessor)) in
      ignore (AccelerometerSensorUpdateProcessor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AccelerometerSensorUpdateProcessor__m_process_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_sensorFeatureFactory = ref (SensorFeatureFactory__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if (jm_isFeature_1__hU (Features__s_getInstance_0 (), jgetf_ORIENTATION_SENSORS (!l_sensorFeatureFactory)) <> 0w0) then (
          ignore (jm_setCompleteMotionGestureInputEventListener_1__hO__xSingleKeyPressGameKeyFromMotionGestureEventListener (AccelerometerSensorFactory__s_getInstance_0 (), SingleKeyPressGameKeyFromMotionGestureEventListener__new_0 ()));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else (
          (if (jm_isFeature_1__hU (Features__s_getInstance_0 (), jgetf_SIMULATED_ORIENTATION_SENSORS (!l_sensorFeatureFactory)) <> 0w0) then (
            ignore (jm_setCompleteMotionGestureInputEventListener_1__hO__xSingleKeyPressGameKeyFromMotionGestureEventListener (AccelerometerSensorFactory__s_getInstance_0 (), SingleKeyPressGameKeyFromMotionGestureEventListener__new_0 ()));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else (
            (if (jm_isFeature_1__hU (Features__s_getInstance_0 (), jgetf_NO_ORIENTATION (!l_sensorFeatureFactory)) <> 0w0) then (
              ignore (jm_setCompleteMotionGestureInputEventListener_1__hU (AccelerometerSensorFactory__s_getInstance_0 (), NoCompleteMotionGestureInputEventListener__s_getInstance_0 ()));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else (
              ignore (jthrow (Exception__new_1 (jr_str ("Sensor Feature Not Set"))));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ))
          ))
        ));
        0w0
      )
      end
    )) handle JRet => ();
    !jres
  end

