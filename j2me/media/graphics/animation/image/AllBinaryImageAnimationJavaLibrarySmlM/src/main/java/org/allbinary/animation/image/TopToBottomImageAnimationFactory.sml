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
(* jclass TopToBottomImageAnimationFactory extends BaseImageAnimationFactory *)
val TopToBottomImageAnimationFactory__sinit : jl ref = ref 0w0
fun TopToBottomImageAnimationFactory__clinit () : jl =
  let
  in
    (
      if ((!TopToBottomImageAnimationFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        TopToBottomImageAnimationFactory__sinit := 0w1;
        ignore (BaseImageAnimationFactory__clinit ());
        0w0
      )
    )
  end
fun TopToBottomImageAnimationFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun TopToBottomImageAnimationFactory__init_3 (this : jl, p_image : jl, p_sequenceArray : jl, p_animationBehaviorFactory : jl) : jl =
  let
    val this = ref this
    val p_image = ref p_image
    val p_sequenceArray = ref p_sequenceArray
    val p_animationBehaviorFactory = ref p_animationBehaviorFactory
  in
    (
      let val l_image = ref (!p_image) in
      let val l_sequenceArray = ref (!p_sequenceArray) in
      let val l_animationBehaviorFactory = ref (!p_animationBehaviorFactory) in
      ignore (BaseImageAnimationFactory__init_7 (!this, !l_image, !l_sequenceArray, jm_getWidth_0 (!l_image), jm_getHeight_0 (!l_image), 0w0, 0w0, !l_animationBehaviorFactory));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TopToBottomImageAnimationFactory__initFields (!this));
        0w0
      )
      end end end
    )
  end
fun TopToBottomImageAnimationFactory__new_3 (p_image : jl, p_sequenceArray : jl, p_animationBehaviorFactory : jl) : jl =
  let
    val p_image = ref p_image
    val p_sequenceArray = ref p_sequenceArray
    val p_animationBehaviorFactory = ref p_animationBehaviorFactory
  in
    (
      ignore (TopToBottomImageAnimationFactory__clinit ());
      let val this = ref (jnew (jcid_TopToBottomImageAnimationFactory, jsize_TopToBottomImageAnimationFactory)) in
      ignore (TopToBottomImageAnimationFactory__init_3 (!this, !p_image, !p_sequenceArray, !p_animationBehaviorFactory));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TopToBottomImageAnimationFactory__m_getInstance_1__pI (this : jl, p_instanceId : jl) : jl =
  let
    val this = ref this
    val p_instanceId = ref p_instanceId
  in
    (
      let val l_instanceId = ref (!p_instanceId) in
      let val l_scaledImage = ref (jm_createImage_5__hUIIII (TopToBottomImageAnimationFactory__uget_animationFactoryImageScaleUtil (!this), jm_getImage_0 (!this), jgetf_width (TopToBottomImageAnimationFactory__uget_animationFactoryInitializationVisitor (!this)), jgetf_height (TopToBottomImageAnimationFactory__uget_animationFactoryInitializationVisitor (!this)), jgetf_scaleWidth (TopToBottomImageAnimationFactory__uget_scaleProperties (!this)), jgetf_scaleHeight (TopToBottomImageAnimationFactory__uget_scaleProperties (!this)))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (TopToBottomImageAnimation__new_3 (!l_scaledImage, jm_getSequenceArray_0 (!this), jm_getOrCreateInstance_0 (TopToBottomImageAnimationFactory__uget_animationBehaviorFactory (!this))))
      )
      end end
    )
  end

