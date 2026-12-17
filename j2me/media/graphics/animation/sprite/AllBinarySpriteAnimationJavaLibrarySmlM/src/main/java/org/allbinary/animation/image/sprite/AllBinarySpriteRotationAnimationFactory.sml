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
(* jclass AllBinarySpriteRotationAnimationFactory extends BaseImageAnimationFactory implements ProceduralAnimationInterfaceFactoryInterface *)
(* jfield AllBinarySpriteRotationAnimationFactory animationFactorySpriteScaleUtil *)
val AllBinarySpriteRotationAnimationFactory__sinit : jl ref = ref 0w0
fun AllBinarySpriteRotationAnimationFactory__clinit () : jl =
  let
  in
    (
      if ((!AllBinarySpriteRotationAnimationFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        AllBinarySpriteRotationAnimationFactory__sinit := 0w1;
        ignore (BaseImageAnimationFactory__clinit ());
        0w0
      )
    )
  end
fun AllBinarySpriteRotationAnimationFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AllBinarySpriteRotationAnimationFactory__uset_animationFactorySpriteScaleUtil (!this, AnimationFactorySpriteScaleUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun AllBinarySpriteRotationAnimationFactory__s_createWHDY_4__pOIIO (p_image : jl, p_dx : jl, p_dy : jl, p_animationBehaviorFactory : jl) : jl =
  let
    val p_image = ref p_image
    val p_dx = ref p_dx
    val p_dy = ref p_dy
    val p_animationBehaviorFactory = ref p_animationBehaviorFactory
  in
    (
      ignore (AllBinarySpriteRotationAnimationFactory__clinit ());
      let val l_image = ref (!p_image) in
      let val l_dx = ref (!p_dx) in
      let val l_dy = ref (!p_dy) in
      let val l_animationBehaviorFactory = ref (!p_animationBehaviorFactory) in
      let val l_spriteRotationAnimationFactory = ref (AllBinarySpriteRotationAnimationFactory__new_7 (!l_image, PrimitiveIntUtil__s_getArrayInstance_0 (), jishr (jm_getHeight_0 (!l_image), 0w2), jishr (jm_getHeight_0 (!l_image), 0w2), 0w0, 0w0, !l_animationBehaviorFactory)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_initWH_2__hII (!l_spriteRotationAnimationFactory, !l_dx, !l_dy));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!l_spriteRotationAnimationFactory)
        )
      )
      end end end end end
    )
  end
fun AllBinarySpriteRotationAnimationFactory__s_createWH_2__pOO (p_image : jl, p_animationBehaviorFactory : jl) : jl =
  let
    val p_image = ref p_image
    val p_animationBehaviorFactory = ref p_animationBehaviorFactory
  in
    (
      ignore (AllBinarySpriteRotationAnimationFactory__clinit ());
      let val l_image = ref (!p_image) in
      let val l_animationBehaviorFactory = ref (!p_animationBehaviorFactory) in
      (AllBinarySpriteRotationAnimationFactory__s_createWHDY_4__hOIIO__xImage_int_int_AnimationBehaviorFactory (!l_image, 0w0, 0w0, !l_animationBehaviorFactory))
      end end
    )
  end
fun AllBinarySpriteRotationAnimationFactory__s_createDXY_4__pOIIO (p_image : jl, p_dx : jl, p_dy : jl, p_animationBehaviorFactory : jl) : jl =
  let
    val p_image = ref p_image
    val p_dx = ref p_dx
    val p_dy = ref p_dy
    val p_animationBehaviorFactory = ref p_animationBehaviorFactory
  in
    (
      ignore (AllBinarySpriteRotationAnimationFactory__clinit ());
      let val l_image = ref (!p_image) in
      let val l_dx = ref (!p_dx) in
      let val l_dy = ref (!p_dy) in
      let val l_animationBehaviorFactory = ref (!p_animationBehaviorFactory) in
      let val l_spriteRotationAnimationFactory = ref (AllBinarySpriteRotationAnimationFactory__new_7 (!l_image, PrimitiveIntUtil__s_getArrayInstance_0 (), jm_getHeight_0 (!l_image), jm_getHeight_0 (!l_image), 0w0, 0w0, !l_animationBehaviorFactory)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_init_2__hII (!l_spriteRotationAnimationFactory, !l_dx, !l_dy));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!l_spriteRotationAnimationFactory)
        )
      )
      end end end end end
    )
  end
