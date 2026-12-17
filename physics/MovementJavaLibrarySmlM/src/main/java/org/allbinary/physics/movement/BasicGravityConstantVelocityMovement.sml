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
(* jclass BasicGravityConstantVelocityMovement extends BasicConstantVelocityMovement *)
(* jfield BasicGravityConstantVelocityMovement gravityUtil *)
val BasicGravityConstantVelocityMovement__sinit : jl ref = ref 0w0
fun BasicGravityConstantVelocityMovement__clinit () : jl =
  let
  in
    (
      if ((!BasicGravityConstantVelocityMovement__sinit) <> 0w0) then (
        0w0
      ) else (
        BasicGravityConstantVelocityMovement__sinit := 0w1;
        ignore (BasicConstantVelocityMovement__clinit ());
        0w0
      )
    )
  end
fun BasicGravityConstantVelocityMovement__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicGravityConstantVelocityMovement__uset_gravityUtil (!this, GravityUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun BasicGravityConstantVelocityMovement__init_1 (this : jl, p_speedBasicDecimal : jl) : jl =
  let
    val this = ref this
    val p_speedBasicDecimal = ref p_speedBasicDecimal
  in
    (
      let val l_speedBasicDecimal = ref (!p_speedBasicDecimal) in
      ignore (BasicConstantVelocityMovement__init_2 (!this, !l_speedBasicDecimal, VelocityProperties__new_2 (ji (jm_getUnscaled_0 (!l_speedBasicDecimal)), ji (jm_getUnscaled_0 (!l_speedBasicDecimal)))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicGravityConstantVelocityMovement__initFields (!this));
        0w0
      )
      end
    )
  end
fun BasicGravityConstantVelocityMovement__new_1 (p_speedBasicDecimal : jl) : jl =
  let
    val p_speedBasicDecimal = ref p_speedBasicDecimal
  in
    (
      ignore (BasicGravityConstantVelocityMovement__clinit ());
      let val this = ref (jnew (jcid_BasicGravityConstantVelocityMovement, jsize_BasicGravityConstantVelocityMovement)) in
      ignore (BasicGravityConstantVelocityMovement__init_1 (!this, !p_speedBasicDecimal));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasicGravityConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer (this : jl, p_layer : jl) : jl =
  let
    val this = ref this
    val p_layer = ref p_layer
  in
    (
      let val l_layer = ref (!p_layer) in
      ignore (BasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer (!this, !l_layer));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_process_2__hUI (BasicGravityConstantVelocityMovement__uget_gravityUtil (!this), jm_getVelocityProperties_0 (!this), jgetf_GAME_GRAVITY_VELOCITY (BasicGravityConstantVelocityMovement__uget_gravityUtil (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end

