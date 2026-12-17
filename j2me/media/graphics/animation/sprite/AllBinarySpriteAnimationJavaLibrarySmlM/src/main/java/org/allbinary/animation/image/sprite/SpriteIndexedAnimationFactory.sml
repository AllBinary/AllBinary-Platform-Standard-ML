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
(* jpackage org.allbinary.animation.image.sprite *)
(* jclass SpriteIndexedAnimationFactory extends BaseImageAnimationFactory implements ProceduralAnimationInterfaceFactoryInterface *)
(* jfield SpriteIndexedAnimationFactory animationFactorySpriteScaleUtil basicColorArray *)
val SpriteIndexedAnimationFactory__sinit : jl ref = ref 0w0
fun SpriteIndexedAnimationFactory__clinit () : jl =
  let
  in
    (
      if ((!SpriteIndexedAnimationFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        SpriteIndexedAnimationFactory__sinit := 0w1;
        ignore (BaseImageAnimationFactory__clinit ());
        0w0
      )
    )
  end
fun SpriteIndexedAnimationFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (SpriteIndexedAnimationFactory__uset_animationFactorySpriteScaleUtil (!this, AnimationFactorySpriteScaleUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SpriteIndexedAnimationFactory__uset_basicColorArray (!this, jgetf_ZERO_ARRAY (BasicColorUtil__s_getInstance_0 ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun SpriteIndexedAnimationFactory__s_createCWHDXY_7__pOAIIIIO (p_image : jl, p_basicColorArray : jl, p_width : jl, p_height : jl, p_dx : jl, p_dy : jl, p_animationBehaviorFactory : jl) : jl =
  let
    val p_image = ref p_image
    val p_basicColorArray = ref p_basicColorArray
    val p_width = ref p_width
    val p_height = ref p_height
    val p_dx = ref p_dx
    val p_dy = ref p_dy
    val p_animationBehaviorFactory = ref p_animationBehaviorFactory
  in
    (
      ignore (SpriteIndexedAnimationFactory__clinit ());
      let val l_image = ref (!p_image) in
      let val l_basicColorArray = ref (!p_basicColorArray) in
      let val l_width = ref (!p_width) in
      let val l_height = ref (!p_height) in
      let val l_dx = ref (!p_dx) in
      let val l_dy = ref (!p_dy) in
      let val l_animationBehaviorFactory = ref (!p_animationBehaviorFactory) in
      (SpriteIndexedAnimationFactory__new_8 (!l_image, !l_basicColorArray, PrimitiveIntUtil__s_getArrayInstance_0 (), !l_width, !l_height, !l_dx, !l_dy, !l_animationBehaviorFactory))
      end end end end end end end
    )
  end
fun SpriteIndexedAnimationFactory__s_createCWH_5__pOAIIO (p_image : jl, p_basicColorArray : jl, p_width : jl, p_height : jl, p_animationBehaviorFactory : jl) : jl =
  let
    val p_image = ref p_image
    val p_basicColorArray = ref p_basicColorArray
    val p_width = ref p_width
    val p_height = ref p_height
    val p_animationBehaviorFactory = ref p_animationBehaviorFactory
  in
    (
      ignore (SpriteIndexedAnimationFactory__clinit ());
      let val l_image = ref (!p_image) in
      let val l_basicColorArray = ref (!p_basicColorArray) in
      let val l_width = ref (!p_width) in
      let val l_height = ref (!p_height) in
      let val l_animationBehaviorFactory = ref (!p_animationBehaviorFactory) in
      let val l_spriteIndexedAnimationFactory = ref (SpriteIndexedAnimationFactory__new_8 (!l_image, !l_basicColorArray, PrimitiveIntUtil__s_getArrayInstance_0 (), !l_width, !l_height, 0w0, 0w0, !l_animationBehaviorFactory)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_initHWH_0 (!l_spriteIndexedAnimationFactory));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!l_spriteIndexedAnimationFactory)
        )
      )
      end end end end end end
    )
  end
fun SpriteIndexedAnimationFactory__s_createWH_4__pOIIO (p_image : jl, p_width : jl, p_height : jl, p_animationBehaviorFactory : jl) : jl =
  let
    val p_image = ref p_image
    val p_width = ref p_width
    val p_height = ref p_height
    val p_animationBehaviorFactory = ref p_animationBehaviorFactory
  in
    (
      ignore (SpriteIndexedAnimationFactory__clinit ());
      let val l_image = ref (!p_image) in
      let val l_width = ref (!p_width) in
      let val l_height = ref (!p_height) in
      let val l_animationBehaviorFactory = ref (!p_animationBehaviorFactory) in
      (SpriteIndexedAnimationFactory__new_8 (!l_image, jgetf_ZERO_ARRAY (BasicColorUtil__s_getInstance_0 ()), PrimitiveIntUtil__s_getArrayInstance_0 (), !l_width, !l_height, 0w0, 0w0, !l_animationBehaviorFactory))
      end end end end
    )
  end
fun SpriteIndexedAnimationFactory__init_8 (this : jl, p_image : jl, p_basicColorArray : jl, p_sequenceArray : jl, p_width : jl, p_height : jl, p_dx : jl, p_dy : jl, p_animationBehaviorFactory : jl) : jl =
  let
    val this = ref this
    val p_image = ref p_image
    val p_basicColorArray = ref p_basicColorArray
    val p_sequenceArray = ref p_sequenceArray
    val p_width = ref p_width
    val p_height = ref p_height
    val p_dx = ref p_dx
    val p_dy = ref p_dy
    val p_animationBehaviorFactory = ref p_animationBehaviorFactory
  in
    (
      let val l_image = ref (!p_image) in
      let val l_basicColorArray = ref (!p_basicColorArray) in
      let val l_sequenceArray = ref (!p_sequenceArray) in
      let val l_width = ref (!p_width) in
      let val l_height = ref (!p_height) in
      let val l_dx = ref (!p_dx) in
      let val l_dy = ref (!p_dy) in
      let val l_animationBehaviorFactory = ref (!p_animationBehaviorFactory) in
      ignore (BaseImageAnimationFactory__init_7 (!this, !l_image, !l_sequenceArray, !l_width, !l_height, !l_dx, !l_dy, !l_animationBehaviorFactory));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SpriteIndexedAnimationFactory__initFields (!this));
        ignore (SpriteIndexedAnimationFactory__uset_basicColorArray (!this, !l_basicColorArray));
        0w0
      )
      end end end end end end end end
    )
  end
