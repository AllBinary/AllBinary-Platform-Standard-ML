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
(* jclass VelocityProperties extends BasicVelocityProperties implements VelocityInterface *)
(* jfield VelocityProperties maxForwardVelocity maxReverseVelocity *)
val VelocityProperties__sinit : jl ref = ref 0w0
val VelocityProperties__sv_NULL_VELOCITY_PROPERTIES : jl ref = ref 0w0
fun VelocityProperties__sget_NULL_VELOCITY_PROPERTIES () : jl =
  let
  in
    (
      ignore (VelocityProperties__clinit ());
      (!VelocityProperties__sv_NULL_VELOCITY_PROPERTIES)
    )
  end
fun VelocityProperties__sset_NULL_VELOCITY_PROPERTIES (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (VelocityProperties__clinit ());
      VelocityProperties__sv_NULL_VELOCITY_PROPERTIES := (!v);
      (!v)
    )
  end
fun VelocityProperties__clinit () : jl =
  let
  in
    (
      if ((!VelocityProperties__sinit) <> 0w0) then (
        0w0
      ) else (
        VelocityProperties__sinit := 0w1;
        ignore (BasicVelocityProperties__clinit ());
        VelocityProperties__sv_NULL_VELOCITY_PROPERTIES := (VelocityProperties__new_2 (0w0, 0w0));
        0w0
      )
    )
  end
fun VelocityProperties__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun VelocityProperties__init_2 (this : jl, p_maxForwardVelocity : jl, p_maxReverseVelocity : jl) : jl =
  let
    val this = ref this
    val p_maxForwardVelocity = ref p_maxForwardVelocity
    val p_maxReverseVelocity = ref p_maxReverseVelocity
  in
    (
      let val l_maxForwardVelocity = ref (!p_maxForwardVelocity) in
      let val l_maxReverseVelocity = ref (!p_maxReverseVelocity) in
      ignore (BasicVelocityProperties__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (VelocityProperties__initFields (!this));
        ignore (jm_setMaxForwardVelocity_1__hI (!this, !l_maxForwardVelocity));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setMaxReverseVelocity_1__hI (!this, !l_maxReverseVelocity));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end end
    )
  end
fun VelocityProperties__new_2 (p_maxForwardVelocity : jl, p_maxReverseVelocity : jl) : jl =
  let
    val p_maxForwardVelocity = ref p_maxForwardVelocity
    val p_maxReverseVelocity = ref p_maxReverseVelocity
  in
    (
      ignore (VelocityProperties__clinit ());
      let val this = ref (jnew (jcid_VelocityProperties, jsize_VelocityProperties)) in
      ignore (VelocityProperties__init_2 (!this, !p_maxForwardVelocity, !p_maxReverseVelocity));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun VelocityProperties__m_getMaxForwardVelocity_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (VelocityProperties__uget_maxForwardVelocity (!this))
    )
  end
fun VelocityProperties__m_setMaxForwardVelocity_1__pI (this : jl, p_maxForwardVelocity : jl) : jl =
  let
    val this = ref this
    val p_maxForwardVelocity = ref p_maxForwardVelocity
  in
    (
      let val l_maxForwardVelocity = ref (!p_maxForwardVelocity) in
      ignore (VelocityProperties__uset_maxForwardVelocity (!this, !l_maxForwardVelocity));
      0w0
      end
    )
  end
fun VelocityProperties__m_getMaxReverseVelocity_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (VelocityProperties__uget_maxReverseVelocity (!this))
    )
  end
fun VelocityProperties__m_setMaxReverseVelocity_1__pI (this : jl, p_maxReverseVelocity : jl) : jl =
  let
    val this = ref this
    val p_maxReverseVelocity = ref p_maxReverseVelocity
  in
    (
      let val l_maxReverseVelocity = ref (!p_maxReverseVelocity) in
      ignore (VelocityProperties__uset_maxReverseVelocity (!this, !l_maxReverseVelocity));
      0w0
      end
    )
  end
