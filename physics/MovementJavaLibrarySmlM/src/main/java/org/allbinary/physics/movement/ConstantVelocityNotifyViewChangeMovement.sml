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
(* jclass ConstantVelocityNotifyViewChangeMovement extends Movement *)
(* jfield ConstantVelocityNotifyViewChangeMovement basicVelocityProperties speedBasicDecimal axisMathVectorUtil *)
val ConstantVelocityNotifyViewChangeMovement__sinit : jl ref = ref 0w0
fun ConstantVelocityNotifyViewChangeMovement__clinit () : jl =
  let
  in
    (
      if ((!ConstantVelocityNotifyViewChangeMovement__sinit) <> 0w0) then (
        0w0
      ) else (
        ConstantVelocityNotifyViewChangeMovement__sinit := 0w1;
        ignore (Movement__clinit ());
        0w0
      )
    )
  end
fun ConstantVelocityNotifyViewChangeMovement__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ConstantVelocityNotifyViewChangeMovement__uset_axisMathVectorUtil (!this, AxisMathVectorUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun ConstantVelocityNotifyViewChangeMovement__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Movement__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ConstantVelocityNotifyViewChangeMovement__initFields (!this));
        ignore (ConstantVelocityNotifyViewChangeMovement__uset_speedBasicDecimal (!this, BasicDecimal__sget_ZERO_BIGDECIMAL ()));
        ignore (ConstantVelocityNotifyViewChangeMovement__uset_basicVelocityProperties (!this, BasicVelocityProperties__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun ConstantVelocityNotifyViewChangeMovement__new_0 () : jl =
  let
  in
    (
      ignore (ConstantVelocityNotifyViewChangeMovement__clinit ());
      let val this = ref (jnew (jcid_ConstantVelocityNotifyViewChangeMovement, jsize_ConstantVelocityNotifyViewChangeMovement)) in
      ignore (ConstantVelocityNotifyViewChangeMovement__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ConstantVelocityNotifyViewChangeMovement__m_init_3__pOII__xBasicDecimal_int_int (this : jl, p_speedBasicDecimal : jl, p_angle : jl, p_otherAngle : jl) : jl =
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
      ignore (ConstantVelocityNotifyViewChangeMovement__uset_speedBasicDecimal (!this, !l_speedBasicDecimal));
      let val l_angleFactory = ref (AngleFactory__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setVelocityWithBigDecimal_3__hOUU (ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties (!this), !l_speedBasicDecimal, jm_getAt_1__hI (!l_angleFactory, !l_angle), jm_getAt_1__hI (!l_angleFactory, !l_otherAngle)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end end
    )
  end
fun ConstantVelocityNotifyViewChangeMovement__m_moveOutsideRadius_4__pOLII__xAllBinaryLayer_long_int_int (this : jl, p_layer : jl, p_radius : jl, p_angle : jl, p_otherAngle : jl) : jl =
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
      let val l_scaleFactorValue = ref (jm_getScaledFactorValue_0 (ConstantVelocityNotifyViewChangeMovement__uget_speedBasicDecimal (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_xVector = ref (ji (jldiv (jm_calculateX_2__hLI (ConstantVelocityNotifyViewChangeMovement__uget_axisMathVectorUtil (!this), !l_radius, !l_angle), !l_scaleFactorValue))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_yVector = ref (ji (jldiv (jm_calculateY_2__hLI (ConstantVelocityNotifyViewChangeMovement__uget_axisMathVectorUtil (!this), !l_radius, !l_angle), !l_scaleFactorValue))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_zVector = ref (ji (jldiv (jm_calculateZ_2__hLI (ConstantVelocityNotifyViewChangeMovement__uget_axisMathVectorUtil (!this), !l_radius, !l_otherAngle), !l_scaleFactorValue))) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_moveDXYZ_3__hIII (!l_layer, !l_xVector, !l_yVector, !l_zVector));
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
        end
      )
      end end end end end
    )
  end
fun ConstantVelocityNotifyViewChangeMovement__m_process_1__pO__xAllBinaryGameLayer (this : jl, p_layer : jl) : jl =
  let
    val this = ref this
    val p_layer = ref p_layer
    val jres = ref 0w0
  in
    (jres := (
      let val l_layer = ref (!p_layer) in
      let val l_x = ref (jm_getScaled_0 (jm_getVelocityXBasicDecimalP_0 (ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties (!this)))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_y = ref (jm_getScaled_0 (jm_getVelocityYBasicDecimalP_0 (ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties (!this)))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_z = ref (jm_getScaled_0 (jm_getVelocityZBasicDecimalP_0 (ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties (!this)))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_moveDXYZ_3__hIII (!l_layer, !l_x, !l_y, !l_z));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (if ((((!l_x) <> 0w0) orelse ((!l_y) <> 0w0)) orelse ((!l_z) <> 0w0)) then (
                ignore (jm_onViewPositionChangeEvent_0 (!l_layer));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ) else ());
              0w0
            )
          )
          end
        )
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun ConstantVelocityNotifyViewChangeMovement__m_stop_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_zero_0 (ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end

