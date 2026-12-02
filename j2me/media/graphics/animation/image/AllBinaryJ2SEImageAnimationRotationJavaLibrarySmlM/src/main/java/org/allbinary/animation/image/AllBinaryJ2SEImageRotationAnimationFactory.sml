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
(* jclass AllBinaryJ2SEImageRotationAnimationFactory extends BaseImageAnimationFactory *)
(* jfield AllBinaryJ2SEImageRotationAnimationFactory angleIncrementP resizeCanvasForRotation *)
val AllBinaryJ2SEImageRotationAnimationFactory__sinit : jl ref = ref 0w0
fun AllBinaryJ2SEImageRotationAnimationFactory__clinit () : jl =
  let
  in
    (
      if ((!AllBinaryJ2SEImageRotationAnimationFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        AllBinaryJ2SEImageRotationAnimationFactory__sinit := 0w1;
        ignore (BaseImageAnimationFactory__clinit ());
        0w0
      )
    )
  end
fun AllBinaryJ2SEImageRotationAnimationFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AllBinaryJ2SEImageRotationAnimationFactory__s_createDXY_8__pOIIIIIOZ (p_image : jl, p_width : jl, p_height : jl, p_dx : jl, p_dy : jl, p_angleIncrement : jl, p_animationBehaviorFactory : jl, p_resizeCanvasForRotation : jl) : jl =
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
      ignore (AllBinaryJ2SEImageRotationAnimationFactory__clinit ());
      let val l_image = ref (!p_image) in
      let val l_width = ref (!p_width) in
      let val l_height = ref (!p_height) in
      let val l_dx = ref (!p_dx) in
      let val l_dy = ref (!p_dy) in
      let val l_angleIncrement = ref (!p_angleIncrement) in
      let val l_animationBehaviorFactory = ref (!p_animationBehaviorFactory) in
      let val l_resizeCanvasForRotation = ref (!p_resizeCanvasForRotation) in
      let val l_imageRotationAnimationFactory = ref (AllBinaryJ2SEImageRotationAnimationFactory__new_6 (!l_image, !l_width, !l_height, !l_angleIncrement, !l_animationBehaviorFactory, !l_resizeCanvasForRotation)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jsetf_dx (jgetf_animationFactoryInitializationVisitor (!l_imageRotationAnimationFactory), !l_dx));
        ignore (jsetf_dy (jgetf_animationFactoryInitializationVisitor (!l_imageRotationAnimationFactory), !l_dy));
        ignore (jsetf_originalDx (jgetf_animationFactoryInitializationVisitor (!l_imageRotationAnimationFactory), !l_dx));
        ignore (jsetf_originalDy (jgetf_animationFactoryInitializationVisitor (!l_imageRotationAnimationFactory), !l_dy));
        (!l_imageRotationAnimationFactory)
      )
      end end end end end end end end end
    )
  end
fun AllBinaryJ2SEImageRotationAnimationFactory__init_6 (this : jl, p_image : jl, p_width : jl, p_height : jl, p_angleIncrement : jl, p_animationBehaviorFactory : jl, p_resizeCanvasForRotation : jl) : jl =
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
        ignore (AllBinaryJ2SEImageRotationAnimationFactory__initFields (!this));
        ignore (AllBinaryJ2SEImageRotationAnimationFactory__uset_angleIncrementP (!this, !l_angleIncrement));
        ignore (AllBinaryJ2SEImageRotationAnimationFactory__uset_resizeCanvasForRotation (!this, !l_resizeCanvasForRotation));
        0w0
      )
      end end end end end end
    )
  end