fun VelocityProperties__m_limitMaxXYForwardVelocity_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_limitMaxXYVelocity_1__hI (!this, jm_getMaxForwardVelocity_0 (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun VelocityProperties__m_limitMaxXYReverseVelocity_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_limitMaxXYVelocity_1__hI (!this, jm_getMaxReverseVelocity_0 (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun VelocityProperties__m_limitMaxYForwardVelocity_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_limitMaxYVelocity_1__hI (!this, jm_getMaxForwardVelocity_0 (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun VelocityProperties__m_limitMaxYReverseVelocity_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_limitMaxYVelocity_1__hI (!this, jm_getMaxReverseVelocity_0 (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun VelocityProperties__m_limitMaxXForwardVelocity_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_limitMaxXVelocity_1__hI (!this, jm_getMaxForwardVelocity_0 (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun VelocityProperties__m_limitMaxXReverseVelocity_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_limitMaxXVelocity_1__hI (!this, jm_getMaxReverseVelocity_0 (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun VelocityProperties__m_isOverXYMaxForwardVelocity_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_isOverXYMaxVelocity_1__hI (!this, jm_getMaxForwardVelocity_0 (!this)))
    )
  end
fun VelocityProperties__m_isOverXYMaxReverseVelocity_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_isOverXYMaxVelocity_1__hI (!this, jm_getMaxReverseVelocity_0 (!this)))
    )
  end
fun VelocityProperties__m_limitXYToForwardAndReverseMaxVelocity_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_limitMaxXYForwardVelocity_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_limitMaxXYReverseVelocity_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun VelocityProperties__m_limitMaxXYVelocity_1__pI (this : jl, p_maxVelocity : jl) : jl =
  let
    val this = ref this
    val p_maxVelocity = ref p_maxVelocity
  in
    (
      let val l_maxVelocity = ref (!p_maxVelocity) in
      ignore (jm_limitMaxXVelocity_1__hI (!this, !l_maxVelocity));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_limitMaxYVelocity_1__hI (!this, !l_maxVelocity));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun VelocityProperties__m_limitMaxPositiveYVelocity_1__pI (this : jl, p_maxVelocity : jl) : jl =
  let
    val this = ref this
    val p_maxVelocity = ref p_maxVelocity
    val jres = ref 0w0
  in
    (jres := (
      let val l_maxVelocity = ref (!p_maxVelocity) in
      (if jgt (jm_getUnscaled_0 (VelocityProperties__uget_velocityYBasicDecimal (!this)), !l_maxVelocity) then (
        ignore (jm_setint_1__hI (VelocityProperties__uget_velocityYBasicDecimal (!this), !l_maxVelocity));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
      end
    )) handle JRet => ();
    !jres
  end
fun VelocityProperties__m_limitMaxNegativeYVelocity_1__pI (this : jl, p_maxVelocity : jl) : jl =
  let
    val this = ref this
    val p_maxVelocity = ref p_maxVelocity
    val jres = ref 0w0
  in
    (jres := (
      let val l_maxVelocity = ref (!p_maxVelocity) in
      (if jlt (jm_getUnscaled_0 (VelocityProperties__uget_velocityYBasicDecimal (!this)), ji ((0w0 - (!l_maxVelocity)))) then (
        ignore (jm_setint_1__hI (VelocityProperties__uget_velocityYBasicDecimal (!this), ji ((0w0 - (!l_maxVelocity)))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
      end
    )) handle JRet => ();
    !jres
  end
fun VelocityProperties__m_limitMaxYVelocity_1__pI (this : jl, p_maxVelocity : jl) : jl =
  let
    val this = ref this
    val p_maxVelocity = ref p_maxVelocity
  in
    (
      let val l_maxVelocity = ref (!p_maxVelocity) in
      ignore (jm_limitMaxPositiveYVelocity_1__hI (!this, !l_maxVelocity));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_limitMaxNegativeYVelocity_1__hI (!this, !l_maxVelocity));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun VelocityProperties__m_limitMaxXVelocity_1__pI (this : jl, p_maxVelocity : jl) : jl =
  let
    val this = ref this
    val p_maxVelocity = ref p_maxVelocity
    val jres = ref 0w0
  in
    (jres := (
      let val l_maxVelocity = ref (!p_maxVelocity) in
      (if jgt (jm_getUnscaled_0 (VelocityProperties__uget_velocityXBasicDecimal (!this)), !l_maxVelocity) then (
        ignore (jm_setint_1__hI (VelocityProperties__uget_velocityXBasicDecimal (!this), !l_maxVelocity));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      (if jlt (jm_getUnscaled_0 (VelocityProperties__uget_velocityXBasicDecimal (!this)), ji ((0w0 - (!l_maxVelocity)))) then (
        ignore (jm_setint_1__hI (VelocityProperties__uget_velocityXBasicDecimal (!this), ji ((0w0 - (!l_maxVelocity)))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
      end
    )) handle JRet => ();
    !jres
  end
fun VelocityProperties__m_isOverXYMaxVelocity_1__pI (this : jl, p_maxVelocity : jl) : jl =
  let
    val this = ref this
    val p_maxVelocity = ref p_maxVelocity
  in
    (
      let val l_maxVelocity = ref (!p_maxVelocity) in
      if jgt (jm_getUnscaled_0 (VelocityProperties__uget_velocityXBasicDecimal (!this)), !l_maxVelocity) then (
        0w1
      ) else (
        if jlt (jm_getUnscaled_0 (VelocityProperties__uget_velocityXBasicDecimal (!this)), ji ((0w0 - (!l_maxVelocity)))) then (
          0w1
        ) else (
          if jgt (jm_getUnscaled_0 (VelocityProperties__uget_velocityYBasicDecimal (!this)), !l_maxVelocity) then (
            0w1
          ) else (
            if jlt (jm_getUnscaled_0 (VelocityProperties__uget_velocityYBasicDecimal (!this)), ji ((0w0 - (!l_maxVelocity)))) then (
              0w1
            ) else (
              0w0
            )
          )
        )
      )
      end
    )
  end
fun VelocityProperties__m_setVelocityi_3__pLII (this : jl, p_magnitude : jl, p_angle : jl, p_otherAngle : jl) : jl =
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
      ignore (BasicVelocityProperties__m_setVelocityi_3__hLII (!this, !l_magnitude, !l_angle, !l_otherAngle));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_limitXYToForwardAndReverseMaxVelocity_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end
    )
  end
fun VelocityProperties__m_addVelocityi_3__pLII (this : jl, p_magnitude : jl, p_angle : jl, p_otherAngle : jl) : jl =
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
      ignore (BasicVelocityProperties__m_addVelocityi_3__hLII (!this, !l_magnitude, !l_angle, !l_otherAngle));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_limitXYToForwardAndReverseMaxVelocity_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end
    )
  end

