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
(* jclass NoAccelerometerSensor extends AllBinaryOrientationSensor *)
val NoAccelerometerSensor__sinit : jl ref = ref 0w0
fun NoAccelerometerSensor__clinit () : jl =
  let
  in
    (
      if ((!NoAccelerometerSensor__sinit) <> 0w0) then (
        0w0
      ) else (
        NoAccelerometerSensor__sinit := 0w1;
        ignore (AllBinaryOrientationSensor__clinit ());
        0w0
      )
    )
  end
fun NoAccelerometerSensor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NoAccelerometerSensor__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AllBinaryOrientationSensor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (NoAccelerometerSensor__initFields (!this));
        0w0
      )
    )
  end
fun NoAccelerometerSensor__new_0 () : jl =
  let
  in
    (
      ignore (NoAccelerometerSensor__clinit ());
      let val this = ref (jnew (jcid_NoAccelerometerSensor, jsize_NoAccelerometerSensor)) in
      ignore (NoAccelerometerSensor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun NoAccelerometerSensor__m_getOrientation_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Orientation__sget_NONE ())
    )
  end
fun NoAccelerometerSensor__m_onSensorChange_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end