fun AllBinaryJ2SEImageRotationAnimationFactory__new_6 (p_image : jl, p_width : jl, p_height : jl, p_angleIncrement : jl, p_animationBehaviorFactory : jl, p_resizeCanvasForRotation : jl) : jl =
  let
    val p_image = ref p_image
    val p_width = ref p_width
    val p_height = ref p_height
    val p_angleIncrement = ref p_angleIncrement
    val p_animationBehaviorFactory = ref p_animationBehaviorFactory
    val p_resizeCanvasForRotation = ref p_resizeCanvasForRotation
  in
    (
      ignore (AllBinaryJ2SEImageRotationAnimationFactory__clinit ());
      let val this = ref (jnew (jcid_AllBinaryJ2SEImageRotationAnimationFactory, jsize_AllBinaryJ2SEImageRotationAnimationFactory)) in
      ignore (AllBinaryJ2SEImageRotationAnimationFactory__init_6 (!this, !p_image, !p_width, !p_height, !p_angleIncrement, !p_animationBehaviorFactory, !p_resizeCanvasForRotation));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AllBinaryJ2SEImageRotationAnimationFactory__m_getCanvasImage_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_features = ref (Features__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        if ((AllBinaryJ2SEImageRotationAnimationFactory__uget_resizeCanvasForRotation (!this) <> 0w0) andalso ((jm_isDefault_1__hU (!l_features, jgetf_OPENGL (OpenGLFeatureFactory__s_getInstance_0 ()))) = 0w0)) then (
          (jm_createImageScale_3__hUDZ (ImageCopyUtil__s_getInstance_0 (), jm_getImage_0 (!this), 0w4609164002636060426, 0w0))
        ) else (
          (jm_getImage_0 (!this))
        )
      )
      end
    )
  end
fun AllBinaryJ2SEImageRotationAnimationFactory__m_getInstance_1__pI (this : jl, p_instanceId : jl) : jl =
  let
    val this = ref this
    val p_instanceId = ref p_instanceId
  in
    (
      let val l_instanceId = ref (!p_instanceId) in
      let val l_imageCopyUtil = ref (ImageCopyUtil__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_canvasImage = ref (jm_getCanvasImage_0 (!this)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_scaledImage = ref (jm_createImage_5__hOIIII (AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil (!this), !l_canvasImage, jgetf_width (AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor (!this)), jgetf_height (AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor (!this)), jgetf_scaleWidth (AllBinaryJ2SEImageRotationAnimationFactory__uget_scaleProperties (!this)), jgetf_scaleHeight (AllBinaryJ2SEImageRotationAnimationFactory__uget_scaleProperties (!this)))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_openGLUtil = ref (OpenGLUtil__s_getInstance_0 ()) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              l_scaledImage := (jm_addImage_1__hO (!l_openGLUtil, !l_scaledImage));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                let val l_copyOfScaledImage = ref (jm_createImageForRotation_1__hO (!l_imageCopyUtil, !l_scaledImage)) in
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  if (((jgetf_dx (AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor (!this))) <> 0w0) orelse ((jgetf_dy (AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor (!this))) <> 0w0)) then (
                    ignore (jm_processAdjust_1__hO (AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil (!this), !this));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      (AllBinaryAdjustedJ2SEImageRotationAnimation__new_7 (!l_scaledImage, !l_copyOfScaledImage, AngleInfo__s_getInstance_1__hI (AllBinaryJ2SEImageRotationAnimationFactory__uget_angleIncrementP (!this)), jgetf_TOTAL_ANGLE (AngleFactory__s_getInstance_0 ()), jgetf_dx (AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor (!this)), jgetf_dy (AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor (!this)), jm_getOrCreateInstance_0 (AllBinaryJ2SEImageRotationAnimationFactory__uget_animationBehaviorFactory (!this))))
                    )
                  ) else (
                    (AllBinaryJ2SEImageRotationAnimation__new_5 (!l_scaledImage, !l_copyOfScaledImage, AngleInfo__s_getInstance_1__hI (AllBinaryJ2SEImageRotationAnimationFactory__uget_angleIncrementP (!this)), jgetf_TOTAL_ANGLE (AngleFactory__s_getInstance_0 ()), jm_getOrCreateInstance_0 (AllBinaryJ2SEImageRotationAnimationFactory__uget_animationBehaviorFactory (!this))))
                  )
                )
                end
              )
            )
            end
          )
          end
        )
        end
      )
      end end
    )
  end
fun AllBinaryJ2SEImageRotationAnimationFactory__m_getAngleIncrement_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AllBinaryJ2SEImageRotationAnimationFactory__uget_angleIncrementP (!this))
    )
  end