fun AllBinarySpriteRotationAnimationFactory__s_createDXYQ_4__pOIIO (p_image : jl, p_dx : jl, p_dy : jl, p_animationBehaviorFactory : jl) : jl =
  let
    val p_image = ref p_image
    val p_dx = ref p_dx
    val p_dy = ref p_dy
    val p_animationBehaviorFactory = ref p_animationBehaviorFactory
  in
    (
      ignore (AllBinarySpriteRotationAnimationFactory__clinit ());
      let val l_image = ref (!p_image) in
      let val l_dx = ref (!p_dx) in
      let val l_dy = ref (!p_dy) in
      let val l_animationBehaviorFactory = ref (!p_animationBehaviorFactory) in
      let val l_spriteRotationAnimationFactory = ref (AllBinarySpriteRotationAnimationFactory__new_7 (!l_image, PrimitiveIntUtil__s_getArrayInstance_0 (), jishr (jm_getHeight_0 (!l_image), 0w2), jishr (jm_getHeight_0 (!l_image), 0w2), 0w0, 0w0, !l_animationBehaviorFactory)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_init_2__hII (!l_spriteRotationAnimationFactory, !l_dx, !l_dy));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!l_spriteRotationAnimationFactory)
        )
      )
      end end end end end
    )
  end
fun AllBinarySpriteRotationAnimationFactory__s_createQ_2__pOO (p_image : jl, p_animationBehaviorFactory : jl) : jl =
  let
    val p_image = ref p_image
    val p_animationBehaviorFactory = ref p_animationBehaviorFactory
  in
    (
      ignore (AllBinarySpriteRotationAnimationFactory__clinit ());
      let val l_image = ref (!p_image) in
      let val l_animationBehaviorFactory = ref (!p_animationBehaviorFactory) in
      (AllBinarySpriteRotationAnimationFactory__new_7 (!l_image, PrimitiveIntUtil__s_getArrayInstance_0 (), jishr (jm_getHeight_0 (!l_image), 0w2), jishr (jm_getHeight_0 (!l_image), 0w2), 0w0, 0w0, !l_animationBehaviorFactory))
      end end
    )
  end
fun AllBinarySpriteRotationAnimationFactory__s_createWHF_2__pOO (p_image : jl, p_animationBehaviorFactory : jl) : jl =
  let
    val p_image = ref p_image
    val p_animationBehaviorFactory = ref p_animationBehaviorFactory
  in
    (
      ignore (AllBinarySpriteRotationAnimationFactory__clinit ());
      let val l_image = ref (!p_image) in
      let val l_animationBehaviorFactory = ref (!p_animationBehaviorFactory) in
      (AllBinarySpriteRotationAnimationFactory__new_7 (!l_image, PrimitiveIntUtil__s_getArrayInstance_0 (), jm_getHeight_0 (!l_image), jm_getHeight_0 (!l_image), 0w0, 0w0, !l_animationBehaviorFactory))
      end end
    )
  end
