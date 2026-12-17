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
(* jclass SingleSensorGameUpdateProcessor extends SensorGameUpdateProcessor *)
(* jfield SingleSensorGameUpdateProcessor accelerometerSensorUpdateProcessor gyroSensorUpdateProcessor *)
val SingleSensorGameUpdateProcessor__sinit : jl ref = ref 0w0
fun SingleSensorGameUpdateProcessor__clinit () : jl =
  let
  in
    (
      if ((!SingleSensorGameUpdateProcessor__sinit) <> 0w0) then (
        0w0
      ) else (
        SingleSensorGameUpdateProcessor__sinit := 0w1;
        ignore (SensorGameUpdateProcessor__clinit ());
        0w0
      )
    )
  end
fun SingleSensorGameUpdateProcessor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (SingleSensorGameUpdateProcessor__uset_accelerometerSensorUpdateProcessor (!this, AccelerometerSensorUpdateProcessor__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SingleSensorGameUpdateProcessor__uset_gyroSensorUpdateProcessor (!this, GyroSensorUpdateProcessor__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun SingleSensorGameUpdateProcessor__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (SensorGameUpdateProcessor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (SingleSensorGameUpdateProcessor__initFields (!this))
      )
    )
  end
fun SingleSensorGameUpdateProcessor__new_0 () : jl =
  let
  in
    (
      ignore (SingleSensorGameUpdateProcessor__clinit ());
      let val this = ref (jnew (jcid_SingleSensorGameUpdateProcessor, jsize_SingleSensorGameUpdateProcessor)) in
      ignore (SingleSensorGameUpdateProcessor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun SingleSensorGameUpdateProcessor__m_process_1__pO__xAny (this : jl, p_anyType : jl) : jl =
  let
    val this = ref this
    val p_anyType = ref p_anyType
  in
    (
      let val l_anyType = ref (!p_anyType) in
      ignore (jm_setNoSensors_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun SingleSensorGameUpdateProcessor__m_sendNotifications_1__pO__xAny (this : jl, p_anyType : jl) : jl =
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

