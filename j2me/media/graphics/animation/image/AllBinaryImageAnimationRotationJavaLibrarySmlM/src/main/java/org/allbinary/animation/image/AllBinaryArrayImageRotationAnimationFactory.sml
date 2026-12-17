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
(* jclass AllBinaryArrayImageRotationAnimationFactory extends BaseImageAnimationFactory *)
(* jfield AllBinaryArrayImageRotationAnimationFactory imageArray angleIncrement *)
val AllBinaryArrayImageRotationAnimationFactory__sinit : jl ref = ref 0w0
fun AllBinaryArrayImageRotationAnimationFactory__clinit () : jl =
  let
  in
    (
      if ((!AllBinaryArrayImageRotationAnimationFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        AllBinaryArrayImageRotationAnimationFactory__sinit := 0w1;
        ignore (BaseImageAnimationFactory__clinit ());
        0w0
      )
    )
  end
fun AllBinaryArrayImageRotationAnimationFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AllBinaryArrayImageRotationAnimationFactory__uset_imageArray (!this, NullImage__sget_NULL_IMAGE_ARRAY ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun AllBinaryArrayImageRotationAnimationFactory__s_createFactory_3__pOII (p_image : jl, p_dx : jl, p_dy : jl) : jl =
  let
    val p_image = ref p_image
    val p_dx = ref p_dx
    val p_dy = ref p_dy
  in
    (
      ignore (AllBinaryArrayImageRotationAnimationFactory__clinit ());
      let val l_image = ref (!p_image) in
      let val l_dx = ref (!p_dx) in
      let val l_dy = ref (!p_dy) in
      let val l_arrayImageRotationAnimationFactory = ref (AllBinaryArrayImageRotationAnimationFactory__new_5 (!l_image, jm_getWidth_0 (!l_image), jm_getHeight_0 (!l_image), jidiv (jgetf_TOTAL_ANGLE (AngleFactory__s_getInstance_0 ()), jm_getGameControlFidelity_0 (GameConfigurationCentral__s_getInstance_0 ())), AnimationBehaviorFactory__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_initDXY_2__hII (!l_arrayImageRotationAnimationFactory, !l_dx, !l_dy));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!l_arrayImageRotationAnimationFactory)
        )
      )
      end end end end
    )
  end
fun AllBinaryArrayImageRotationAnimationFactory__s_createFactoryA_4__pOIII (p_image : jl, p_dx : jl, p_dy : jl, p_angleIncrement : jl) : jl =
  let
    val p_image = ref p_image
    val p_dx = ref p_dx
    val p_dy = ref p_dy
    val p_angleIncrement = ref p_angleIncrement
  in
    (
      ignore (AllBinaryArrayImageRotationAnimationFactory__clinit ());
      let val l_image = ref (!p_image) in
      let val l_dx = ref (!p_dx) in
      let val l_dy = ref (!p_dy) in
      let val l_angleIncrement = ref (!p_angleIncrement) in
      let val l_arrayImageRotationAnimationFactory = ref (AllBinaryArrayImageRotationAnimationFactory__new_5 (!l_image, jm_getWidth_0 (!l_image), jm_getHeight_0 (!l_image), !l_angleIncrement, AnimationBehaviorFactory__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_initDXY_2__hII (!l_arrayImageRotationAnimationFactory, !l_dx, !l_dy));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!l_arrayImageRotationAnimationFactory)
        )
      )
      end end end end end
    )
  end
fun AllBinaryArrayImageRotationAnimationFactory__init_5 (this : jl, p_image : jl, p_width : jl, p_height : jl, p_angleIncrement : jl, p_animationBehaviorFactory : jl) : jl =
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
        ignore (AllBinaryArrayImageRotationAnimationFactory__initFields (!this));
        ignore (AllBinaryArrayImageRotationAnimationFactory__uset_angleIncrement (!this, !l_angleIncrement));
        ignore (jm_init_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end end end
    )
  end
