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
(* jpackage org.allbinary.input.magnetic.field *)
(* jclass NoMagneticFieldSensor extends AllBinaryMagneticFieldSensor implements AllBinarySensorListener *)
val NoMagneticFieldSensor__sinit : jl ref = ref 0w0
fun NoMagneticFieldSensor__clinit () : jl =
  let
  in
    (
      if ((!NoMagneticFieldSensor__sinit) <> 0w0) then (
        0w0
      ) else (
        NoMagneticFieldSensor__sinit := 0w1;
        ignore (AllBinaryMagneticFieldSensor__clinit ());
        0w0
      )
    )
  end
fun NoMagneticFieldSensor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NoMagneticFieldSensor__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AllBinaryMagneticFieldSensor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (NoMagneticFieldSensor__initFields (!this))
      )
    )
  end
fun NoMagneticFieldSensor__new_0 () : jl =
  let
  in
    (
      ignore (NoMagneticFieldSensor__clinit ());
      let val this = ref (jnew (jcid_NoMagneticFieldSensor, jsize_NoMagneticFieldSensor)) in
      ignore (NoMagneticFieldSensor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun NoMagneticFieldSensor__m_getOrientation_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Orientation__sget_NONE ())
    )
  end
fun NoMagneticFieldSensor__m_onSensorChange_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end

