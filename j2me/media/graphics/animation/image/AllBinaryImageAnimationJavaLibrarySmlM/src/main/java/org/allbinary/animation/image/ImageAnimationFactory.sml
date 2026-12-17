(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.animation.image *)
(* jclass ImageAnimationFactory extends BaseImageAnimationFactory *)
val ImageAnimationFactory__sinit : jl ref = ref 0w0
fun ImageAnimationFactory__clinit () : jl =
  let
  in
    (
      if ((!ImageAnimationFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        ImageAnimationFactory__sinit := 0w1;
        ignore (BaseImageAnimationFactory__clinit ());
        0w0
      )
    )
  end
fun ImageAnimationFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ImageAnimationFactory__s_createFactory_1__pO (p_image : jl) : jl =
  let
    val p_image = ref p_image
  in
    (
      ignore (ImageAnimationFactory__clinit ());
      let val l_image = ref (!p_image) in
      (ImageAnimationFactory__new_6 (!l_image, jm_getWidth_0 (!l_image), jm_getHeight_0 (!l_image), 0w0, 0w0, AnimationBehaviorFactory__s_getInstance_0 ()))
      end
    )
  end
fun ImageAnimationFactory__init_6 (this : jl, p_image : jl, p_width : jl, p_height : jl, p_dx : jl, p_dy : jl, p_animationBehaviorFactory : jl) : jl =
  let
    val this = ref this
    val p_image = ref p_image
    val p_width = ref p_width
    val p_height = ref p_height
    val p_dx = ref p_dx
    val p_dy = ref p_dy
    val p_animationBehaviorFactory = ref p_animationBehaviorFactory
  in
    (
      let val l_image = ref (!p_image) in
      let val l_width = ref (!p_width) in
      let val l_height = ref (!p_height) in
      let val l_dx = ref (!p_dx) in
      let val l_dy = ref (!p_dy) in
      let val l_animationBehaviorFactory = ref (!p_animationBehaviorFactory) in
      ignore (BaseImageAnimationFactory__init_7 (!this, !l_image, PrimitiveIntUtil__s_getArrayInstance_0 (), !l_width, !l_height, !l_dx, !l_dy, !l_animationBehaviorFactory));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageAnimationFactory__initFields (!this));
        0w0
      )
      end end end end end end
    )
  end
fun ImageAnimationFactory__new_6 (p_image : jl, p_width : jl, p_height : jl, p_dx : jl, p_dy : jl, p_animationBehaviorFactory : jl) : jl =
  let
    val p_image = ref p_image
    val p_width = ref p_width
    val p_height = ref p_height
    val p_dx = ref p_dx
    val p_dy = ref p_dy
    val p_animationBehaviorFactory = ref p_animationBehaviorFactory
  in
    (
      ignore (ImageAnimationFactory__clinit ());
      let val this = ref (jnew (jcid_ImageAnimationFactory, jsize_ImageAnimationFactory)) in
      ignore (ImageAnimationFactory__init_6 (!this, !p_image, !p_width, !p_height, !p_dx, !p_dy, !p_animationBehaviorFactory));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ImageAnimationFactory__m_getInstance_1__pI (this : jl, p_instanceId : jl) : jl =
  let
    val this = ref this
    val p_instanceId = ref p_instanceId
  in
    (
      let val l_instanceId = ref (!p_instanceId) in
      let val l_scaledImage = ref (jm_createImage_5__hUIIII (ImageAnimationFactory__uget_animationFactoryImageScaleUtil (!this), jm_getImage_0 (!this), jgetf_width (ImageAnimationFactory__uget_animationFactoryInitializationVisitor (!this)), jgetf_height (ImageAnimationFactory__uget_animationFactoryInitializationVisitor (!this)), jgetf_scaleWidth (ImageAnimationFactory__uget_scaleProperties (!this)), jgetf_scaleHeight (ImageAnimationFactory__uget_scaleProperties (!this)))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_openGLUtil = ref (OpenGLUtil__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          l_scaledImage := (jm_addImage_1__hO__xImage (!l_openGLUtil, !l_scaledImage));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            if (((jgetf_dx (ImageAnimationFactory__uget_animationFactoryInitializationVisitor (!this))) <> 0w0) orelse ((jgetf_dy (ImageAnimationFactory__uget_animationFactoryInitializationVisitor (!this))) <> 0w0)) then (
              ignore (jm_processAdjust_1__hO (ImageAnimationFactory__uget_animationFactoryImageScaleUtil (!this), !this));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (AdjustedImageAnimation__new_4 (!l_scaledImage, jgetf_dx (ImageAnimationFactory__uget_animationFactoryInitializationVisitor (!this)), jgetf_dy (ImageAnimationFactory__uget_animationFactoryInitializationVisitor (!this)), jm_getOrCreateInstance_0 (ImageAnimationFactory__uget_animationBehaviorFactory (!this))))
              )
            ) else (
              (ImageAnimation__new_2 (!l_scaledImage, jm_getOrCreateInstance_0 (ImageAnimationFactory__uget_animationBehaviorFactory (!this))))
            )
          )
        )
        end
      )
      end end
    )
  end

