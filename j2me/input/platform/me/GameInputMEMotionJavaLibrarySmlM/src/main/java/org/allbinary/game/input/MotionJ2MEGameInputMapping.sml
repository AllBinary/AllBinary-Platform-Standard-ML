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
(* jclass MotionJ2MEGameInputMapping extends J2MEGameInputMapping *)
val MotionJ2MEGameInputMapping__sinit : jl ref = ref 0w0
fun MotionJ2MEGameInputMapping__clinit () : jl =
  let
  in
    (
      if ((!MotionJ2MEGameInputMapping__sinit) <> 0w0) then (
        0w0
      ) else (
        MotionJ2MEGameInputMapping__sinit := 0w1;
        ignore (J2MEGameInputMapping__clinit ());
        0w0
      )
    )
  end
fun MotionJ2MEGameInputMapping__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun MotionJ2MEGameInputMapping__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (J2MEGameInputMapping__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (MotionJ2MEGameInputMapping__initFields (!this))
      )
    )
  end
fun MotionJ2MEGameInputMapping__new_0 () : jl =
  let
  in
    (
      ignore (MotionJ2MEGameInputMapping__clinit ());
      let val this = ref (jnew (jcid_MotionJ2MEGameInputMapping, jsize_MotionJ2MEGameInputMapping)) in
      ignore (MotionJ2MEGameInputMapping__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun MotionJ2MEGameInputMapping__m_getDefault_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getInputMapping_0 (MotionJ2MEDefaultGameInputMapping__new_0 ()))
    )
  end

