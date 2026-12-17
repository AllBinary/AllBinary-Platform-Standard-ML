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
(* jclass PooledImageArrayRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface *)
(* jfield PooledImageArrayRotationAnimationFactory allBinaryImageRotationAnimationInfo animationBehaviorFactory *)
val PooledImageArrayRotationAnimationFactory__sinit : jl ref = ref 0w0
fun PooledImageArrayRotationAnimationFactory__clinit () : jl =
  let
  in
    (
      if ((!PooledImageArrayRotationAnimationFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        PooledImageArrayRotationAnimationFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun PooledImageArrayRotationAnimationFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (PooledImageArrayRotationAnimationFactory__uset_allBinaryImageRotationAnimationInfo (!this, jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun PooledImageArrayRotationAnimationFactory__s_createFactory_2__pOO (p_image : jl, p_animationBehaviorFactory : jl) : jl =
  let
    val p_image = ref p_image
    val p_animationBehaviorFactory = ref p_animationBehaviorFactory
  in
    (
      ignore (PooledImageArrayRotationAnimationFactory__clinit ());
      let val l_image = ref (!p_image) in
      let val l_animationBehaviorFactory = ref (!p_animationBehaviorFactory) in
      let val l_totalAngle = ref (jgetf_TOTAL_ANGLE (AngleFactory__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_angleIncrement = ref (jidiv (!l_totalAngle, jm_getGameControlFidelity_0 (GameConfigurationCentral__s_getInstance_0 ()))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (PooledImageArrayRotationAnimationFactory__new_7 (!l_image, jm_getWidth_0 (!l_image), jm_getHeight_0 (!l_image), ji ((0w0 - (jishr (jm_getWidth_0 (!l_image), 0w2)))), ji ((0w0 - (jishr (jm_getHeight_0 (!l_image), 0w2)))), !l_angleIncrement, !l_animationBehaviorFactory))
        )
        end
      )
      end end end
    )
  end
fun PooledImageArrayRotationAnimationFactory__s_createDXY_4__pOIIO (p_image : jl, p_dx : jl, p_dy : jl, p_animationBehaviorFactory : jl) : jl =
  let
    val p_image = ref p_image
    val p_dx = ref p_dx
    val p_dy = ref p_dy
    val p_animationBehaviorFactory = ref p_animationBehaviorFactory
  in
    (
      ignore (PooledImageArrayRotationAnimationFactory__clinit ());
      let val l_image = ref (!p_image) in
      let val l_dx = ref (!p_dx) in
      let val l_dy = ref (!p_dy) in
      let val l_animationBehaviorFactory = ref (!p_animationBehaviorFactory) in
      let val l_totalAngle = ref (jgetf_TOTAL_ANGLE (AngleFactory__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_angleIncrement = ref (jidiv (!l_totalAngle, jm_getGameControlFidelity_0 (GameConfigurationCentral__s_getInstance_0 ()))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (PooledImageArrayRotationAnimationFactory__new_7 (!l_image, jm_getWidth_0 (!l_image), jm_getHeight_0 (!l_image), !l_dx, !l_dy, !l_angleIncrement, !l_animationBehaviorFactory))
        )
        end
      )
      end end end end end
    )
  end
fun PooledImageArrayRotationAnimationFactory__init_7 (this : jl, p_image : jl, p_width : jl, p_height : jl, p_dx : jl, p_dy : jl, p_angleIncrement : jl, p_animationBehaviorFactory : jl) : jl =
  let
    val this = ref this
    val p_image = ref p_image
    val p_width = ref p_width
    val p_height = ref p_height
    val p_dx = ref p_dx
    val p_dy = ref p_dy
    val p_angleIncrement = ref p_angleIncrement
    val p_animationBehaviorFactory = ref p_animationBehaviorFactory
  in
    (
      let val l_image = ref (!p_image) in
      let val l_width = ref (!p_width) in
      let val l_height = ref (!p_height) in
      let val l_dx = ref (!p_dx) in
      let val l_dy = ref (!p_dy) in
      let val l_angleIncrement = ref (!p_angleIncrement) in
      let val l_animationBehaviorFactory = ref (!p_animationBehaviorFactory) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PooledImageArrayRotationAnimationFactory__initFields (!this));
        ignore (PooledImageArrayRotationAnimationFactory__uset_animationBehaviorFactory (!this, !l_animationBehaviorFactory));
        let val l_totalAngle = ref (jgetf_TOTAL_ANGLE (AngleFactory__s_getInstance_0 ())) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_imageArray = ref (jm_generate_3__hOII__xImage_int_int (ImageToRotationImageArrayUtil__s_getInstance_0 (), !l_image, !l_angleIncrement, !l_totalAngle)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (PooledImageArrayRotationAnimationFactory__uset_allBinaryImageRotationAnimationInfo (!this, ImageArrayRotationAnimationInfo__new_5 (!l_imageArray, !l_angleIncrement, !l_totalAngle, !l_dx, !l_dy)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
          end
        )
        end
      )
      end end end end end end end
    )
  end
fun PooledImageArrayRotationAnimationFactory__new_7 (p_image : jl, p_width : jl, p_height : jl, p_dx : jl, p_dy : jl, p_angleIncrement : jl, p_animationBehaviorFactory : jl) : jl =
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
      ignore (PooledImageArrayRotationAnimationFactory__clinit ());
      let val this = ref (jnew (jcid_PooledImageArrayRotationAnimationFactory, jsize_PooledImageArrayRotationAnimationFactory)) in
      ignore (PooledImageArrayRotationAnimationFactory__init_7 (!this, !p_image, !p_width, !p_height, !p_dx, !p_dy, !p_angleIncrement, !p_animationBehaviorFactory));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PooledImageArrayRotationAnimationFactory__m_getInstance_1__pI (this : jl, p_instanceId : jl) : jl =
  let
    val this = ref this
    val p_instanceId = ref p_instanceId
  in
    (
      let val l_instanceId = ref (!p_instanceId) in
      (AdjustedImageArrayRotationAnimation__s_createAdjustedImageArrayRotationAnimationInfo_2__hOU (PooledImageArrayRotationAnimationFactory__uget_allBinaryImageRotationAnimationInfo (!this), jm_getOrCreateInstance_0 (PooledImageArrayRotationAnimationFactory__uget_animationBehaviorFactory (!this))))
      end
    )
  end
fun PooledImageArrayRotationAnimationFactory__m_setInitialScale_1__pO__xScaleProperties (this : jl, p_scaleProperties : jl) : jl =
  let
    val this = ref this
    val p_scaleProperties = ref p_scaleProperties
  in
    (
      let val l_scaleProperties = ref (!p_scaleProperties) in
      0w0
      end
    )
  end

