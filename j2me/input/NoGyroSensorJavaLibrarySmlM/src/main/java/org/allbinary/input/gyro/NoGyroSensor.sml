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
(* jclass NoGyroSensor extends AllBinaryOrientationSensor implements AllBinarySensorListener *)
val NoGyroSensor__sinit : jl ref = ref 0w0
fun NoGyroSensor__clinit () : jl =
  let
  in
    (
      if ((!NoGyroSensor__sinit) <> 0w0) then (
        0w0
      ) else (
        NoGyroSensor__sinit := 0w1;
        ignore (AllBinaryOrientationSensor__clinit ());
        0w0
      )
    )
  end
fun NoGyroSensor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NoGyroSensor__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AllBinaryOrientationSensor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (NoGyroSensor__initFields (!this));
        ignore (jm_putF_3__hSOS (NoGyroSensor__uget_logUtil (!this), jgetf_START (NoGyroSensor__uget_commonStrings (!this)), !this, jgetf_CONSTRUCTOR (NoGyroSensor__uget_commonStrings (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun NoGyroSensor__new_0 () : jl =
  let
  in
    (
      ignore (NoGyroSensor__clinit ());
      let val this = ref (jnew (jcid_NoGyroSensor, jsize_NoGyroSensor)) in
      ignore (NoGyroSensor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun NoGyroSensor__m_getOrientation_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Orientation__sget_NONE ())
    )
  end
fun NoGyroSensor__m_onSensorChange_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end

