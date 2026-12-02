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
(* jclass GyroSensorFactory extends Object *)
val GyroSensorFactory__sinit : jl ref = ref 0w0
val GyroSensorFactory__sv_allBinaryGyroSensor : jl ref = ref 0w0
fun GyroSensorFactory__sget_allBinaryGyroSensor () : jl =
  let
  in
    (
      ignore (GyroSensorFactory__clinit ());
      (!GyroSensorFactory__sv_allBinaryGyroSensor)
    )
  end
fun GyroSensorFactory__sset_allBinaryGyroSensor (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GyroSensorFactory__clinit ());
      GyroSensorFactory__sv_allBinaryGyroSensor := (!v);
      (!v)
    )
  end
fun GyroSensorFactory__clinit () : jl =
  let
  in
    (
      if ((!GyroSensorFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        GyroSensorFactory__sinit := 0w1;
        ignore (Object__clinit ());
        GyroSensorFactory__sv_allBinaryGyroSensor := (AllBinaryOrientationSensor__sget_NULL_ALLBINARY_ORIENTATION_SENSOR ());
        0w0
      )
    )
  end
fun GyroSensorFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun GyroSensorFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (GyroSensorFactory__initFields (!this))
      )
    )
  end
fun GyroSensorFactory__new_0 () : jl =
  let
  in
    (
      ignore (GyroSensorFactory__clinit ());
      let val this = ref (jnew (jcid_GyroSensorFactory, jsize_GyroSensorFactory)) in
      ignore (GyroSensorFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GyroSensorFactory__s_init_0 () : jl =
  let
  in
    (
      ignore (GyroSensorFactory__clinit ());
      ignore (GyroSensorFactory__sset_allBinaryGyroSensor (NoGyroSensor__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun GyroSensorFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (GyroSensorFactory__clinit ());
      (GyroSensorFactory__sget_allBinaryGyroSensor ())
    )
  end

