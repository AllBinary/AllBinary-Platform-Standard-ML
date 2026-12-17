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
(* jpackage org.allbinary.game.physics.velocity *)
(* jclass BasicVelocityProperties extends Object implements BasicVelocityInterface *)
(* jfield BasicVelocityProperties logUtil velocityXBasicDecimal velocityYBasicDecimal velocityZBasicDecimal axisMathVectorUtil directionUtil *)
val BasicVelocityProperties__sinit : jl ref = ref 0w0
fun BasicVelocityProperties__clinit () : jl =
  let
  in
    (
      if ((!BasicVelocityProperties__sinit) <> 0w0) then (
        0w0
      ) else (
        BasicVelocityProperties__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun BasicVelocityProperties__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicVelocityProperties__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicVelocityProperties__uset_axisMathVectorUtil (!this, AxisMathVectorUtil__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (BasicVelocityProperties__uset_directionUtil (!this, DirectionUtil__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun BasicVelocityProperties__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicVelocityProperties__initFields (!this));
        ignore (BasicVelocityProperties__uset_velocityXBasicDecimal (!this, BasicDecimal__new_1 (0w0)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (BasicVelocityProperties__uset_velocityYBasicDecimal (!this, BasicDecimal__new_1 (0w0)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (BasicVelocityProperties__uset_velocityZBasicDecimal (!this, BasicDecimal__new_1 (0w0)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
    )
  end
fun BasicVelocityProperties__new_0 () : jl =
  let
  in
    (
      ignore (BasicVelocityProperties__clinit ());
      let val this = ref (jnew (jcid_BasicVelocityProperties, jsize_BasicVelocityProperties)) in
      ignore (BasicVelocityProperties__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasicVelocityProperties__m_zero_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_setint_1__hI (BasicVelocityProperties__uget_velocityXBasicDecimal (!this), 0w0));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setint_1__hI (BasicVelocityProperties__uget_velocityYBasicDecimal (!this), 0w0));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setint_1__hI (BasicVelocityProperties__uget_velocityZBasicDecimal (!this), 0w0));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun BasicVelocityProperties__m_getVelocityXBasicDecimalP_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicVelocityProperties__uget_velocityXBasicDecimal (!this))
    )
  end
fun BasicVelocityProperties__m_getVelocityYBasicDecimalP_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicVelocityProperties__uget_velocityYBasicDecimal (!this))
    )
  end
fun BasicVelocityProperties__m_getVelocityZBasicDecimalP_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicVelocityProperties__uget_velocityZBasicDecimal (!this))
    )
  end
fun BasicVelocityProperties__m_setVelocityWithBigDecimalAndDirection_3__pOOO__xBasicDecimal_Direction_Direction (this : jl, p_magnitudeBasicDecimal : jl, p_direction : jl, p_otherDirection : jl) : jl =
  let
    val this = ref this
    val p_magnitudeBasicDecimal = ref p_magnitudeBasicDecimal
    val p_direction = ref p_direction
    val p_otherDirection = ref p_otherDirection
  in
    (
      let val l_magnitudeBasicDecimal = ref (!p_magnitudeBasicDecimal) in
      let val l_direction = ref (!p_direction) in
      let val l_otherDirection = ref (!p_otherDirection) in
      let val l_angle = ref (jm_getAngle_1__hO__xDirection (BasicVelocityProperties__uget_directionUtil (!this), !l_direction)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_otherAngle = ref (jm_getAngle_1__hO__xDirection (BasicVelocityProperties__uget_directionUtil (!this), !l_otherDirection)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setVelocityWithBigDecimal_3__hOOO__xBasicDecimal_Angle_Angle (!this, !l_magnitudeBasicDecimal, !l_angle, !l_otherAngle));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
        end
      )
      end end end end
    )
  end
fun BasicVelocityProperties__m_setVelocityWithDirection_3__pLOO__xlong_Direction_Direction (this : jl, p_magnitude : jl, p_direction : jl, p_otherDirection : jl) : jl =
  let
    val this = ref this
    val p_magnitude = ref p_magnitude
    val p_direction = ref p_direction
    val p_otherDirection = ref p_otherDirection
  in
    (
      let val l_magnitude = ref (!p_magnitude) in
      let val l_direction = ref (!p_direction) in
      let val l_otherDirection = ref (!p_otherDirection) in
      let val l_angle = ref (jm_getAngle_1__hO__xDirection (BasicVelocityProperties__uget_directionUtil (!this), !l_direction)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_otherAngle = ref (jm_getAngle_1__hO__xDirection (BasicVelocityProperties__uget_directionUtil (!this), !l_otherDirection)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setVelocity_3__hLOO__xlong_Angle_Angle (!this, !l_magnitude, !l_angle, !l_otherAngle));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
        end
      )
      end end end end
    )
  end
fun BasicVelocityProperties__m_addVelocityWithBigDecimalAndDirection_3__pOOO__xBasicDecimal_Direction_Direction (this : jl, p_magnitudeBasicDecimal : jl, p_direction : jl, p_otherDirection : jl) : jl =
  let
    val this = ref this
    val p_magnitudeBasicDecimal = ref p_magnitudeBasicDecimal
    val p_direction = ref p_direction
    val p_otherDirection = ref p_otherDirection
  in
    (
      let val l_magnitudeBasicDecimal = ref (!p_magnitudeBasicDecimal) in
      let val l_direction = ref (!p_direction) in
      let val l_otherDirection = ref (!p_otherDirection) in
      let val l_angle = ref (jm_getAngle_1__hO__xDirection (BasicVelocityProperties__uget_directionUtil (!this), !l_direction)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_otherAngle = ref (jm_getAngle_1__hO__xDirection (BasicVelocityProperties__uget_directionUtil (!this), !l_otherDirection)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_addVelocityWithBigDecimal_3__hOOO__xBasicDecimal_Angle_Angle (!this, !l_magnitudeBasicDecimal, !l_angle, !l_otherAngle));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
        end
      )
      end end end end
    )
  end
fun BasicVelocityProperties__m_addVelocityWithDirection_3__pLOO__xlong_Direction_Direction (this : jl, p_magnitude : jl, p_direction : jl, p_otherDirection : jl) : jl =
  let
    val this = ref this
    val p_magnitude = ref p_magnitude
    val p_direction = ref p_direction
    val p_otherDirection = ref p_otherDirection
  in
    (
      let val l_magnitude = ref (!p_magnitude) in
      let val l_direction = ref (!p_direction) in
      let val l_otherDirection = ref (!p_otherDirection) in
      let val l_angle = ref (jm_getAngle_1__hO__xDirection (BasicVelocityProperties__uget_directionUtil (!this), !l_direction)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_otherAngle = ref (jm_getAngle_1__hO__xDirection (BasicVelocityProperties__uget_directionUtil (!this), !l_otherDirection)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_addVelocity_3__hLOO__xlong_Angle_Angle (!this, !l_magnitude, !l_angle, !l_otherAngle));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
        end
      )
      end end end end
    )
  end
fun BasicVelocityProperties__m_setVelocityWithBigDecimal_3__pOOO__xBasicDecimal_Angle_Angle (this : jl, p_magnitudeBasicDecimal : jl, p_angle : jl, p_otherAngle : jl) : jl =
  let
    val this = ref this
    val p_magnitudeBasicDecimal = ref p_magnitudeBasicDecimal
    val p_angle = ref p_angle
    val p_otherAngle = ref p_otherAngle
  in
    (
      let val l_magnitudeBasicDecimal = ref (!p_magnitudeBasicDecimal) in
      let val l_angle = ref (!p_angle) in
      let val l_otherAngle = ref (!p_otherAngle) in
      let val l_magnitude = ref (jm_getUnscaled_0 (!l_magnitudeBasicDecimal)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setVelocity_3__hLOO__xlong_Angle_Angle (!this, !l_magnitude, !l_angle, !l_otherAngle));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end end
    )
  end
fun BasicVelocityProperties__m_addVelocityWithBigDecimal_3__pOOO__xBasicDecimal_Angle_Angle (this : jl, p_magnitudeBasicDecimal : jl, p_angle : jl, p_otherAngle : jl) : jl =
  let
    val this = ref this
    val p_magnitudeBasicDecimal = ref p_magnitudeBasicDecimal
    val p_angle = ref p_angle
    val p_otherAngle = ref p_otherAngle
  in
    (
      let val l_magnitudeBasicDecimal = ref (!p_magnitudeBasicDecimal) in
      let val l_angle = ref (!p_angle) in
      let val l_otherAngle = ref (!p_otherAngle) in
      let val l_magnitude = ref (jm_getUnscaled_0 (!l_magnitudeBasicDecimal)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_addVelocity_3__hLOO__xlong_Angle_Angle (!this, !l_magnitude, !l_angle, !l_otherAngle));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end end
    )
  end
fun BasicVelocityProperties__m_setVelocity_3__pLOO__xlong_Angle_Angle (this : jl, p_magnitude : jl, p_angle : jl, p_otherAngle : jl) : jl =
  let
    val this = ref this
    val p_magnitude = ref p_magnitude
    val p_angle = ref p_angle
    val p_otherAngle = ref p_otherAngle
  in
    (
      let val l_magnitude = ref (!p_magnitude) in
      let val l_angle = ref (!p_angle) in
      let val l_otherAngle = ref (!p_otherAngle) in
      ignore (jm_setVelocityi_3__hLII (!this, !l_magnitude, jm_getValue_0 (!l_angle), jm_getValue_0 (!l_otherAngle)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end
fun BasicVelocityProperties__m_addVelocity_3__pLOO__xlong_Angle_Angle (this : jl, p_magnitude : jl, p_angle : jl, p_otherAngle : jl) : jl =
  let
    val this = ref this
    val p_magnitude = ref p_magnitude
    val p_angle = ref p_angle
    val p_otherAngle = ref p_otherAngle
  in
    (
      let val l_magnitude = ref (!p_magnitude) in
      let val l_angle = ref (!p_angle) in
      let val l_otherAngle = ref (!p_otherAngle) in
      ignore (jm_addVelocityi_3__hLII (!this, !l_magnitude, jm_getValue_0 (!l_angle), jm_getValue_0 (!l_otherAngle)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end
fun BasicVelocityProperties__m_setVelocityi_3__pLII (this : jl, p_magnitude : jl, p_angle : jl, p_otherAngle : jl) : jl =
  let
    val this = ref this
    val p_magnitude = ref p_magnitude
    val p_angle = ref p_angle
    val p_otherAngle = ref p_otherAngle
  in
    (
      let val l_magnitude = ref (!p_magnitude) in
      let val l_angle = ref (!p_angle) in
      let val l_otherAngle = ref (!p_otherAngle) in
      let val l_xVector = ref (jldiv (jm_calculateX_2__hLI (BasicVelocityProperties__uget_axisMathVectorUtil (!this), !l_magnitude, !l_angle), jm_getScaledFactorValue_0 (BasicVelocityProperties__uget_velocityXBasicDecimal (!this)))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_yVector = ref (jldiv (jm_calculateY_2__hLI (BasicVelocityProperties__uget_axisMathVectorUtil (!this), !l_magnitude, !l_angle), jm_getScaledFactorValue_0 (BasicVelocityProperties__uget_velocityYBasicDecimal (!this)))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_zVector = ref (jldiv (jm_calculateZ_2__hLI (BasicVelocityProperties__uget_axisMathVectorUtil (!this), !l_magnitude, !l_otherAngle), jm_getScaledFactorValue_0 (BasicVelocityProperties__uget_velocityZBasicDecimal (!this)))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_setlong_1__hL (BasicVelocityProperties__uget_velocityXBasicDecimal (!this), !l_xVector));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_setlong_1__hL (BasicVelocityProperties__uget_velocityYBasicDecimal (!this), !l_yVector));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_setlong_1__hL (BasicVelocityProperties__uget_velocityZBasicDecimal (!this), !l_zVector));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  0w0
                )
              )
            )
          )
          end
        )
        end
      )
      end end end end
    )
  end
fun BasicVelocityProperties__m_addVelocityi_3__pLII (this : jl, p_magnitude : jl, p_angle : jl, p_otherAngle : jl) : jl =
  let
    val this = ref this
    val p_magnitude = ref p_magnitude
    val p_angle = ref p_angle
    val p_otherAngle = ref p_otherAngle
  in
    (
      let val l_magnitude = ref (!p_magnitude) in
      let val l_angle = ref (!p_angle) in
      let val l_otherAngle = ref (!p_otherAngle) in
      let val l_xVector = ref (jldiv (jm_calculateX_2__hLI (BasicVelocityProperties__uget_axisMathVectorUtil (!this), !l_magnitude, !l_angle), jm_getScaledFactorValue_0 (BasicVelocityProperties__uget_velocityXBasicDecimal (!this)))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_yVector = ref (jldiv (jm_calculateY_2__hLI (BasicVelocityProperties__uget_axisMathVectorUtil (!this), !l_magnitude, !l_angle), jm_getScaledFactorValue_0 (BasicVelocityProperties__uget_velocityYBasicDecimal (!this)))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_zVector = ref (jldiv (jm_calculateZ_2__hLI (BasicVelocityProperties__uget_axisMathVectorUtil (!this), !l_magnitude, !l_otherAngle), jm_getScaledFactorValue_0 (BasicVelocityProperties__uget_velocityZBasicDecimal (!this)))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_addlong_1__hL (BasicVelocityProperties__uget_velocityXBasicDecimal (!this), !l_xVector));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_addlong_1__hL (BasicVelocityProperties__uget_velocityYBasicDecimal (!this), !l_yVector));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_addlong_1__hL (BasicVelocityProperties__uget_velocityZBasicDecimal (!this), !l_zVector));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  0w0
                )
              )
            )
          )
          end
        )
        end
      )
      end end end end
    )
  end
