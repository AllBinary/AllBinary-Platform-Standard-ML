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
(* jclass AllBinaryAndroidImageRotationAnimationFactory extends BaseImageAnimationFactory *)
(* jfield AllBinaryAndroidImageRotationAnimationFactory angleIncrement resizeCanvasForRotation *)
val AllBinaryAndroidImageRotationAnimationFactory__sinit : jl ref = ref 0w0
fun AllBinaryAndroidImageRotationAnimationFactory__clinit () : jl =
  let
  in
    (
      if ((!AllBinaryAndroidImageRotationAnimationFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        AllBinaryAndroidImageRotationAnimationFactory__sinit := 0w1;
        ignore (BaseImageAnimationFactory__clinit ());
        0w0
      )
    )
  end
fun AllBinaryAndroidImageRotationAnimationFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AllBinaryAndroidImageRotationAnimationFactory__s_createFactory_4__pOIIO (p_image : jl, p_width : jl, p_height : jl, p_animationBehaviorFactory : jl) : jl =
  let
    val p_image = ref p_image
    val p_width = ref p_width
    val p_height = ref p_height
    val p_animationBehaviorFactory = ref p_animationBehaviorFactory
  in
    (
      ignore (AllBinaryAndroidImageRotationAnimationFactory__clinit ());
      let val l_image = ref (!p_image) in
      let val l_width = ref (!p_width) in
      let val l_height = ref (!p_height) in
      let val l_animationBehaviorFactory = ref (!p_animationBehaviorFactory) in
      (AllBinaryAndroidImageRotationAnimationFactory__new_6 (!l_image, !l_width, !l_height, jr_i16 (jidiv (jgetf_TOTAL_ANGLE (AngleFactory__s_getInstance_0 ()), jm_getGameControlFidelity_0 (GameConfigurationCentral__s_getInstance_0 ()))), !l_animationBehaviorFactory, 0w0))
      end end end end
    )
  end
fun AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryA_5__pOIIIO (p_image : jl, p_width : jl, p_height : jl, p_angleIncrement : jl, p_animationBehaviorFactory : jl) : jl =
  let
    val p_image = ref p_image
    val p_width = ref p_width
    val p_height = ref p_height
    val p_angleIncrement = ref p_angleIncrement
    val p_animationBehaviorFactory = ref p_animationBehaviorFactory
  in
    (
      ignore (AllBinaryAndroidImageRotationAnimationFactory__clinit ());
      let val l_image = ref (!p_image) in
      let val l_width = ref (!p_width) in
      let val l_height = ref (!p_height) in
      let val l_angleIncrement = ref (!p_angleIncrement) in
      let val l_animationBehaviorFactory = ref (!p_animationBehaviorFactory) in
      (AllBinaryAndroidImageRotationAnimationFactory__new_6 (!l_image, !l_width, !l_height, !l_angleIncrement, !l_animationBehaviorFactory, 0w0))
      end end end end end
    )
  end
fun AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryU_2__pOO (p_image : jl, p_animationBehaviorFactory : jl) : jl =
  let
    val p_image = ref p_image
    val p_animationBehaviorFactory = ref p_animationBehaviorFactory
  in
    (
      ignore (AllBinaryAndroidImageRotationAnimationFactory__clinit ());
      let val l_image = ref (!p_image) in
      let val l_animationBehaviorFactory = ref (!p_animationBehaviorFactory) in
      let val l_androidImageRotationAnimationFactory = ref (AllBinaryAndroidImageRotationAnimationFactory__new_6 (!l_image, jm_getWidth_0 (!l_image), jm_getHeight_0 (!l_image), jr_i16 (jidiv (jgetf_TOTAL_ANGLE (AngleFactory__s_getInstance_0 ()), jm_getGameControlFidelity_0 (GameConfigurationCentral__s_getInstance_0 ()))), !l_animationBehaviorFactory, 0w0)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_init_2__hII (!l_androidImageRotationAnimationFactory, ji ((0w0 - (jishr (jm_getWidth_0 (!l_image), 0w2)))), ji ((0w0 - (jishr (jm_getHeight_0 (!l_image), 0w2))))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!l_androidImageRotationAnimationFactory)
        )
      )
      end end end
    )
  end
