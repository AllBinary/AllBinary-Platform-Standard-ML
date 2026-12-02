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
(* jpackage org.allbinary.animation.image *)
(* jclass AllBinaryFlickerAndroidImageRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface *)
(* jfield AllBinaryFlickerAndroidImageRotationAnimationFactory image angleIncrement animationBehaviorFactory *)
val AllBinaryFlickerAndroidImageRotationAnimationFactory__sinit : jl ref = ref 0w0
fun AllBinaryFlickerAndroidImageRotationAnimationFactory__clinit () : jl =
  let
  in
    (
      if ((!AllBinaryFlickerAndroidImageRotationAnimationFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        AllBinaryFlickerAndroidImageRotationAnimationFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun AllBinaryFlickerAndroidImageRotationAnimationFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AllBinaryFlickerAndroidImageRotationAnimationFactory__uset_image (!this, NullImage__sget_NULL_IMAGE ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun AllBinaryFlickerAndroidImageRotationAnimationFactory__init_5 (this : jl, p_image : jl, p_width : jl, p_height : jl, p_angleIncrement : jl, p_animationBehaviorFactory : jl) : jl =
  let
    val this = ref this
    val p_image = ref p_image
    val p_width = ref p_width
    val p_height = ref p_height
    val p_angleIncrement = ref p_angleIncrement
    val p_animationBehaviorFactory = ref p_animationBehaviorFactory
  in
    (
      let val l_image = ref (!p_image) in
      let val l_width = ref (!p_width) in
      let val l_height = ref (!p_height) in
      let val l_angleIncrement = ref (!p_angleIncrement) in
      let val l_animationBehaviorFactory = ref (!p_animationBehaviorFactory) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AllBinaryFlickerAndroidImageRotationAnimationFactory__initFields (!this));
        ignore (jm_setImage_1__hO (!this, !l_image));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (AllBinaryFlickerAndroidImageRotationAnimationFactory__uset_angleIncrement (!this, !l_angleIncrement));
          ignore (AllBinaryFlickerAndroidImageRotationAnimationFactory__uset_animationBehaviorFactory (!this, !l_animationBehaviorFactory));
          0w0
        )
      )
      end end end end end
    )
  end
fun AllBinaryFlickerAndroidImageRotationAnimationFactory__new_5 (p_image : jl, p_width : jl, p_height : jl, p_angleIncrement : jl, p_animationBehaviorFactory : jl) : jl =
  let
    val p_image = ref p_image
    val p_width = ref p_width
    val p_height = ref p_height
    val p_angleIncrement = ref p_angleIncrement
    val p_animationBehaviorFactory = ref p_animationBehaviorFactory
  in
    (
      ignore (AllBinaryFlickerAndroidImageRotationAnimationFactory__clinit ());
      let val this = ref (jnew (jcid_AllBinaryFlickerAndroidImageRotationAnimationFactory, jsize_AllBinaryFlickerAndroidImageRotationAnimationFactory)) in
      ignore (AllBinaryFlickerAndroidImageRotationAnimationFactory__init_5 (!this, !p_image, !p_width, !p_height, !p_angleIncrement, !p_animationBehaviorFactory));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AllBinaryFlickerAndroidImageRotationAnimationFactory__m_getInstance_1__pI (this : jl, p_instanceId : jl) : jl =
  let
    val this = ref this
    val p_instanceId = ref p_instanceId
  in
    (
      let val l_instanceId = ref (!p_instanceId) in
      let val l_image = ref (jm_createImage_1__hO (ImageCopyUtil__s_getInstance_0 (), jm_getImage_0 (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (AllBinaryFlickerAndroidImageRotationAnimation__new_5 (jm_getImage_0 (!this), !l_image, AngleInfo__s_getInstance_1__hI (AllBinaryFlickerAndroidImageRotationAnimationFactory__uget_angleIncrement (!this)), jgetf_TOTAL_ANGLE (AngleFactory__s_getInstance_0 ()), jm_getOrCreateInstance_0 (AllBinaryFlickerAndroidImageRotationAnimationFactory__uget_animationBehaviorFactory (!this))))
      )
      end end
    )
  end
fun AllBinaryFlickerAndroidImageRotationAnimationFactory__m_getAngleIncrement_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AllBinaryFlickerAndroidImageRotationAnimationFactory__uget_angleIncrement (!this))
    )
  end
fun AllBinaryFlickerAndroidImageRotationAnimationFactory__m_setImage_1__pO (this : jl, p_image : jl) : jl =
  let
    val this = ref this
    val p_image = ref p_image
  in
    (
      let val l_image = ref (!p_image) in
      ignore (AllBinaryFlickerAndroidImageRotationAnimationFactory__uset_image (!this, !l_image));
      0w0
      end
    )
  end
fun AllBinaryFlickerAndroidImageRotationAnimationFactory__m_getImage_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AllBinaryFlickerAndroidImageRotationAnimationFactory__uget_image (!this))
    )
  end
fun AllBinaryFlickerAndroidImageRotationAnimationFactory__m_setInitialScale_1__pO (this : jl, p_scaleProperties : jl) : jl =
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

