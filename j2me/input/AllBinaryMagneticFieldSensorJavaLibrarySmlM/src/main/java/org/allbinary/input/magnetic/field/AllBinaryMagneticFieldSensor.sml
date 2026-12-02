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
(* jclass AllBinaryMagneticFieldSensor extends AllBinarySensor *)
val AllBinaryMagneticFieldSensor__sinit : jl ref = ref 0w0
fun AllBinaryMagneticFieldSensor__clinit () : jl =
  let
  in
    (
      if ((!AllBinaryMagneticFieldSensor__sinit) <> 0w0) then (
        0w0
      ) else (
        AllBinaryMagneticFieldSensor__sinit := 0w1;
        ignore (AllBinarySensor__clinit ());
        0w0
      )
    )
  end
fun AllBinaryMagneticFieldSensor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AllBinaryMagneticFieldSensor__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AllBinarySensor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AllBinaryMagneticFieldSensor__initFields (!this));
        0w0
      )
    )
  end
fun AllBinaryMagneticFieldSensor__new_0 () : jl =
  let
  in
    (
      ignore (AllBinaryMagneticFieldSensor__clinit ());
      let val this = ref (jnew (jcid_AllBinaryMagneticFieldSensor, jsize_AllBinaryMagneticFieldSensor)) in
      ignore (AllBinaryMagneticFieldSensor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