fun AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryDXYU_4__pOIIO (p_image : jl, p_dx : jl, p_dy : jl, p_animationBehaviorFactory : jl) : jl =
  let
    val p_image = ref p_image
    val p_dx = ref p_dx
    val p_dy = ref p_dy
    val p_animationBehaviorFactory = ref p_animationBehaviorFactory
  in
    (
      ignore (AllBinaryAndroidImageRotationAnimationFactory__clinit ());
      let val l_image = ref (!p_image) in
      let val l_dx = ref (!p_dx) in
      let val l_dy = ref (!p_dy) in
      let val l_animationBehaviorFactory = ref (!p_animationBehaviorFactory) in
      let val l_androidImageRotationAnimationFactory = ref (AllBinaryAndroidImageRotationAnimationFactory__new_6 (!l_image, jm_getWidth_0 (!l_image), jm_getHeight_0 (!l_image), jr_i16 (jidiv (jgetf_TOTAL_ANGLE (AngleFactory__s_getInstance_0 ()), jm_getGameControlFidelity_0 (GameConfigurationCentral__s_getInstance_0 ()))), !l_animationBehaviorFactory, 0w0)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_init_2__hII (!l_androidImageRotationAnimationFactory, !l_dx, !l_dy));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!l_androidImageRotationAnimationFactory)
        )
      )
      end end end end end
    )
  end
fun AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryADXY_8__pOIIIIIOZ (p_image : jl, p_width : jl, p_height : jl, p_dx : jl, p_dy : jl, p_angleIncrement : jl, p_animationBehaviorFactory : jl, p_resizeCanvasForRotation : jl) : jl =
  let
    val p_image = ref p_image
    val p_width = ref p_width
    val p_height = ref p_height
    val p_dx = ref p_dx
    val p_dy = ref p_dy
    val p_angleIncrement = ref p_angleIncrement
    val p_animationBehaviorFactory = ref p_animationBehaviorFactory
    val p_resizeCanvasForRotation = ref p_resizeCanvasForRotation
  in
    (
      ignore (AllBinaryAndroidImageRotationAnimationFactory__clinit ());
      let val l_image = ref (!p_image) in
      let val l_width = ref (!p_width) in
      let val l_height = ref (!p_height) in
      let val l_dx = ref (!p_dx) in
      let val l_dy = ref (!p_dy) in
      let val l_angleIncrement = ref (!p_angleIncrement) in
      let val l_animationBehaviorFactory = ref (!p_animationBehaviorFactory) in
      let val l_resizeCanvasForRotation = ref (!p_resizeCanvasForRotation) in
      let val l_androidImageRotationAnimationFactory = ref (AllBinaryAndroidImageRotationAnimationFactory__new_6 (!l_image, !l_width, !l_height, !l_angleIncrement, !l_animationBehaviorFactory, !l_resizeCanvasForRotation)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_init_2__hII (!l_androidImageRotationAnimationFactory, !l_dx, !l_dy));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!l_androidImageRotationAnimationFactory)
        )
      )
      end end end end end end end end end
    )
  end
fun AllBinaryAndroidImageRotationAnimationFactory__m_init_2__pII (this : jl, p_dx : jl, p_dy : jl) : jl =
  let
    val this = ref this
    val p_dx = ref p_dx
    val p_dy = ref p_dy
  in
    (
      let val l_dx = ref (!p_dx) in
      let val l_dy = ref (!p_dy) in
      ignore (jsetf_dx (AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor (!this), !l_dx));
      ignore (jsetf_dy (AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor (!this), !l_dy));
      ignore (jsetf_originalDx (AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor (!this), !l_dx));
      ignore (jsetf_originalDy (AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor (!this), !l_dy));
      0w0
      end end
    )
  end
fun AllBinaryAndroidImageRotationAnimationFactory__init_6 (this : jl, p_image : jl, p_width : jl, p_height : jl, p_angleIncrement : jl, p_animationBehaviorFactory : jl, p_resizeCanvasForRotation : jl) : jl =
  let
    val this = ref this
    val p_image = ref p_image
    val p_width = ref p_width
    val p_height = ref p_height
    val p_angleIncrement = ref p_angleIncrement
    val p_animationBehaviorFactory = ref p_animationBehaviorFactory
    val p_resizeCanvasForRotation = ref p_resizeCanvasForRotation
  in
    (
      let val l_image = ref (!p_image) in
      let val l_width = ref (!p_width) in
      let val l_height = ref (!p_height) in
      let val l_angleIncrement = ref (!p_angleIncrement) in
      let val l_animationBehaviorFactory = ref (!p_animationBehaviorFactory) in
      let val l_resizeCanvasForRotation = ref (!p_resizeCanvasForRotation) in
      ignore (BaseImageAnimationFactory__init_7 (!this, !l_image, PrimitiveIntUtil__s_getArrayInstance_0 (), !l_width, !l_height, 0w0, 0w0, !l_animationBehaviorFactory));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AllBinaryAndroidImageRotationAnimationFactory__initFields (!this));
        ignore (AllBinaryAndroidImageRotationAnimationFactory__uset_angleIncrement (!this, !l_angleIncrement));
        ignore (AllBinaryAndroidImageRotationAnimationFactory__uset_resizeCanvasForRotation (!this, !l_resizeCanvasForRotation));
        0w0
      )
      end end end end end end
    )
  end