fun AllBinaryArrayImageRotationAnimationFactory__new_5 (p_image : jl, p_width : jl, p_height : jl, p_angleIncrement : jl, p_animationBehaviorFactory : jl) : jl =
  let
    val p_image = ref p_image
    val p_width = ref p_width
    val p_height = ref p_height
    val p_angleIncrement = ref p_angleIncrement
    val p_animationBehaviorFactory = ref p_animationBehaviorFactory
  in
    (
      ignore (AllBinaryArrayImageRotationAnimationFactory__clinit ());
      let val this = ref (jnew (jcid_AllBinaryArrayImageRotationAnimationFactory, jsize_AllBinaryArrayImageRotationAnimationFactory)) in
      ignore (AllBinaryArrayImageRotationAnimationFactory__init_5 (!this, !p_image, !p_width, !p_height, !p_angleIncrement, !p_animationBehaviorFactory));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AllBinaryArrayImageRotationAnimationFactory__m_init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_setImageArray_1__hU (!this, jm_generate_3__hUII (ImageToRotationImageArrayUtil__s_getInstance_0 (), jm_getImage_0 (!this), jm_getAngleIncrement_0 (!this), jgetf_TOTAL_ANGLE (AngleFactory__s_getInstance_0 ()))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun AllBinaryArrayImageRotationAnimationFactory__m_initDXY_2__pII (this : jl, p_dx : jl, p_dy : jl) : jl =
  let
    val this = ref this
    val p_dx = ref p_dx
    val p_dy = ref p_dy
  in
    (
      let val l_dx = ref (!p_dx) in
      let val l_dy = ref (!p_dy) in
      ignore (jsetf_dx (AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor (!this), !l_dx));
      ignore (jsetf_dy (AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor (!this), !l_dy));
      ignore (jsetf_originalDx (AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor (!this), !l_dx));
      ignore (jsetf_originalDy (AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor (!this), !l_dy));
      0w0
      end end
    )
  end
fun AllBinaryArrayImageRotationAnimationFactory__m_getInstance_1__pI (this : jl, p_instanceId : jl) : jl =
  let
    val this = ref this
    val p_instanceId = ref p_instanceId
  in
    (
      let val l_instanceId = ref (!p_instanceId) in
      let val l_scaledImageArray = ref (jr_newArray (jr_alen (AllBinaryArrayImageRotationAnimationFactory__uget_imageArray (!this)))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_size = ref (jr_alen (!l_scaledImageArray)) in
        let val l_image = ref (jm_getImage_0 (!this)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (
            let val l_index = ref 0w0 in
            let val jfirst_N74418 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N74418) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N74418 := false;
                  (if not (jlt (!l_index, !l_size)) then (
                    raise JBreak
                  ) else ());
                  ignore (jr_aset (!l_scaledImageArray, !l_index, jm_createImage_5__hOIIII__xImage_int_int_int_int (AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil (!this), !l_image, jm_getWidth_0 (!l_image), jm_getHeight_0 (!l_image), jgetf_scaleWidth (AllBinaryArrayImageRotationAnimationFactory__uget_scaleProperties (!this)), jgetf_scaleHeight (AllBinaryArrayImageRotationAnimationFactory__uget_scaleProperties (!this)))));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                )
              )) handle JBreak => ())
            end end
          );
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            if (((jgetf_dx (AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor (!this))) <> 0w0) orelse ((jgetf_dy (AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor (!this))) <> 0w0)) then (
              ignore (jm_processAdjust_1__hO (AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil (!this), !this));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (AdjustedImageArrayRotationAnimation__new_6 (!l_scaledImageArray, AngleInfo__s_getInstance_1__hI (jr_i16 (jm_getAngleIncrement_0 (!this))), jgetf_TOTAL_ANGLE (AngleFactory__s_getInstance_0 ()), jgetf_dx (AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor (!this)), jgetf_dy (AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor (!this)), jm_getOrCreateInstance_0 (AllBinaryArrayImageRotationAnimationFactory__uget_animationBehaviorFactory (!this))))
              )
            ) else (
              (ImageArrayRotationAnimation__new_4 (!l_scaledImageArray, AngleInfo__s_getInstance_1__hI (jr_i16 (jm_getAngleIncrement_0 (!this))), jgetf_TOTAL_ANGLE (AngleFactory__s_getInstance_0 ()), jm_getOrCreateInstance_0 (AllBinaryArrayImageRotationAnimationFactory__uget_animationBehaviorFactory (!this))))
            )
          )
        )
        end end
      )
      end end
    )
  end
fun AllBinaryArrayImageRotationAnimationFactory__m_setImageArray_1__pA__xImageA (this : jl, p_imageArray : jl) : jl =
  let
    val this = ref this
    val p_imageArray = ref p_imageArray
  in
    (
      let val l_imageArray = ref (!p_imageArray) in
      ignore (AllBinaryArrayImageRotationAnimationFactory__uset_imageArray (!this, !l_imageArray));
      0w0
      end
    )
  end
fun AllBinaryArrayImageRotationAnimationFactory__m_getAngleIncrement_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AllBinaryArrayImageRotationAnimationFactory__uget_angleIncrement (!this))
    )
  end