fun SpriteIndexedAnimationFactory__new_8 (p_image : jl, p_basicColorArray : jl, p_sequenceArray : jl, p_width : jl, p_height : jl, p_dx : jl, p_dy : jl, p_animationBehaviorFactory : jl) : jl =
  let
    val p_image = ref p_image
    val p_basicColorArray = ref p_basicColorArray
    val p_sequenceArray = ref p_sequenceArray
    val p_width = ref p_width
    val p_height = ref p_height
    val p_dx = ref p_dx
    val p_dy = ref p_dy
    val p_animationBehaviorFactory = ref p_animationBehaviorFactory
  in
    (
      ignore (SpriteIndexedAnimationFactory__clinit ());
      let val this = ref (jnew (jcid_SpriteIndexedAnimationFactory, jsize_SpriteIndexedAnimationFactory)) in
      ignore (SpriteIndexedAnimationFactory__init_8 (!this, !p_image, !p_basicColorArray, !p_sequenceArray, !p_width, !p_height, !p_dx, !p_dy, !p_animationBehaviorFactory));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun SpriteIndexedAnimationFactory__m_initHWH_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jsetf_dx (SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor (!this), ji ((0w0 - (jishr (jgetf_width (SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor (!this)), 0w2))))));
      ignore (jsetf_dy (SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor (!this), ji ((0w0 - (jishr (jgetf_height (SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor (!this)), 0w2))))));
      (if (AndroidUtil__s_isAndroid_0 () <> 0w0) then (
        ignore (jsetf_dx (SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor (!this), ji (((jgetf_dx (SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor (!this))) + 0w3))))
      ) else ());
      0w0
    )
  end
fun SpriteIndexedAnimationFactory__m_getInstance_1__pI (this : jl, p_instanceId : jl) : jl =
  let
    val this = ref this
    val p_instanceId = ref p_instanceId
  in
    (
      let val l_instanceId = ref (!p_instanceId) in
      let val l_sprite = ref (jm_createImage_5__hUIIII (SpriteIndexedAnimationFactory__uget_animationFactorySpriteScaleUtil (!this), jm_getImage_0 (!this), jgetf_width (SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor (!this)), jgetf_height (SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor (!this)), jgetf_scaleWidth (SpriteIndexedAnimationFactory__uget_scaleProperties (!this)), jgetf_scaleHeight (SpriteIndexedAnimationFactory__uget_scaleProperties (!this)))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        if (((jgetf_dx (SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor (!this))) <> 0w0) orelse ((jgetf_dy (SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor (!this))) <> 0w0)) then (
          (AdjustedSpriteIndexedAnimation__new_6 (!l_sprite, jm_getImage_0 (!this), SpriteIndexedAnimationFactory__uget_basicColorArray (!this), jgetf_dx (SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor (!this)), jgetf_dy (SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor (!this)), jm_getOrCreateInstance_0 (SpriteIndexedAnimationFactory__uget_animationBehaviorFactory (!this))))
        ) else (
          (SpriteIndexedAnimation__new_4 (!l_sprite, jm_getImage_0 (!this), SpriteIndexedAnimationFactory__uget_basicColorArray (!this), jm_getOrCreateInstance_0 (SpriteIndexedAnimationFactory__uget_animationBehaviorFactory (!this))))
        )
      )
      end end
    )
  end
fun SpriteIndexedAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation (this : jl, p_animationInterface : jl) : jl =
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