fun BasicVelocityProperties__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_commonSeps = ref (CommonSeps__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_positionStrings = ref (PositionStrings__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_stringBuffer = ref (StringMaker__new_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_stringUtil = ref (StringUtil__s_getInstance_0 ()) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Velocity ")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_append_1__hS (!l_stringBuffer, jgetf_X_LABEL (!l_positionStrings)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_1__hO (!l_stringUtil, BasicVelocityProperties__uget_velocityXBasicDecimal (!this))));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SPACE (!l_commonSeps)));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_append_1__hS (!l_stringBuffer, jgetf_Y_LABEL (!l_positionStrings)));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_1__hO (!l_stringUtil, BasicVelocityProperties__uget_velocityYBasicDecimal (!this))));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SPACE (!l_commonSeps)));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (jm_append_1__hS (!l_stringBuffer, jgetf_Z_LABEL (!l_positionStrings)));
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_1__hO (!l_stringUtil, BasicVelocityProperties__uget_velocityZBasicDecimal (!this))));
                              if ((!jexc) <> 0w0) then (
                                0w0
                              ) else (
                                (jm_toString_0 (!l_stringBuffer))
                              )
                            )
                          )
                        )
                      )
                    )
                  )
                )
              )
            )
            end
          )
          end
        )
        end
      )
      end
    )
  end

