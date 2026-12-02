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
(* jclass GyroSensorUpdateProcessor extends Processor *)
val GyroSensorUpdateProcessor__sinit : jl ref = ref 0w0
fun GyroSensorUpdateProcessor__clinit () : jl =
  let
  in
    (
      if ((!GyroSensorUpdateProcessor__sinit) <> 0w0) then (
        0w0
      ) else (
        GyroSensorUpdateProcessor__sinit := 0w1;
        ignore (Processor__clinit ());
        0w0
      )
    )
  end
fun GyroSensorUpdateProcessor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun GyroSensorUpdateProcessor__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Processor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (GyroSensorUpdateProcessor__initFields (!this))
      )
    )
  end
fun GyroSensorUpdateProcessor__new_0 () : jl =
  let
  in
    (
      ignore (GyroSensorUpdateProcessor__clinit ());
      let val this = ref (jnew (jcid_GyroSensorUpdateProcessor, jsize_GyroSensorUpdateProcessor)) in
      ignore (GyroSensorUpdateProcessor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GyroSensorUpdateProcessor__m_process_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end

