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
(* jclass NoBasicConstantVelocityMovement extends BasicConstantVelocityMovement *)
val NoBasicConstantVelocityMovement__sinit : jl ref = ref 0w0
fun NoBasicConstantVelocityMovement__clinit () : jl =
  let
  in
    (
      if ((!NoBasicConstantVelocityMovement__sinit) <> 0w0) then (
        0w0
      ) else (
        NoBasicConstantVelocityMovement__sinit := 0w1;
        ignore (BasicConstantVelocityMovement__clinit ());
        0w0
      )
    )
  end
fun NoBasicConstantVelocityMovement__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NoBasicConstantVelocityMovement__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicConstantVelocityMovement__init_2 (!this, BasicDecimal__sget_ZERO_BIGDECIMAL (), BasicVelocityProperties__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (NoBasicConstantVelocityMovement__initFields (!this));
        0w0
      )
    )
  end
fun NoBasicConstantVelocityMovement__new_0 () : jl =
  let
  in
    (
      ignore (NoBasicConstantVelocityMovement__clinit ());
      let val this = ref (jnew (jcid_NoBasicConstantVelocityMovement, jsize_NoBasicConstantVelocityMovement)) in
      ignore (NoBasicConstantVelocityMovement__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun NoBasicConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer (this : jl, p_layer : jl) : jl =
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