fun AllBinarySpriteRotationAnimationFactory__init_7 (this : jl, p_image : jl, p_sequenceArray : jl, p_width : jl, p_height : jl, p_dx : jl, p_dy : jl, p_animationBehaviorFactory : jl) : jl =
  let
    val this = ref this
    val p_image = ref p_image
    val p_sequenceArray = ref p_sequenceArray
    val p_width = ref p_width
    val p_height = ref p_height
    val p_dx = ref p_dx
    val p_dy = ref p_dy
    val p_animationBehaviorFactory = ref p_animationBehaviorFactory
    val jres = ref 0w0
  in
    (jres := (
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
        ignore (AllBinarySpriteRotationAnimationFactory__initFields (!this));
        (if ((!l_animationBehaviorFactory) = (AnimationBehaviorFactory__s_getInstance_0 ())) then (
          ignore (ForcedLogUtil__s_log_2__hSO (jr_str ("Using default AnimationBehaviorFactory with IndexedAnimationFactory"), !this));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        0w0
      )
      end end end end end end end
    )) handle JRet => ();
    !jres
  end
fun AllBinarySpriteRotationAnimationFactory__new_7 (p_image : jl, p_sequenceArray : jl, p_width : jl, p_height : jl, p_dx : jl, p_dy : jl, p_animationBehaviorFactory : jl) : jl =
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
      ignore (AllBinarySpriteRotationAnimationFactory__clinit ());
      let val this = ref (jnew (jcid_AllBinarySpriteRotationAnimationFactory, jsize_AllBinarySpriteRotationAnimationFactory)) in
      ignore (AllBinarySpriteRotationAnimationFactory__init_7 (!this, !p_image, !p_sequenceArray, !p_width, !p_height, !p_dx, !p_dy, !p_animationBehaviorFactory));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AllBinarySpriteRotationAnimationFactory__m_init_2__pII (this : jl, p_dx : jl, p_dy : jl) : jl =
  let
    val this = ref this
    val p_dx = ref p_dx
    val p_dy = ref p_dy
  in
    (
      let val l_dx = ref (!p_dx) in
      let val l_dy = ref (!p_dy) in
      ignore (jsetf_dx (AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor (!this), !l_dx));
      ignore (jsetf_dy (AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor (!this), !l_dy));
      0w0
      end end
    )
  end
fun AllBinarySpriteRotationAnimationFactory__m_initWH_2__pII (this : jl, p_dx : jl, p_dy : jl) : jl =
  let
    val this = ref this
    val p_dx = ref p_dx
    val p_dy = ref p_dy
  in
    (
      let val l_dx = ref (!p_dx) in
      let val l_dy = ref (!p_dy) in
      ignore (jm_init_2__hII (!this, !l_dx, !l_dy));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jsetf_dx (AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor (!this), ji (((jgetf_dx (AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor (!this))) + (jidiv (ji ((0w0 - (jgetf_width (AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor (!this))))), 0w5))))));
        ignore (jsetf_dy (AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor (!this), ji (((jgetf_dy (AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor (!this))) + (jidiv (ji ((0w0 - (jgetf_height (AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor (!this))))), 0w5))))));
        0w0
      )
      end end
    )
  end
fun AllBinarySpriteRotationAnimationFactory__m_getInstance_1__pI (this : jl, p_instanceId : jl) : jl =
  let
    val this = ref this
    val p_instanceId = ref p_instanceId
  in
    (
      let val l_instanceId = ref (!p_instanceId) in
      let val l_sprite = ref (jm_createImage_5__hUIIII (AllBinarySpriteRotationAnimationFactory__uget_animationFactorySpriteScaleUtil (!this), jm_getImage_0 (!this), jgetf_width (AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor (!this)), jgetf_height (AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor (!this)), jgetf_scaleWidth (AllBinarySpriteRotationAnimationFactory__uget_scaleProperties (!this)), jgetf_scaleHeight (AllBinarySpriteRotationAnimationFactory__uget_scaleProperties (!this)))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        if (((jgetf_dx (AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor (!this))) <> 0w0) orelse ((jgetf_dy (AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor (!this))) <> 0w0)) then (
          (AllBinaryAdjustedSpriteRotationAnimation__new_5 (!l_sprite, jm_getImage_0 (!this), jgetf_dx (AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor (!this)), jgetf_dy (AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor (!this)), jm_getOrCreateInstance_0 (AllBinarySpriteRotationAnimationFactory__uget_animationBehaviorFactory (!this))))
        ) else (
          (AllBinarySpriteRotationAnimation__new_3 (!l_sprite, jm_getImage_0 (!this), jm_getOrCreateInstance_0 (AllBinarySpriteRotationAnimationFactory__uget_animationBehaviorFactory (!this))))
        )
      )
      end end
    )
  end
fun AllBinarySpriteRotationAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation (this : jl, p_animationInterface : jl) : jl =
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

