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
(* jclass OneRowSpriteIndexedAnimationFactory extends BaseImageAnimationFactory *)
(* jfield OneRowSpriteIndexedAnimationFactory animationFactorySpriteScaleUtil *)
val OneRowSpriteIndexedAnimationFactory__sinit : jl ref = ref 0w0
fun OneRowSpriteIndexedAnimationFactory__clinit () : jl =
  let
  in
    (
      if ((!OneRowSpriteIndexedAnimationFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        OneRowSpriteIndexedAnimationFactory__sinit := 0w1;
        ignore (BaseImageAnimationFactory__clinit ());
        0w0
      )
    )
  end
fun OneRowSpriteIndexedAnimationFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (OneRowSpriteIndexedAnimationFactory__uset_animationFactorySpriteScaleUtil (!this, AnimationFactorySpriteScaleUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun OneRowSpriteIndexedAnimationFactory__s_createFactoryDX_3__pOIO (p_image : jl, p_dx : jl, p_animationBehaviorFactory : jl) : jl =
  let
    val p_image = ref p_image
    val p_dx = ref p_dx
    val p_animationBehaviorFactory = ref p_animationBehaviorFactory
  in
    (
      ignore (OneRowSpriteIndexedAnimationFactory__clinit ());
      let val l_image = ref (!p_image) in
      let val l_dx = ref (!p_dx) in
      let val l_animationBehaviorFactory = ref (!p_animationBehaviorFactory) in
      let val l_oneRowSpriteIndexedAnimationFactory = ref (OneRowSpriteIndexedAnimationFactory__new_7 (!l_image, PrimitiveIntUtil__s_getArrayInstance_0 (), jm_getHeight_0 (!l_image), jm_getHeight_0 (!l_image), 0w0, 0w0, !l_animationBehaviorFactory)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_initW_1__hI (!l_oneRowSpriteIndexedAnimationFactory, !l_dx));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!l_oneRowSpriteIndexedAnimationFactory)
        )
      )
      end end end end
    )
  end
fun OneRowSpriteIndexedAnimationFactory__s_createFactoryDXY_4__pOIIO (p_image : jl, p_dx : jl, p_dy : jl, p_animationBehaviorFactory : jl) : jl =
  let
    val p_image = ref p_image
    val p_dx = ref p_dx
    val p_dy = ref p_dy
    val p_animationBehaviorFactory = ref p_animationBehaviorFactory
  in
    (
      ignore (OneRowSpriteIndexedAnimationFactory__clinit ());
      let val l_image = ref (!p_image) in
      let val l_dx = ref (!p_dx) in
      let val l_dy = ref (!p_dy) in
      let val l_animationBehaviorFactory = ref (!p_animationBehaviorFactory) in
      let val l_oneRowSpriteIndexedAnimationFactory = ref (OneRowSpriteIndexedAnimationFactory__new_7 (!l_image, PrimitiveIntUtil__s_getArrayInstance_0 (), jm_getHeight_0 (!l_image), jm_getHeight_0 (!l_image), 0w0, 0w0, !l_animationBehaviorFactory)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_init_2__hII (!l_oneRowSpriteIndexedAnimationFactory, !l_dx, !l_dy));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!l_oneRowSpriteIndexedAnimationFactory)
        )
      )
      end end end end end
    )
  end
fun OneRowSpriteIndexedAnimationFactory__s_createFactoryWH_4__pOIIO (p_image : jl, p_width : jl, p_height : jl, p_animationBehaviorFactory : jl) : jl =
  let
    val p_image = ref p_image
    val p_width = ref p_width
    val p_height = ref p_height
    val p_animationBehaviorFactory = ref p_animationBehaviorFactory
  in
    (
      ignore (OneRowSpriteIndexedAnimationFactory__clinit ());
      let val l_image = ref (!p_image) in
      let val l_width = ref (!p_width) in
      let val l_height = ref (!p_height) in
      let val l_animationBehaviorFactory = ref (!p_animationBehaviorFactory) in
      (OneRowSpriteIndexedAnimationFactory__new_7 (!l_image, PrimitiveIntUtil__s_getArrayInstance_0 (), !l_width, !l_height, 0w0, 0w0, !l_animationBehaviorFactory))
      end end end end
    )
  end
fun OneRowSpriteIndexedAnimationFactory__s_createFactory_2__pOO (p_image : jl, p_animationBehaviorFactory : jl) : jl =
  let
    val p_image = ref p_image
    val p_animationBehaviorFactory = ref p_animationBehaviorFactory
  in
    (
      ignore (OneRowSpriteIndexedAnimationFactory__clinit ());
      let val l_image = ref (!p_image) in
      let val l_animationBehaviorFactory = ref (!p_animationBehaviorFactory) in
      (OneRowSpriteIndexedAnimationFactory__new_7 (!l_image, PrimitiveIntUtil__s_getArrayInstance_0 (), jm_getHeight_0 (!l_image), jm_getHeight_0 (!l_image), 0w0, 0w0, !l_animationBehaviorFactory))
      end end
    )
  end
