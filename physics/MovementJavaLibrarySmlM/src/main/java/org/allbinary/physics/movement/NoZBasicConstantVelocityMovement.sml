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
(* jclass NoZBasicConstantVelocityMovement extends Movement implements VelocityInterfaceCompositeInterface *)
(* jfield NoZBasicConstantVelocityMovement velocityProperties speedBasicDecimal axisMathVectorUtil *)
val NoZBasicConstantVelocityMovement__sinit : jl ref = ref 0w0
fun NoZBasicConstantVelocityMovement__clinit () : jl =
  let
  in
    (
      if ((!NoZBasicConstantVelocityMovement__sinit) <> 0w0) then (
        0w0
      ) else (
        NoZBasicConstantVelocityMovement__sinit := 0w1;
        ignore (Movement__clinit ());
        0w0
      )
    )
  end
fun NoZBasicConstantVelocityMovement__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (NoZBasicConstantVelocityMovement__uset_speedBasicDecimal (!this, BasicDecimal__sget_ZERO_BIGDECIMAL ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (NoZBasicConstantVelocityMovement__uset_axisMathVectorUtil (!this, AxisMathVectorUtil__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun NoZBasicConstantVelocityMovement__init_2 (this : jl, p_basicDecimal : jl, p_velocityProperties : jl) : jl =
  let
    val this = ref this
    val p_basicDecimal = ref p_basicDecimal
    val p_velocityProperties = ref p_velocityProperties
  in
    (
      let val l_basicDecimal = ref (!p_basicDecimal) in
      let val l_velocityProperties = ref (!p_velocityProperties) in
      ignore (Movement__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (NoZBasicConstantVelocityMovement__initFields (!this));
        ignore (jm_setSpeedBasicDecimal_1__hO__xBasicDecimal (!this, !l_basicDecimal));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (NoZBasicConstantVelocityMovement__uset_velocityProperties (!this, !l_velocityProperties));
          0w0
        )
      )
      end end
    )
  end
fun NoZBasicConstantVelocityMovement__new_2 (p_basicDecimal : jl, p_velocityProperties : jl) : jl =
  let
    val p_basicDecimal = ref p_basicDecimal
    val p_velocityProperties = ref p_velocityProperties
  in
    (
      ignore (NoZBasicConstantVelocityMovement__clinit ());
      let val this = ref (jnew (jcid_NoZBasicConstantVelocityMovement, jsize_NoZBasicConstantVelocityMovement)) in
      ignore (NoZBasicConstantVelocityMovement__init_2 (!this, !p_basicDecimal, !p_velocityProperties));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun NoZBasicConstantVelocityMovement__m_init_3__pOII__xBasicDecimal_int_int (this : jl, p_speedBasicDecimal : jl, p_angle : jl, p_otherAngle : jl) : jl =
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
      ignore (NoZBasicConstantVelocityMovement__uset_speedBasicDecimal (!this, !l_speedBasicDecimal));
      let val l_angleFactory = ref (AngleFactory__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setVelocityWithBigDecimal_3__hOUU (NoZBasicConstantVelocityMovement__uget_velocityProperties (!this), !l_speedBasicDecimal, jm_getAt_1__hI (!l_angleFactory, !l_angle), jm_getAt_1__hI (!l_angleFactory, !l_otherAngle)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end end
    )
  end
fun NoZBasicConstantVelocityMovement__m_moveOutsideRadius_4__pOLII__xAllBinaryLayer_long_int_int (this : jl, p_layer : jl, p_radius : jl, p_angle : jl, p_otherAngle : jl) : jl =
  let
    val this = ref this
    val p_layer = ref p_layer
    val p_radius = ref p_radius
    val p_angle = ref p_angle
    val p_otherAngle = ref p_otherAngle
  in
    (
      let val l_layer = ref (!p_layer) in
      let val l_radius = ref (!p_radius) in
      let val l_angle = ref (!p_angle) in
      let val l_otherAngle = ref (!p_otherAngle) in
      let val l_scaleFactorValue = ref (jm_getScaledFactorValue_0 (NoZBasicConstantVelocityMovement__uget_speedBasicDecimal (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_xVector = ref (ji (jldiv (jm_calculateX_2__hLI (NoZBasicConstantVelocityMovement__uget_axisMathVectorUtil (!this), !l_radius, !l_angle), !l_scaleFactorValue))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_yVector = ref (ji (jldiv (jm_calculateY_2__hLI (NoZBasicConstantVelocityMovement__uget_axisMathVectorUtil (!this), !l_radius, !l_angle), !l_scaleFactorValue))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_moveDXYZ_3__hIII (!l_layer, !l_xVector, !l_yVector, 0w0));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
          end
        )
        end
      )
      end end end end end
    )
  end
fun NoZBasicConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer (this : jl, p_layer : jl) : jl =
  let
    val this = ref this
    val p_layer = ref p_layer
  in
    (
      let val l_layer = ref (!p_layer) in
      ignore (jm_moveDXYZ_3__hIII (!l_layer, jm_getScaled_0 (jm_getVelocityXBasicDecimalP_0 (NoZBasicConstantVelocityMovement__uget_velocityProperties (!this))), jm_getScaled_0 (jm_getVelocityYBasicDecimalP_0 (NoZBasicConstantVelocityMovement__uget_velocityProperties (!this))), 0w0));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun NoZBasicConstantVelocityMovement__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_toString_0 (NoZBasicConstantVelocityMovement__uget_velocityProperties (!this)))
    )
  end
fun NoZBasicConstantVelocityMovement__m_stop_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_zero_0 (NoZBasicConstantVelocityMovement__uget_velocityProperties (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun NoZBasicConstantVelocityMovement__m_getVelocityProperties_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (NoZBasicConstantVelocityMovement__uget_velocityProperties (!this))
    )
  end
fun NoZBasicConstantVelocityMovement__m_setVelocityProperties_1__pO__xBasicVelocityProperties (this : jl, p_velocityProperties : jl) : jl =
  let
    val this = ref this
    val p_velocityProperties = ref p_velocityProperties
  in
    (
      let val l_velocityProperties = ref (!p_velocityProperties) in
      ignore (NoZBasicConstantVelocityMovement__uset_velocityProperties (!this, !l_velocityProperties));
      0w0
      end
    )
  end
fun NoZBasicConstantVelocityMovement__m_setSpeedBasicDecimal_1__pO__xBasicDecimal (this : jl, p_speedBasicDecimal : jl) : jl =
  let
    val this = ref this
    val p_speedBasicDecimal = ref p_speedBasicDecimal
  in
    (
      let val l_speedBasicDecimal = ref (!p_speedBasicDecimal) in
      ignore (NoZBasicConstantVelocityMovement__uset_speedBasicDecimal (!this, !l_speedBasicDecimal));
      0w0
      end
    )
  end
fun NoZBasicConstantVelocityMovement__m_getSpeedBasicDecimal_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (NoZBasicConstantVelocityMovement__uget_speedBasicDecimal (!this))
    )
  end

