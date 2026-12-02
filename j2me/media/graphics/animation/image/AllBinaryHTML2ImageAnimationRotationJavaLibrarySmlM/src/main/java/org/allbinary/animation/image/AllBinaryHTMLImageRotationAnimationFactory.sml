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
(* jclass AllBinaryHTMLImageRotationAnimationFactory extends BaseImageAnimationFactory *)
(* jfield AllBinaryHTMLImageRotationAnimationFactory angleIncrement *)
val AllBinaryHTMLImageRotationAnimationFactory__sinit : jl ref = ref 0w0
fun AllBinaryHTMLImageRotationAnimationFactory__clinit () : jl =
  let
  in
    (
      if ((!AllBinaryHTMLImageRotationAnimationFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        AllBinaryHTMLImageRotationAnimationFactory__sinit := 0w1;
        ignore (BaseImageAnimationFactory__clinit ());
        0w0
      )
    )
  end
fun AllBinaryHTMLImageRotationAnimationFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AllBinaryHTMLImageRotationAnimationFactory__s_createFactoryADXY_7__pOIIIIIO (p_image : jl, p_width : jl, p_height : jl, p_dx : jl, p_dy : jl, p_angleIncrement : jl, p_animationBehaviorFactory : jl) : jl =
  let
    val p_image = ref p_image
    val p_width = ref p_width
    val p_height = ref p_height
    val p_dx = ref p_dx
    val p_dy = ref p_dy
    val p_angleIncrement = ref p_angleIncrement
    val p_animationBehaviorFactory = ref p_animationBehaviorFactory
  in
    (
      ignore (AllBinaryHTMLImageRotationAnimationFactory__clinit ());
      let val l_image = ref (!p_image) in
      let val l_width = ref (!p_width) in
      let val l_height = ref (!p_height) in
      let val l_dx = ref (!p_dx) in
      let val l_dy = ref (!p_dy) in
      let val l_angleIncrement = ref (!p_angleIncrement) in
      let val l_animationBehaviorFactory = ref (!p_animationBehaviorFactory) in
      let val l_htmlImageRotationAnimationFactory = ref (AllBinaryHTMLImageRotationAnimationFactory__new_5 (!l_image, !l_width, !l_height, !l_angleIncrement, !l_animationBehaviorFactory)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_init_2__hII (!l_htmlImageRotationAnimationFactory, !l_dx, !l_dy));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!l_htmlImageRotationAnimationFactory)
        )
      )
      end end end end end end end end
    )
  end
fun AllBinaryHTMLImageRotationAnimationFactory__init_5 (this : jl, p_image : jl, p_width : jl, p_height : jl, p_angleIncrement : jl, p_animationBehaviorFactory : jl) : jl =
  let
    val this = ref this
    val p_image = ref p_image
    val p_width = ref p_width
    val p_height = ref p_height
    val p_angleIncrement = ref p_angleIncrement
    val p_animationBehaviorFactory = ref p_animationBehaviorFactory
  in
    (
      let val l_image = ref (!p_image) in
      let val l_width = ref (!p_width) in
      let val l_height = ref (!p_height) in
      let val l_angleIncrement = ref (!p_angleIncrement) in
      let val l_animationBehaviorFactory = ref (!p_animationBehaviorFactory) in
      ignore (BaseImageAnimationFactory__init_7 (!this, !l_image, PrimitiveIntUtil__s_getArrayInstance_0 (), !l_width, !l_height, 0w0, 0w0, !l_animationBehaviorFactory));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AllBinaryHTMLImageRotationAnimationFactory__initFields (!this));
        ignore (AllBinaryHTMLImageRotationAnimationFactory__uset_angleIncrement (!this, !l_angleIncrement));
        0w0
      )
      end end end end end
    )
  end
