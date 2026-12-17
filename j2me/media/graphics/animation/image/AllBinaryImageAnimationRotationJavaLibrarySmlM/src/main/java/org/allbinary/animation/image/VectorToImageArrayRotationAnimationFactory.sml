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
(* jclass VectorToImageArrayRotationAnimationFactory extends BaseImageAnimationFactory *)
(* jfield VectorToImageArrayRotationAnimationFactory imageArray angleIncrement *)
val VectorToImageArrayRotationAnimationFactory__sinit : jl ref = ref 0w0
fun VectorToImageArrayRotationAnimationFactory__clinit () : jl =
  let
  in
    (
      if ((!VectorToImageArrayRotationAnimationFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        VectorToImageArrayRotationAnimationFactory__sinit := 0w1;
        ignore (BaseImageAnimationFactory__clinit ());
        0w0
      )
    )
  end
fun VectorToImageArrayRotationAnimationFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (VectorToImageArrayRotationAnimationFactory__uset_imageArray (!this, NullImage__sget_NULL_IMAGE_ARRAY ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun VectorToImageArrayRotationAnimationFactory__init_3 (this : jl, p_vectorInfo : jl, p_basicColor : jl, p_animationBehaviorFactory : jl) : jl =
  let
    val this = ref this
    val p_vectorInfo = ref p_vectorInfo
    val p_basicColor = ref p_basicColor
    val p_animationBehaviorFactory = ref p_animationBehaviorFactory
  in
    (
      let val l_vectorInfo = ref (!p_vectorInfo) in
      let val l_basicColor = ref (!p_basicColor) in
      let val l_animationBehaviorFactory = ref (!p_animationBehaviorFactory) in
      ignore (BaseImageAnimationFactory__init_7 (!this, jm_getInstanceTranslate_3__hIIU (AnimationFrameToImageUtil__s_getInstance_0 (), jm_getWidth_0 (!l_vectorInfo), jm_getHeight_0 (!l_vectorInfo), VectorAnimation__s_createVectorAnimation_3__hUOU (jm_getPoints_0 (!l_vectorInfo), !l_basicColor, jm_getOrCreateInstance_0 (!l_animationBehaviorFactory))), PrimitiveIntUtil__s_getArrayInstance_0 (), 0w0, 0w0, 0w0, 0w0, !l_animationBehaviorFactory));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (VectorToImageArrayRotationAnimationFactory__initFields (!this));
        ignore (jm_init_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end
    )
  end
fun VectorToImageArrayRotationAnimationFactory__new_3 (p_vectorInfo : jl, p_basicColor : jl, p_animationBehaviorFactory : jl) : jl =
  let
    val p_vectorInfo = ref p_vectorInfo
    val p_basicColor = ref p_basicColor
    val p_animationBehaviorFactory = ref p_animationBehaviorFactory
  in
    (
      ignore (VectorToImageArrayRotationAnimationFactory__clinit ());
      let val this = ref (jnew (jcid_VectorToImageArrayRotationAnimationFactory, jsize_VectorToImageArrayRotationAnimationFactory)) in
      ignore (VectorToImageArrayRotationAnimationFactory__init_3 (!this, !p_vectorInfo, !p_basicColor, !p_animationBehaviorFactory));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun VectorToImageArrayRotationAnimationFactory__m_init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_angleFactory = ref (AngleFactory__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (VectorToImageArrayRotationAnimationFactory__uset_angleIncrement (!this, jidiv (jgetf_TOTAL_ANGLE (!l_angleFactory), jm_getGameControlFidelity_0 (GameConfigurationCentral__s_getInstance_0 ()))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (VectorToImageArrayRotationAnimationFactory__uset_imageArray (!this, jm_generate_3__hUII (ImageToRotationImageArrayUtil__s_getInstance_0 (), jm_getImage_0 (!this), jm_getAngleIncrement_0 (!this), jgetf_TOTAL_ANGLE (!l_angleFactory))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end
    )
  end
fun VectorToImageArrayRotationAnimationFactory__m_getInstance_1__pI (this : jl, p_instanceId : jl) : jl =
  let
    val this = ref this
    val p_instanceId = ref p_instanceId
  in
    (
      let val l_instanceId = ref (!p_instanceId) in
      if (((jgetf_dx (VectorToImageArrayRotationAnimationFactory__uget_animationFactoryInitializationVisitor (!this))) <> 0w0) orelse ((jgetf_dy (VectorToImageArrayRotationAnimationFactory__uget_animationFactoryInitializationVisitor (!this))) <> 0w0)) then (
        (AdjustedImageArrayRotationAnimation__new_6 (VectorToImageArrayRotationAnimationFactory__uget_imageArray (!this), AngleInfo__s_getInstance_1__hI (jr_i16 (jm_getAngleIncrement_0 (!this))), jgetf_TOTAL_ANGLE (AngleFactory__s_getInstance_0 ()), jgetf_dx (VectorToImageArrayRotationAnimationFactory__uget_animationFactoryInitializationVisitor (!this)), jgetf_dy (VectorToImageArrayRotationAnimationFactory__uget_animationFactoryInitializationVisitor (!this)), jm_getOrCreateInstance_0 (VectorToImageArrayRotationAnimationFactory__uget_animationBehaviorFactory (!this))))
      ) else (
        (AdjustedImageArrayRotationAnimation__s_createAnimation_4__hAUIU (VectorToImageArrayRotationAnimationFactory__uget_imageArray (!this), AngleInfo__s_getInstance_1__hI (jr_i16 (VectorToImageArrayRotationAnimationFactory__uget_angleIncrement (!this))), jgetf_TOTAL_ANGLE (AngleFactory__s_getInstance_0 ()), jm_getOrCreateInstance_0 (VectorToImageArrayRotationAnimationFactory__uget_animationBehaviorFactory (!this))))
      )
      end
    )
  end
fun VectorToImageArrayRotationAnimationFactory__m_getAngleIncrement_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (VectorToImageArrayRotationAnimationFactory__uget_angleIncrement (!this))
    )
  end
fun VectorToImageArrayRotationAnimationFactory__m_setInitialScale_1__pO__xScaleProperties (this : jl, p_scaleProperties : jl) : jl =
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

