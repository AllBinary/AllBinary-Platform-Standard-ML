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
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.animation.image *)
(* jclass LeftToRightImageAnimationFactory extends BaseImageAnimationFactory *)
val LeftToRightImageAnimationFactory__sinit : jl ref = ref 0w0
fun LeftToRightImageAnimationFactory__clinit () : jl =
  let
  in
    (
      if ((!LeftToRightImageAnimationFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        LeftToRightImageAnimationFactory__sinit := 0w1;
        ignore (BaseImageAnimationFactory__clinit ());
        0w0
      )
    )
  end
fun LeftToRightImageAnimationFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun LeftToRightImageAnimationFactory__init_5 (this : jl, p_image : jl, p_sequenceArray : jl, p_dx : jl, p_dy : jl, p_animationBehaviorFactory : jl) : jl =
  let
    val this = ref this
    val p_image = ref p_image
    val p_sequenceArray = ref p_sequenceArray
    val p_dx = ref p_dx
    val p_dy = ref p_dy
    val p_animationBehaviorFactory = ref p_animationBehaviorFactory
  in
    (
      let val l_image = ref (!p_image) in
      let val l_sequenceArray = ref (!p_sequenceArray) in
      let val l_dx = ref (!p_dx) in
      let val l_dy = ref (!p_dy) in
      let val l_animationBehaviorFactory = ref (!p_animationBehaviorFactory) in
      ignore (BaseImageAnimationFactory__init_7 (!this, !l_image, !l_sequenceArray, jm_getWidth_0 (!l_image), jm_getHeight_0 (!l_image), !l_dx, !l_dy, !l_animationBehaviorFactory));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (LeftToRightImageAnimationFactory__initFields (!this));
        0w0
      )
      end end end end end
    )
  end
fun LeftToRightImageAnimationFactory__new_5 (p_image : jl, p_sequenceArray : jl, p_dx : jl, p_dy : jl, p_animationBehaviorFactory : jl) : jl =
  let
    val p_image = ref p_image
    val p_sequenceArray = ref p_sequenceArray
    val p_dx = ref p_dx
    val p_dy = ref p_dy
    val p_animationBehaviorFactory = ref p_animationBehaviorFactory
  in
    (
      ignore (LeftToRightImageAnimationFactory__clinit ());
      let val this = ref (jnew (jcid_LeftToRightImageAnimationFactory, jsize_LeftToRightImageAnimationFactory)) in
      ignore (LeftToRightImageAnimationFactory__init_5 (!this, !p_image, !p_sequenceArray, !p_dx, !p_dy, !p_animationBehaviorFactory));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun LeftToRightImageAnimationFactory__m_getInstance_1__pI (this : jl, p_instanceId : jl) : jl =
  let
    val this = ref this
    val p_instanceId = ref p_instanceId
  in
    (
      let val l_instanceId = ref (!p_instanceId) in
      let val l_scaledImage = ref (jm_createImage_5__hUIIII (LeftToRightImageAnimationFactory__uget_animationFactoryImageScaleUtil (!this), jm_getImage_0 (!this), jgetf_width (LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor (!this)), jgetf_height (LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor (!this)), jgetf_scaleWidth (LeftToRightImageAnimationFactory__uget_scaleProperties (!this)), jgetf_scaleHeight (LeftToRightImageAnimationFactory__uget_scaleProperties (!this)))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        if (((jgetf_dx (LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor (!this))) <> 0w0) orelse ((jgetf_dy (LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor (!this))) <> 0w0)) then (
          ignore (jm_processAdjust_1__hO (LeftToRightImageAnimationFactory__uget_animationFactoryImageScaleUtil (!this), !this));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (AdjustedLeftToRightImageAnimation__new_5 (!l_scaledImage, jm_getSequenceArray_0 (!this), jgetf_dx (LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor (!this)), jgetf_dy (LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor (!this)), jm_getOrCreateInstance_0 (LeftToRightImageAnimationFactory__uget_animationBehaviorFactory (!this))))
          )
        ) else (
          (LeftToRightImageAnimation__new_3 (!l_scaledImage, jm_getSequenceArray_0 (!this), jm_getOrCreateInstance_0 (LeftToRightImageAnimationFactory__uget_animationBehaviorFactory (!this))))
        )
      )
      end end
    )
  end