fun OneRowSpriteIndexedAnimationFactory__init_7 (this : jl, p_image : jl, p_sequenceArray : jl, p_width : jl, p_height : jl, p_dx : jl, p_dy : jl, p_animationBehaviorFactory : jl) : jl =
  let
    val this = ref this
    val p_image = ref p_image
    val p_sequenceArray = ref p_sequenceArray
    val p_width = ref p_width
    val p_height = ref p_height
    val p_dx = ref p_dx
    val p_dy = ref p_dy
    val p_animationBehaviorFactory = ref p_animationBehaviorFactory
  in
    (
      let val l_image = ref (!p_image) in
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
        ignore (OneRowSpriteIndexedAnimationFactory__initFields (!this));
        0w0
      )
      end end end end end end end
    )
  end
fun OneRowSpriteIndexedAnimationFactory__new_7 (p_image : jl, p_sequenceArray : jl, p_width : jl, p_height : jl, p_dx : jl, p_dy : jl, p_animationBehaviorFactory : jl) : jl =
  let
    val p_image = ref p_image
    val p_sequenceArray = ref p_sequenceArray
    val p_width = ref p_width
    val p_height = ref p_height
    val p_dx = ref p_dx
    val p_dy = ref p_dy
    val p_animationBehaviorFactory = ref p_animationBehaviorFactory
  in
    (
      ignore (OneRowSpriteIndexedAnimationFactory__clinit ());
      let val this = ref (jnew (jcid_OneRowSpriteIndexedAnimationFactory, jsize_OneRowSpriteIndexedAnimationFactory)) in
      ignore (OneRowSpriteIndexedAnimationFactory__init_7 (!this, !p_image, !p_sequenceArray, !p_width, !p_height, !p_dx, !p_dy, !p_animationBehaviorFactory));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun OneRowSpriteIndexedAnimationFactory__m_init_2__pII (this : jl, p_dx : jl, p_dy : jl) : jl =
  let
    val this = ref this
    val p_dx = ref p_dx
    val p_dy = ref p_dy
  in
    (
      let val l_dx = ref (!p_dx) in
      let val l_dy = ref (!p_dy) in
      ignore (jsetf_dx (OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor (!this), !l_dx));
      ignore (jsetf_dy (OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor (!this), !l_dy));
      0w0
      end end
    )
  end
fun OneRowSpriteIndexedAnimationFactory__m_initW_1__pI (this : jl, p_dx : jl) : jl =
  let
    val this = ref this
    val p_dx = ref p_dx
  in
    (
      let val l_dx = ref (!p_dx) in
      ignore (jm_init_2__hII (!this, !l_dx, 0w0));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jsetf_dx (OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor (!this), ji (((jgetf_dx (OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor (!this))) + (ji ((0w0 - (jishr (jgetf_width (OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor (!this)), 0w2)))))))));
        0w0
      )
      end
    )
  end
fun OneRowSpriteIndexedAnimationFactory__m_getInstance_1__pI (this : jl, p_instanceId : jl) : jl =
  let
    val this = ref this
    val p_instanceId = ref p_instanceId
  in
    (
      let val l_instanceId = ref (!p_instanceId) in
      let val l_sprite = ref (jm_createImage_5__hUIIII (OneRowSpriteIndexedAnimationFactory__uget_animationFactorySpriteScaleUtil (!this), jm_getImage_0 (!this), jgetf_width (OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor (!this)), jgetf_height (OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor (!this)), jgetf_scaleWidth (OneRowSpriteIndexedAnimationFactory__uget_scaleProperties (!this)), jgetf_scaleHeight (OneRowSpriteIndexedAnimationFactory__uget_scaleProperties (!this)))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        if (((jgetf_dx (OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor (!this))) <> 0w0) orelse ((jgetf_dy (OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor (!this))) <> 0w0)) then (
          (AdjustedSpriteIndexedAnimation__new_6 (!l_sprite, jm_getImage_0 (!this), jgetf_ZERO_ARRAY (BasicColorUtil__s_getInstance_0 ()), jgetf_dx (OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor (!this)), jgetf_dy (OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor (!this)), jm_getOrCreateInstance_0 (OneRowSpriteIndexedAnimationFactory__uget_animationBehaviorFactory (!this))))
        ) else (
          (SpriteIndexedAnimation__new_4 (!l_sprite, jm_getImage_0 (!this), jgetf_ZERO_ARRAY (BasicColorUtil__s_getInstance_0 ()), jm_getOrCreateInstance_0 (OneRowSpriteIndexedAnimationFactory__uget_animationBehaviorFactory (!this))))
        )
      )
      end end
    )
  end

