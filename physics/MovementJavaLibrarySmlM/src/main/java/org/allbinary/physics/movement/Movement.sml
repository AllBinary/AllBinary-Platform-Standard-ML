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
(* jpackage org.allbinary.physics.movement *)
(* jclass Movement extends Object implements MovementInterface *)
val Movement__sinit : jl ref = ref 0w0
fun Movement__clinit () : jl =
  let
  in
    (
      if ((!Movement__sinit) <> 0w0) then (
        0w0
      ) else (
        Movement__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun Movement__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun Movement__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (Movement__initFields (!this));
        0w0
      )
    )
  end
fun Movement__new_0 () : jl =
  let
  in
    (
      ignore (Movement__clinit ());
      let val this = ref (jnew (jcid_Movement, jsize_Movement)) in
      ignore (Movement__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun Movement__m_init_3__pOII__xBasicDecimal_int_int (this : jl, p_speedBasicDecimal : jl, p_angle : jl, p_otherAngle : jl) : jl =
  let
    val this = ref this
    val p_speedBasicDecimal = ref p_speedBasicDecimal
    val p_angle = ref p_angle
    val p_otherAngle = ref p_otherAngle
  in
    (
      let val l_speedBasicDecimal = ref (!p_speedBasicDecimal) in
      let val l_angle = ref (!p_angle) in
      let val l_otherAngle = ref (!p_otherAngle) in
      0w0
      end end end
    )
  end
fun Movement__m_process_1__pO__xAllBinaryGameLayer (this : jl, p_layer : jl) : jl =
  let
    val this = ref this
    val p_layer = ref p_layer
  in
    (
      let val l_layer = ref (!p_layer) in
      0w0
      end
    )
  end
fun Movement__m_stop_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end

