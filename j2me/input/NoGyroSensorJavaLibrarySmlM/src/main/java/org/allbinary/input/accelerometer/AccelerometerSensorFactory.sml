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
(* jpackage org.allbinary.input.accelerometer *)
(* jclass AccelerometerSensorFactory extends Object *)
val AccelerometerSensorFactory__sinit : jl ref = ref 0w0
val AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor : jl ref = ref 0w0
fun AccelerometerSensorFactory__sget_allBinaryAccelerometerSensor () : jl =
  let
  in
    (
      ignore (AccelerometerSensorFactory__clinit ());
      (!AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor)
    )
  end
fun AccelerometerSensorFactory__sset_allBinaryAccelerometerSensor (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AccelerometerSensorFactory__clinit ());
      AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor := (!v);
      (!v)
    )
  end
fun AccelerometerSensorFactory__clinit () : jl =
  let
  in
    (
      if ((!AccelerometerSensorFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        AccelerometerSensorFactory__sinit := 0w1;
        ignore (Object__clinit ());
        AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor := (AllBinaryOrientationSensor__sget_NULL_ALLBINARY_ORIENTATION_SENSOR ());
        0w0
      )
    )
  end
fun AccelerometerSensorFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AccelerometerSensorFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (AccelerometerSensorFactory__initFields (!this))
      )
    )
  end
fun AccelerometerSensorFactory__new_0 () : jl =
  let
  in
    (
      ignore (AccelerometerSensorFactory__clinit ());
      let val this = ref (jnew (jcid_AccelerometerSensorFactory, jsize_AccelerometerSensorFactory)) in
      ignore (AccelerometerSensorFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AccelerometerSensorFactory__s_init_0 () : jl =
  let
    val jres = ref 0w0
  in
    (jres := (
      ignore (AccelerometerSensorFactory__clinit ());
      let val l_features = ref (Features__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_sensorFeatureFactory = ref (SensorFeatureFactory__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if (jm_isFeature_1__hU (!l_features, jgetf_ORIENTATION_SENSORS (!l_sensorFeatureFactory)) <> 0w0) then (
            ignore (jthrow (Exception__new_1 (jr_str ("No Orientation Sensors"))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else (
            (if (jm_isFeature_1__hU (!l_features, jgetf_SIMULATED_ORIENTATION_SENSORS (!l_sensorFeatureFactory)) <> 0w0) then (
              ignore (jthrow (Exception__new_1 (jr_str ("No Simulation Sensors"))));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else (
              (if (jm_isFeature_1__hU (!l_features, jgetf_NO_ORIENTATION (!l_sensorFeatureFactory)) <> 0w0) then (
                ignore (AccelerometerSensorFactory__sset_allBinaryAccelerometerSensor (NoAccelerometerSensor__new_0 ()));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ) else (
                ignore (jthrow (Exception__new_1 (jr_str ("Not Such SensorFeature"))));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ))
            ))
          ));
          0w0
        )
        end
      )
      end
    )) handle JRet => ();
    !jres
  end
fun AccelerometerSensorFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (AccelerometerSensorFactory__clinit ());
      (AccelerometerSensorFactory__sget_allBinaryAccelerometerSensor ())
    )
  end

