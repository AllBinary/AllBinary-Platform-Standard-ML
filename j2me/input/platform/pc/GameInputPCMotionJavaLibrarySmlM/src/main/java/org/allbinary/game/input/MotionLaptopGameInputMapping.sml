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
(* jpackage org.allbinary.game.input *)
(* jclass MotionLaptopGameInputMapping extends PCGameInputMapping *)
val MotionLaptopGameInputMapping__sinit : jl ref = ref 0w0
fun MotionLaptopGameInputMapping__clinit () : jl =
  let
  in
    (
      if ((!MotionLaptopGameInputMapping__sinit) <> 0w0) then (
        0w0
      ) else (
        MotionLaptopGameInputMapping__sinit := 0w1;
        ignore (PCGameInputMapping__clinit ());
        0w0
      )
    )
  end
fun MotionLaptopGameInputMapping__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun MotionLaptopGameInputMapping__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (PCGameInputMapping__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (MotionLaptopGameInputMapping__initFields (!this))
      )
    )
  end
fun MotionLaptopGameInputMapping__new_0 () : jl =
  let
  in
    (
      ignore (MotionLaptopGameInputMapping__clinit ());
      let val this = ref (jnew (jcid_MotionLaptopGameInputMapping, jsize_MotionLaptopGameInputMapping)) in
      ignore (MotionLaptopGameInputMapping__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun MotionLaptopGameInputMapping__m_getDefault_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getInputMapping_0 (MotionLaptopDefaultGameInputMapping__new_0 ()))
    )
  end

