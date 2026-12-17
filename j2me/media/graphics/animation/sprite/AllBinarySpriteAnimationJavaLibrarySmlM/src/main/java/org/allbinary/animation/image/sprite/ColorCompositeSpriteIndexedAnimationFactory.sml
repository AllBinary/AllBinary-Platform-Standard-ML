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
(* jpackage org.allbinary.animation.image.sprite *)
(* jclass ColorCompositeSpriteIndexedAnimationFactory extends BaseImageAnimationFactory implements ProceduralAnimationInterfaceFactoryInterface *)
(* jfield ColorCompositeSpriteIndexedAnimationFactory animationFactorySpriteScaleUtil basicColorArray *)
val ColorCompositeSpriteIndexedAnimationFactory__sinit : jl ref = ref 0w0
fun ColorCompositeSpriteIndexedAnimationFactory__clinit () : jl =
  let
  in
    (
      if ((!ColorCompositeSpriteIndexedAnimationFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        ColorCompositeSpriteIndexedAnimationFactory__sinit := 0w1;
        ignore (BaseImageAnimationFactory__clinit ());
        0w0
      )
    )
  end
fun ColorCompositeSpriteIndexedAnimationFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ColorCompositeSpriteIndexedAnimationFactory__uset_animationFactorySpriteScaleUtil (!this, AnimationFactorySpriteScaleUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun ColorCompositeSpriteIndexedAnimationFactory__init_5 (this : jl, p_image : jl, p_basicColorArray : jl, p_width : jl, p_height : jl, p_animationBehaviorFactory : jl) : jl =
  let
    val this = ref this
    val p_image = ref p_image
    val p_basicColorArray = ref p_basicColorArray
    val p_width = ref p_width
    val p_height = ref p_height
    val p_animationBehaviorFactory = ref p_animationBehaviorFactory
  in
    (
      let val l_image = ref (!p_image) in
      let val l_basicColorArray = ref (!p_basicColorArray) in
      let val l_width = ref (!p_width) in
      let val l_height = ref (!p_height) in
      let val l_animationBehaviorFactory = ref (!p_animationBehaviorFactory) in
      ignore (BaseImageAnimationFactory__init_7 (!this, !l_image, PrimitiveIntUtil__s_getArrayInstance_0 (), !l_width, !l_height, 0w0, 0w0, !l_animationBehaviorFactory));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ColorCompositeSpriteIndexedAnimationFactory__initFields (!this));
        ignore (ColorCompositeSpriteIndexedAnimationFactory__uset_basicColorArray (!this, !l_basicColorArray));
        0w0
      )
      end end end end end
    )
  end
fun ColorCompositeSpriteIndexedAnimationFactory__new_5 (p_image : jl, p_basicColorArray : jl, p_width : jl, p_height : jl, p_animationBehaviorFactory : jl) : jl =
  let
    val p_image = ref p_image
    val p_basicColorArray = ref p_basicColorArray
    val p_width = ref p_width
    val p_height = ref p_height
    val p_animationBehaviorFactory = ref p_animationBehaviorFactory
  in
    (
      ignore (ColorCompositeSpriteIndexedAnimationFactory__clinit ());
      let val this = ref (jnew (jcid_ColorCompositeSpriteIndexedAnimationFactory, jsize_ColorCompositeSpriteIndexedAnimationFactory)) in
      ignore (ColorCompositeSpriteIndexedAnimationFactory__init_5 (!this, !p_image, !p_basicColorArray, !p_width, !p_height, !p_animationBehaviorFactory));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ColorCompositeSpriteIndexedAnimationFactory__m_getInstance_1__pI (this : jl, p_instanceId : jl) : jl =
  let
    val this = ref this
    val p_instanceId = ref p_instanceId
  in
    (
      let val l_instanceId = ref (!p_instanceId) in
      let val l_sprite = ref (jm_createImage_5__hUIIII (ColorCompositeSpriteIndexedAnimationFactory__uget_animationFactorySpriteScaleUtil (!this), jm_getImage_0 (!this), jgetf_width (ColorCompositeSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor (!this)), jgetf_height (ColorCompositeSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor (!this)), jgetf_scaleWidth (ColorCompositeSpriteIndexedAnimationFactory__uget_scaleProperties (!this)), jgetf_scaleHeight (ColorCompositeSpriteIndexedAnimationFactory__uget_scaleProperties (!this)))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (SpriteIndexedAnimation__new_4 (!l_sprite, jm_getImage_0 (!this), ColorCompositeSpriteIndexedAnimationFactory__uget_basicColorArray (!this), jm_getOrCreateInstance_0 (ColorCompositeSpriteIndexedAnimationFactory__uget_animationBehaviorFactory (!this))))
      )
      end end
    )
  end
fun ColorCompositeSpriteIndexedAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation (this : jl, p_animationInterface : jl) : jl =
  let
    val this = ref this
    val p_animationInterface = ref p_animationInterface
  in
    (
      let val l_animationInterface = ref (!p_animationInterface) in
      (jm_getInstance_1__hI (!this, 0w0))
      end
    )
  end

