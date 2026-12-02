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
(* jclass ImageRotationAnimationFactory extends BaseImageAnimationFactory *)
(* jfield ImageRotationAnimationFactory angleIncrement *)
val ImageRotationAnimationFactory__sinit : jl ref = ref 0w0
fun ImageRotationAnimationFactory__clinit () : jl =
  let
  in
    (
      if ((!ImageRotationAnimationFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        ImageRotationAnimationFactory__sinit := 0w1;
        ignore (BaseImageAnimationFactory__clinit ());
        0w0
      )
    )
  end
fun ImageRotationAnimationFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ImageRotationAnimationFactory__init_7 (this : jl, p_image : jl, p_width : jl, p_height : jl, p_dx : jl, p_dy : jl, p_angleIncrement : jl, p_animationBehaviorFactory : jl) : jl =
  let
    val this = ref this
    val p_image = ref p_image
    val p_width = ref p_width
    val p_height = ref p_height
    val p_dx = ref p_dx
    val p_dy = ref p_dy
    val p_angleIncrement = ref p_angleIncrement
    val p_animationBehaviorFactory = ref p_animationBehaviorFactory
  in
    (
      let val l_image = ref (!p_image) in
      let val l_width = ref (!p_width) in
      let val l_height = ref (!p_height) in
      let val l_dx = ref (!p_dx) in
      let val l_dy = ref (!p_dy) in
      let val l_angleIncrement = ref (!p_angleIncrement) in
      let val l_animationBehaviorFactory = ref (!p_animationBehaviorFactory) in
      ignore (BaseImageAnimationFactory__init_7 (!this, !l_image, PrimitiveIntUtil__s_getArrayInstance_0 (), !l_width, !l_height, 0w0, 0w0, !l_animationBehaviorFactory));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageRotationAnimationFactory__initFields (!this));
        ignore (ImageRotationAnimationFactory__uset_angleIncrement (!this, !l_angleIncrement));
        ignore (jsetf_dx (ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor (!this), !l_dx));
        ignore (jsetf_dy (ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor (!this), !l_dy));
        0w0
      )
      end end end end end end end
    )
  end
fun ImageRotationAnimationFactory__new_7 (p_image : jl, p_width : jl, p_height : jl, p_dx : jl, p_dy : jl, p_angleIncrement : jl, p_animationBehaviorFactory : jl) : jl =
  let
    val p_image = ref p_image
    val p_width = ref p_width
    val p_height = ref p_height
    val p_dx = ref p_dx
    val p_dy = ref p_dy
    val p_angleIncrement = ref p_angleIncrement
    val p_animationBehaviorFactory = ref p_animationBehaviorFactory
  in
    (
      ignore (ImageRotationAnimationFactory__clinit ());
      let val this = ref (jnew (jcid_ImageRotationAnimationFactory, jsize_ImageRotationAnimationFactory)) in
      ignore (ImageRotationAnimationFactory__init_7 (!this, !p_image, !p_width, !p_height, !p_dx, !p_dy, !p_angleIncrement, !p_animationBehaviorFactory));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ImageRotationAnimationFactory__m_getInstance_1__pI (this : jl, p_instanceId : jl) : jl =
  let
    val this = ref this
    val p_instanceId = ref p_instanceId
  in
    (
      let val l_instanceId = ref (!p_instanceId) in
      if (((jgetf_dx (ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor (!this))) <> 0w0) orelse ((jgetf_dy (ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor (!this))) <> 0w0)) then (
        ignore (jm_processAdjust_1__hO (ImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil (!this), !this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (AdjustedImageBaseRotationAnimation__new_6 (jm_getImage_0 (!this), AngleInfo__s_getInstance_1__hI (ImageRotationAnimationFactory__uget_angleIncrement (!this)), jgetf_TOTAL_ANGLE (AngleFactory__s_getInstance_0 ()), jgetf_dx (ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor (!this)), jgetf_dy (ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor (!this)), jm_getOrCreateInstance_0 (ImageRotationAnimationFactory__uget_animationBehaviorFactory (!this))))
        )
      ) else (
        (ImageBaseRotationAnimation__new_4 (jm_getImage_0 (!this), AngleInfo__s_getInstance_1__hI (ImageRotationAnimationFactory__uget_angleIncrement (!this)), jgetf_TOTAL_ANGLE (AngleFactory__s_getInstance_0 ()), jm_getOrCreateInstance_0 (ImageRotationAnimationFactory__uget_animationBehaviorFactory (!this))))
      )
      end
    )
  end
fun ImageRotationAnimationFactory__m_getAngleIncrementP_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ImageRotationAnimationFactory__uget_angleIncrement (!this))
    )
  end

