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
(* jclass BottomToTopImageAnimationFactory extends BaseImageAnimationFactory *)
val BottomToTopImageAnimationFactory__sinit : jl ref = ref 0w0
fun BottomToTopImageAnimationFactory__clinit () : jl =
  let
  in
    (
      if ((!BottomToTopImageAnimationFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        BottomToTopImageAnimationFactory__sinit := 0w1;
        ignore (BaseImageAnimationFactory__clinit ());
        0w0
      )
    )
  end
fun BottomToTopImageAnimationFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun BottomToTopImageAnimationFactory__init_2 (this : jl, p_image : jl, p_animationBehaviorFactory : jl) : jl =
  let
    val this = ref this
    val p_image = ref p_image
    val p_animationBehaviorFactory = ref p_animationBehaviorFactory
  in
    (
      let val l_image = ref (!p_image) in
      let val l_animationBehaviorFactory = ref (!p_animationBehaviorFactory) in
      ignore (BaseImageAnimationFactory__init_7 (!this, !l_image, PrimitiveIntUtil__s_getArrayInstance_0 (), jm_getWidth_0 (!l_image), jm_getHeight_0 (!l_image), 0w0, 0w0, !l_animationBehaviorFactory));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BottomToTopImageAnimationFactory__initFields (!this));
        0w0
      )
      end end
    )
  end
fun BottomToTopImageAnimationFactory__new_2 (p_image : jl, p_animationBehaviorFactory : jl) : jl =
  let
    val p_image = ref p_image
    val p_animationBehaviorFactory = ref p_animationBehaviorFactory
  in
    (
      ignore (BottomToTopImageAnimationFactory__clinit ());
      let val this = ref (jnew (jcid_BottomToTopImageAnimationFactory, jsize_BottomToTopImageAnimationFactory)) in
      ignore (BottomToTopImageAnimationFactory__init_2 (!this, !p_image, !p_animationBehaviorFactory));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BottomToTopImageAnimationFactory__m_getInstance_1__pI (this : jl, p_instanceId : jl) : jl =
  let
    val this = ref this
    val p_instanceId = ref p_instanceId
  in
    (
      let val l_instanceId = ref (!p_instanceId) in
      let val l_scaledImage = ref (jm_createImage_5__hUIIII (BottomToTopImageAnimationFactory__uget_animationFactoryImageScaleUtil (!this), jm_getImage_0 (!this), jgetf_width (BottomToTopImageAnimationFactory__uget_animationFactoryInitializationVisitor (!this)), jgetf_height (BottomToTopImageAnimationFactory__uget_animationFactoryInitializationVisitor (!this)), jgetf_scaleWidth (BottomToTopImageAnimationFactory__uget_scaleProperties (!this)), jgetf_scaleHeight (BottomToTopImageAnimationFactory__uget_scaleProperties (!this)))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (BottomToTopImageAnimation__new_2 (!l_scaledImage, jm_getOrCreateInstance_0 (BottomToTopImageAnimationFactory__uget_animationBehaviorFactory (!this))))
      )
      end end
    )
  end

