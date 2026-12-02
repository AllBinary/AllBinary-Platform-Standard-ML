(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2025 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.math *)
(* jclass NamedAngle extends Angle *)
(* jfield NamedAngle name *)
val NamedAngle__sinit : jl ref = ref 0w0
fun NamedAngle__clinit () : jl =
  let
  in
    (
      if ((!NamedAngle__sinit) <> 0w0) then (
        0w0
      ) else (
        NamedAngle__sinit := 0w1;
        ignore (Angle__clinit ());
        0w0
      )
    )
  end
fun NamedAngle__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NamedAngle__init_2 (this : jl, p_angle : jl, p_name : jl) : jl =
  let
    val this = ref this
    val p_angle = ref p_angle
    val p_name = ref p_name
  in
    (
      let val l_angle = ref (!p_angle) in
      let val l_name = ref (!p_name) in
      ignore (Angle__init_1 (!this, !l_angle));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (NamedAngle__initFields (!this));
        ignore (NamedAngle__uset_name (!this, !l_name));
        0w0
      )
      end end
    )
  end
fun NamedAngle__new_2 (p_angle : jl, p_name : jl) : jl =
  let
    val p_angle = ref p_angle
    val p_name = ref p_name
  in
    (
      ignore (NamedAngle__clinit ());
      let val this = ref (jnew (jcid_NamedAngle, jsize_NamedAngle)) in
      ignore (NamedAngle__init_2 (!this, !p_angle, !p_name));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