fun AllBinaryAndroidImageRotationAnimationFactory__new_6 (p_image : jl, p_width : jl, p_height : jl, p_angleIncrement : jl, p_animationBehaviorFactory : jl, p_resizeCanvasForRotation : jl) : jl =
  let
    val p_image = ref p_image
    val p_width = ref p_width
    val p_height = ref p_height
    val p_angleIncrement = ref p_angleIncrement
    val p_animationBehaviorFactory = ref p_animationBehaviorFactory
    val p_resizeCanvasForRotation = ref p_resizeCanvasForRotation
  in
    (
      ignore (AllBinaryAndroidImageRotationAnimationFactory__clinit ());
      let val this = ref (jnew (jcid_AllBinaryAndroidImageRotationAnimationFactory, jsize_AllBinaryAndroidImageRotationAnimationFactory)) in
      ignore (AllBinaryAndroidImageRotationAnimationFactory__init_6 (!this, !p_image, !p_width, !p_height, !p_angleIncrement, !p_animationBehaviorFactory, !p_resizeCanvasForRotation));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AllBinaryAndroidImageRotationAnimationFactory__m_getCanvasImage_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_features = ref (Features__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        if ((AllBinaryAndroidImageRotationAnimationFactory__uget_resizeCanvasForRotation (!this) <> 0w0) andalso ((jm_isDefault_1__hU (!l_features, jgetf_OPENGL (OpenGLFeatureFactory__s_getInstance_0 ()))) = 0w0)) then (
          (jm_createImageScale_3__hUDZ (ImageCopyUtil__s_getInstance_0 (), jm_getImage_0 (!this), 0w4609164002636060426, 0w0))
        ) else (
          (jm_getImage_0 (!this))
        )
      )
      end
    )
  end
fun AllBinaryAndroidImageRotationAnimationFactory__m_getInstance_1__pI (this : jl, p_instanceId : jl) : jl =
  let
    val this = ref this
    val p_instanceId = ref p_instanceId
  in
    (
      let val l_instanceId = ref (!p_instanceId) in
      let val l_canvasImage = ref (jm_getCanvasImage_0 (!this)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_scaledImage = ref (jm_createImage_5__hOIIII (AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil (!this), !l_canvasImage, jgetf_width (AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor (!this)), jgetf_height (AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor (!this)), jgetf_scaleWidth (AllBinaryAndroidImageRotationAnimationFactory__uget_scaleProperties (!this)), jgetf_scaleHeight (AllBinaryAndroidImageRotationAnimationFactory__uget_scaleProperties (!this)))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_copyOfScaledImage = ref (jm_createImage_1__hO (ImageCopyUtil__s_getInstance_0 (), !l_scaledImage)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            if (((jgetf_dx (AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor (!this))) <> 0w0) orelse ((jgetf_dy (AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor (!this))) <> 0w0)) then (
              ignore (jm_processAdjust_1__hO (AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil (!this), !this));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (AllBinaryAdjustedAndroidImageRotationAnimation__new_7 (!l_scaledImage, !l_copyOfScaledImage, AngleInfo__s_getInstance_1__hI (AllBinaryAndroidImageRotationAnimationFactory__uget_angleIncrement (!this)), jgetf_TOTAL_ANGLE (AngleFactory__s_getInstance_0 ()), jgetf_dx (AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor (!this)), jgetf_dy (AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor (!this)), jm_getOrCreateInstance_0 (AllBinaryAndroidImageRotationAnimationFactory__uget_animationBehaviorFactory (!this))))
              )
            ) else (
              (AllBinaryFlickerAndroidImageRotationAnimation__new_5 (!l_scaledImage, !l_copyOfScaledImage, AngleInfo__s_getInstance_1__hI (AllBinaryAndroidImageRotationAnimationFactory__uget_angleIncrement (!this)), jgetf_TOTAL_ANGLE (AngleFactory__s_getInstance_0 ()), jm_getOrCreateInstance_0 (AllBinaryAndroidImageRotationAnimationFactory__uget_animationBehaviorFactory (!this))))
            )
          )
          end
        )
        end
      )
      end end
    )
  end

