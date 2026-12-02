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
(* jpackage org.allbinary.math *)
(* jclass Angle extends Object *)
(* jfield Angle value *)
val Angle__sinit : jl ref = ref 0w0
fun Angle__clinit () : jl =
  let
  in
    (
      if ((!Angle__sinit) <> 0w0) then (
        0w0
      ) else (
        Angle__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun Angle__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun Angle__init_1 (this : jl, p_angle : jl) : jl =
  let
    val this = ref this
    val p_angle = ref p_angle
  in
    (
      let val l_angle = ref (!p_angle) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (Angle__initFields (!this));
        ignore (Angle__uset_value (!this, !l_angle));
        0w0
      )
      end
    )
  end
fun Angle__new_1 (p_angle : jl) : jl =
  let
    val p_angle = ref p_angle
  in
    (
      ignore (Angle__clinit ());
      let val this = ref (jnew (jcid_Angle, jsize_Angle)) in
      ignore (Angle__init_1 (!this, !p_angle));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun Angle__m_getValue_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Angle__uget_value (!this))
    )
  end

