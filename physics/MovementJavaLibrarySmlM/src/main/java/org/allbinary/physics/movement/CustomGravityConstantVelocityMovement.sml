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
(* jclass CustomGravityConstantVelocityMovement extends BasicConstantVelocityMovement *)
(* jfield CustomGravityConstantVelocityMovement customGravity gravityUtil *)
val CustomGravityConstantVelocityMovement__sinit : jl ref = ref 0w0
fun CustomGravityConstantVelocityMovement__clinit () : jl =
  let
  in
    (
      if ((!CustomGravityConstantVelocityMovement__sinit) <> 0w0) then (
        0w0
      ) else (
        CustomGravityConstantVelocityMovement__sinit := 0w1;
        ignore (BasicConstantVelocityMovement__clinit ());
        0w0
      )
    )
  end
fun CustomGravityConstantVelocityMovement__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CustomGravityConstantVelocityMovement__uset_gravityUtil (!this, GravityUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun CustomGravityConstantVelocityMovement__init_2 (this : jl, p_speedBasicDecimal : jl, p_customGravity : jl) : jl =
  let
    val this = ref this
    val p_speedBasicDecimal = ref p_speedBasicDecimal
    val p_customGravity = ref p_customGravity
  in
    (
      let val l_speedBasicDecimal = ref (!p_speedBasicDecimal) in
      let val l_customGravity = ref (!p_customGravity) in
      ignore (BasicConstantVelocityMovement__init_2 (!this, !l_speedBasicDecimal, VelocityProperties__new_2 (ji (jm_getUnscaled_0 (!l_speedBasicDecimal)), ji (jm_getUnscaled_0 (!l_speedBasicDecimal)))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CustomGravityConstantVelocityMovement__initFields (!this));
        ignore (CustomGravityConstantVelocityMovement__uset_customGravity (!this, !l_customGravity));
        0w0
      )
      end end
    )
  end
fun CustomGravityConstantVelocityMovement__new_2 (p_speedBasicDecimal : jl, p_customGravity : jl) : jl =
  let
    val p_speedBasicDecimal = ref p_speedBasicDecimal
    val p_customGravity = ref p_customGravity
  in
    (
      ignore (CustomGravityConstantVelocityMovement__clinit ());
      let val this = ref (jnew (jcid_CustomGravityConstantVelocityMovement, jsize_CustomGravityConstantVelocityMovement)) in
      ignore (CustomGravityConstantVelocityMovement__init_2 (!this, !p_speedBasicDecimal, !p_customGravity));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CustomGravityConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer (this : jl, p_layer : jl) : jl =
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
        ignore (jm_process_2__hUI (CustomGravityConstantVelocityMovement__uget_gravityUtil (!this), jm_getVelocityProperties_0 (!this), CustomGravityConstantVelocityMovement__uget_customGravity (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_velocityProperties = ref (jm_getVelocityProperties_0 (!this)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_limitMaxYForwardVelocity_0 (!l_velocityProperties));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
          end
        )
      )
      end
    )
  end

