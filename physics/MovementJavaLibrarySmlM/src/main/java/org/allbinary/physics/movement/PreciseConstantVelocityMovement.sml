(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.physics.movement *)
(* jclass PreciseConstantVelocityMovement extends BasicConstantVelocityMovement *)
(* jfield PreciseConstantVelocityMovement accumulatedX accumulatedY accumulatedZ factorValue *)
val PreciseConstantVelocityMovement__sinit : jl ref = ref 0w0
fun PreciseConstantVelocityMovement__clinit () : jl =
  let
  in
    (
      if ((!PreciseConstantVelocityMovement__sinit) <> 0w0) then (
        0w0
      ) else (
        PreciseConstantVelocityMovement__sinit := 0w1;
        ignore (BasicConstantVelocityMovement__clinit ());
        0w0
      )
    )
  end
fun PreciseConstantVelocityMovement__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (PreciseConstantVelocityMovement__uset_factorValue (!this, jgetf_DEFAULT_SCALE_VALUE (ScaleFactorFactory__s_getInstance_0 ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun PreciseConstantVelocityMovement__init_2 (this : jl, p_basicDecimal : jl, p_velocityProperties : jl) : jl =
  let
    val this = ref this
    val p_basicDecimal = ref p_basicDecimal
    val p_velocityProperties = ref p_velocityProperties
  in
    (
      let val l_basicDecimal = ref (!p_basicDecimal) in
      let val l_velocityProperties = ref (!p_velocityProperties) in
      ignore (BasicConstantVelocityMovement__init_2 (!this, !l_basicDecimal, !l_velocityProperties));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PreciseConstantVelocityMovement__initFields (!this));
        0w0
      )
      end end
    )
  end
fun PreciseConstantVelocityMovement__new_2 (p_basicDecimal : jl, p_velocityProperties : jl) : jl =
  let
    val p_basicDecimal = ref p_basicDecimal
    val p_velocityProperties = ref p_velocityProperties
  in
    (
      ignore (PreciseConstantVelocityMovement__clinit ());
      let val this = ref (jnew (jcid_PreciseConstantVelocityMovement, jsize_PreciseConstantVelocityMovement)) in
      ignore (PreciseConstantVelocityMovement__init_2 (!this, !p_basicDecimal, !p_velocityProperties));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PreciseConstantVelocityMovement__m_init_3__pOII__xBasicDecimal_int_int (this : jl, p_speedBasicDecimal : jl, p_angle : jl, p_otherAngle : jl) : jl =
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
fun PreciseConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer (this : jl, p_layer : jl) : jl =
  let
    val this = ref this
    val p_layer = ref p_layer
  in
    (
      let val l_layer = ref (!p_layer) in
      let val l_mathUtil = ref (MathUtil__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_velocityProperties = ref (jm_getVelocityProperties_0 (!this)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (PreciseConstantVelocityMovement__uset_accumulatedX (!this, ji (jladd (PreciseConstantVelocityMovement__uget_accumulatedX (!this), jm_getUnscaled_0 (jm_getVelocityXBasicDecimalP_0 (!l_velocityProperties))))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (PreciseConstantVelocityMovement__uset_accumulatedY (!this, ji (jladd (PreciseConstantVelocityMovement__uget_accumulatedY (!this), jm_getUnscaled_0 (jm_getVelocityYBasicDecimalP_0 (!l_velocityProperties))))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (PreciseConstantVelocityMovement__uset_accumulatedZ (!this, ji (jladd (PreciseConstantVelocityMovement__uget_accumulatedZ (!this), jm_getUnscaled_0 (jm_getVelocityZBasicDecimalP_0 (!l_velocityProperties))))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_moveDXYZ_3__hIII (!l_layer, jidiv (PreciseConstantVelocityMovement__uget_accumulatedX (!this), PreciseConstantVelocityMovement__uget_factorValue (!this)), jidiv (PreciseConstantVelocityMovement__uget_accumulatedY (!this), PreciseConstantVelocityMovement__uget_factorValue (!this)), jidiv (PreciseConstantVelocityMovement__uget_accumulatedZ (!this), PreciseConstantVelocityMovement__uget_factorValue (!this))));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  (if jgt (jm_abs_1__hI (!l_mathUtil, PreciseConstantVelocityMovement__uget_accumulatedX (!this)), PreciseConstantVelocityMovement__uget_factorValue (!this)) then (
                    ignore (PreciseConstantVelocityMovement__uset_accumulatedX (!this, 0w0))
                  ) else ());
                  (if jgt (jm_abs_1__hI (!l_mathUtil, PreciseConstantVelocityMovement__uget_accumulatedY (!this)), PreciseConstantVelocityMovement__uget_factorValue (!this)) then (
                    ignore (PreciseConstantVelocityMovement__uset_accumulatedY (!this, 0w0))
                  ) else ());
                  (if jgt (jm_abs_1__hI (!l_mathUtil, PreciseConstantVelocityMovement__uget_accumulatedZ (!this)), PreciseConstantVelocityMovement__uget_factorValue (!this)) then (
                    ignore (PreciseConstantVelocityMovement__uset_accumulatedZ (!this, 0w0))
                  ) else ());
                  0w0
                )
              )
            )
          )
        )
        end
      )
      end end
    )
  end

