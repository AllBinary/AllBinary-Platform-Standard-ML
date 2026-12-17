(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2011 AllBinary  *)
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
(* jpackage org.allbinary.animation *)
(* jclass RotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface *)
(* jfield RotationAnimationFactory totalAngle angleIncrement *)
val RotationAnimationFactory__sinit : jl ref = ref 0w0
fun RotationAnimationFactory__clinit () : jl =
  let
  in
    (
      if ((!RotationAnimationFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        RotationAnimationFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun RotationAnimationFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun RotationAnimationFactory__s_createFactory_0 () : jl =
  let
  in
    (
      ignore (RotationAnimationFactory__clinit ());
      let val l_totalAngle = ref (jgetf_TOTAL_ANGLE (AngleFactory__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (RotationAnimationFactory__new_2 (!l_totalAngle, jr_i16 (jidiv (!l_totalAngle, jm_getGameControlFidelity_0 (GameConfigurationCentral__s_getInstance_0 ())))))
      )
      end
    )
  end
fun RotationAnimationFactory__init_2 (this : jl, p_totalAngle : jl, p_angleIncrement : jl) : jl =
  let
    val this = ref this
    val p_totalAngle = ref p_totalAngle
    val p_angleIncrement = ref p_angleIncrement
  in
    (
      let val l_totalAngle = ref (!p_totalAngle) in
      let val l_angleIncrement = ref (!p_angleIncrement) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RotationAnimationFactory__initFields (!this));
        ignore (RotationAnimationFactory__uset_totalAngle (!this, !l_totalAngle));
        ignore (RotationAnimationFactory__uset_angleIncrement (!this, !l_angleIncrement));
        0w0
      )
      end end
    )
  end
fun RotationAnimationFactory__new_2 (p_totalAngle : jl, p_angleIncrement : jl) : jl =
  let
    val p_totalAngle = ref p_totalAngle
    val p_angleIncrement = ref p_angleIncrement
  in
    (
      ignore (RotationAnimationFactory__clinit ());
      let val this = ref (jnew (jcid_RotationAnimationFactory, jsize_RotationAnimationFactory)) in
      ignore (RotationAnimationFactory__init_2 (!this, !p_totalAngle, !p_angleIncrement));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun RotationAnimationFactory__m_getInstance_1__pI (this : jl, p_instanceId : jl) : jl =
  let
    val this = ref this
    val p_instanceId = ref p_instanceId
  in
    (
      let val l_instanceId = ref (!p_instanceId) in
      (NullRotationAnimation__s_createTotalAngle_3__hUIU (AngleInfo__s_getInstance_1__hI (RotationAnimationFactory__uget_angleIncrement (!this)), RotationAnimationFactory__uget_totalAngle (!this), AnimationBehavior__s_getInstance_0 ()))
      end
    )
  end
fun RotationAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation (this : jl, p_animationInterface : jl) : jl =
  let
    val this = ref this
    val p_animationInterface = ref p_animationInterface
  in
    (
      let val l_animationInterface = ref (!p_animationInterface) in
      (NullRotationAnimation__s_createTotalAngle_3__hUIU (AngleInfo__s_getInstance_1__hI (RotationAnimationFactory__uget_angleIncrement (!this)), RotationAnimationFactory__uget_totalAngle (!this), AnimationBehavior__s_getInstance_0 ()))
      end
    )
  end
fun RotationAnimationFactory__m_setInitialScale_1__pO__xScaleProperties (this : jl, p_scaleProperties : jl) : jl =
  let
    val this = ref this
    val p_scaleProperties = ref p_scaleProperties
  in
    (
      let val l_scaleProperties = ref (!p_scaleProperties) in
      0w0
      end
    )
  end