fun AllBinaryHTMLImageRotationAnimationFactory__new_5 (p_image : jl, p_width : jl, p_height : jl, p_angleIncrement : jl, p_animationBehaviorFactory : jl) : jl =
  let
    val p_image = ref p_image
    val p_width = ref p_width
    val p_height = ref p_height
    val p_angleIncrement = ref p_angleIncrement
    val p_animationBehaviorFactory = ref p_animationBehaviorFactory
  in
    (
      ignore (AllBinaryHTMLImageRotationAnimationFactory__clinit ());
      let val this = ref (jnew (jcid_AllBinaryHTMLImageRotationAnimationFactory, jsize_AllBinaryHTMLImageRotationAnimationFactory)) in
      ignore (AllBinaryHTMLImageRotationAnimationFactory__init_5 (!this, !p_image, !p_width, !p_height, !p_angleIncrement, !p_animationBehaviorFactory));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AllBinaryHTMLImageRotationAnimationFactory__m_init_2__pII (this : jl, p_dx : jl, p_dy : jl) : jl =
  let
    val this = ref this
    val p_dx = ref p_dx
    val p_dy = ref p_dy
  in
    (
      let val l_dx = ref (!p_dx) in
      let val l_dy = ref (!p_dy) in
      ignore (jsetf_dx (AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor (!this), !l_dx));
      ignore (jsetf_dy (AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor (!this), !l_dy));
      ignore (jsetf_originalDx (AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor (!this), !l_dx));
      ignore (jsetf_originalDy (AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor (!this), !l_dy));
      0w0
      end end
    )
  end
fun AllBinaryHTMLImageRotationAnimationFactory__m_getInstance_1__pI (this : jl, p_instanceId : jl) : jl =
  let
    val this = ref this
    val p_instanceId = ref p_instanceId
  in
    (
      let val l_instanceId = ref (!p_instanceId) in
      let val l_scaledImage = ref (jm_createImage_5__hUIIII (AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil (!this), jm_getImage_0 (!this), jgetf_width (AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor (!this)), jgetf_height (AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor (!this)), jgetf_scaleWidth (AllBinaryHTMLImageRotationAnimationFactory__uget_scaleProperties (!this)), jgetf_scaleHeight (AllBinaryHTMLImageRotationAnimationFactory__uget_scaleProperties (!this)))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_copyOfScaledImage = ref (jm_createImage_1__hO (ImageCopyUtil__s_getInstance_0 (), !l_scaledImage)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          if (((jgetf_dx (AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor (!this))) <> 0w0) orelse ((jgetf_dy (AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor (!this))) <> 0w0)) then (
            ignore (jm_processAdjust_1__hO (AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil (!this), !this));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (AllBinaryAdjustedHTMLImageRotationAnimation__new_7 (!l_scaledImage, !l_copyOfScaledImage, AngleInfo__s_getInstance_1__hI (jm_getAngleIncrement_0 (!this)), jgetf_TOTAL_ANGLE (AngleFactory__s_getInstance_0 ()), jgetf_dx (AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor (!this)), jgetf_dy (AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor (!this)), jm_getOrCreateInstance_0 (AllBinaryHTMLImageRotationAnimationFactory__uget_animationBehaviorFactory (!this))))
            )
          ) else (
            (AllBinaryHTMLImageRotationAnimation__new_5 (!l_scaledImage, !l_copyOfScaledImage, AngleInfo__s_getInstance_1__hI (AllBinaryHTMLImageRotationAnimationFactory__uget_angleIncrement (!this)), jgetf_TOTAL_ANGLE (AngleFactory__s_getInstance_0 ()), jm_getOrCreateInstance_0 (AllBinaryHTMLImageRotationAnimationFactory__uget_animationBehaviorFactory (!this))))
          )
        )
        end
      )
      end end
    )
  end
fun AllBinaryHTMLImageRotationAnimationFactory__m_getAngleIncrement_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AllBinaryHTMLImageRotationAnimationFactory__uget_angleIncrement (!this))
    )
  end

