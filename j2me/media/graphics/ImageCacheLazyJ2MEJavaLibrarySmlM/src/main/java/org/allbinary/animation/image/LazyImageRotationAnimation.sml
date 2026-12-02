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
(* jclass LazyImageRotationAnimation extends RotationAnimation *)
(* jfield LazyImageRotationAnimation logUtil layoutIndex instanceId animationInterfaceFactoryInterface NULL_INDEX_ANIMATION animation scaleProperties *)
val LazyImageRotationAnimation__sinit : jl ref = ref 0w0
val LazyImageRotationAnimation__sv_SET_REAL_ANIMATION : jl ref = ref 0w0
fun LazyImageRotationAnimation__sget_SET_REAL_ANIMATION () : jl =
  let
  in
    (
      ignore (LazyImageRotationAnimation__clinit ());
      (!LazyImageRotationAnimation__sv_SET_REAL_ANIMATION)
    )
  end
fun LazyImageRotationAnimation__sset_SET_REAL_ANIMATION (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (LazyImageRotationAnimation__clinit ());
      LazyImageRotationAnimation__sv_SET_REAL_ANIMATION := (!v);
      (!v)
    )
  end
fun LazyImageRotationAnimation__clinit () : jl =
  let
  in
    (
      if ((!LazyImageRotationAnimation__sinit) <> 0w0) then (
        0w0
      ) else (
        LazyImageRotationAnimation__sinit := 0w1;
        ignore (RotationAnimation__clinit ());
        LazyImageRotationAnimation__sv_SET_REAL_ANIMATION := (jr_str ("setRealAnimation"));
        0w0
      )
    )
  end
fun LazyImageRotationAnimation__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (LazyImageRotationAnimation__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (LazyImageRotationAnimation__uset_scaleProperties (!this, ScaleProperties__sget_instance ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun LazyImageRotationAnimation__init_5 (this : jl, p_layoutIndex : jl, p_instanceId : jl, p_scaleProperties : jl, p_animationInterfaceFactoryInterface : jl, p_animationBehavior : jl) : jl =
  let
    val this = ref this
    val p_layoutIndex = ref p_layoutIndex
    val p_instanceId = ref p_instanceId
    val p_scaleProperties = ref p_scaleProperties
    val p_animationInterfaceFactoryInterface = ref p_animationInterfaceFactoryInterface
    val p_animationBehavior = ref p_animationBehavior
  in
    (
      let val l_layoutIndex = ref (!p_layoutIndex) in
      let val l_instanceId = ref (!p_instanceId) in
      let val l_scaleProperties = ref (!p_scaleProperties) in
      let val l_animationInterfaceFactoryInterface = ref (!p_animationInterfaceFactoryInterface) in
      let val l_animationBehavior = ref (!p_animationBehavior) in
      ignore (RotationAnimation__init_3 (!this, AngleInfo__s_getInstance_1__hI (jgetf_QUARTER_TOTAL_ANGLE (AngleFactory__s_getInstance_0 ())), CircularIndexUtil__s_createInstance_1__hI (0w4), !l_animationBehavior));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (LazyImageRotationAnimation__initFields (!this));
        ignore (LazyImageRotationAnimation__uset_layoutIndex (!this, !l_layoutIndex));
        ignore (LazyImageRotationAnimation__uset_instanceId (!this, !l_instanceId));
        ignore (LazyImageRotationAnimation__uset_animationInterfaceFactoryInterface (!this, !l_animationInterfaceFactoryInterface));
        let val l_imageCache = ref (ImageCacheFactory__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_add_1__hO (!l_imageCache, !this));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (LazyImageRotationAnimation__uset_scaleProperties (!this, !l_scaleProperties));
            ignore (LazyImageRotationAnimation__uset_NULL_INDEX_ANIMATION (!this, jm_getInstance_1__hI (NullRotationAnimationFactory__s_getFactoryInstance_0 (), 0w0)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (LazyImageRotationAnimation__uset_animation (!this, ActualRotationAnimation__new_1 (!this)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                0w0
              )
            )
          )
        )
        end
      )
      end end end end end
    )
  end
fun LazyImageRotationAnimation__new_5 (p_layoutIndex : jl, p_instanceId : jl, p_scaleProperties : jl, p_animationInterfaceFactoryInterface : jl, p_animationBehavior : jl) : jl =
  let
    val p_layoutIndex = ref p_layoutIndex
    val p_instanceId = ref p_instanceId
    val p_scaleProperties = ref p_scaleProperties
    val p_animationInterfaceFactoryInterface = ref p_animationInterfaceFactoryInterface
    val p_animationBehavior = ref p_animationBehavior
  in
    (
      ignore (LazyImageRotationAnimation__clinit ());
      let val this = ref (jnew (jcid_LazyImageRotationAnimation, jsize_LazyImageRotationAnimation)) in
      ignore (LazyImageRotationAnimation__init_5 (!this, !p_layoutIndex, !p_instanceId, !p_scaleProperties, !p_animationInterfaceFactoryInterface, !p_animationBehavior));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun LazyImageRotationAnimation__m_setRealAnimation_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_animation = ref (LazyImageRotationAnimation__uget_animation (!this)) in
            ignore (jm_setInitialScale_1__hO (LazyImageRotationAnimation__uget_animationInterfaceFactoryInterface (!this), LazyImageRotationAnimation__uget_scaleProperties (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (LazyImageRotationAnimation__uset_animation (!this, jm_getInstance_1__hI (LazyImageRotationAnimation__uget_animationInterfaceFactoryInterface (!this), LazyImageRotationAnimation__uget_instanceId (!this))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_setState_1__hO (LazyImageRotationAnimation__uget_animation (!this), !l_animation));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
            end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (LazyImageRotationAnimation__uget_logUtil (!this), jgetf_EXCEPTION (LazyImageRotationAnimation__uget_commonStrings (!this)), !this, LazyImageRotationAnimation__sget_SET_REAL_ANIMATION (), !l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )) handle JRet => ();
    !jres
  end
fun LazyImageRotationAnimation__m_setScale_2__pDD (this : jl, p_scaleX : jl, p_scaleY : jl) : jl =
  let
    val this = ref this
    val p_scaleX = ref p_scaleX
    val p_scaleY = ref p_scaleY
  in
    (
      let val l_scaleX = ref (!p_scaleX) in
      let val l_scaleY = ref (!p_scaleY) in
      ignore (jm_setScale_2__hDD (LazyImageRotationAnimation__uget_animation (!this), !l_scaleX, !l_scaleY));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun LazyImageRotationAnimation__m_getAnimationBehavior_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getAnimationBehavior_0 (LazyImageRotationAnimation__uget_animation (!this)))
    )
  end
fun LazyImageRotationAnimation__m_set_1__pO (this : jl, p_gl : jl) : jl =
  let
    val this = ref this
    val p_gl = ref p_gl
  in
    (
      let val l_gl = ref (!p_gl) in
      ignore (jm_set_1__hO (LazyImageRotationAnimation__uget_animation (!this), !l_gl));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun LazyImageRotationAnimation__m_setAlpha_1__pI (this : jl, p_alpha : jl) : jl =
  let
    val this = ref this
    val p_alpha = ref p_alpha
  in
    (
      let val l_alpha = ref (!p_alpha) in
      ignore (jm_setAlpha_1__hI (LazyImageRotationAnimation__uget_animation (!this), !l_alpha));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun LazyImageRotationAnimation__m_setDx_1__pI (this : jl, p_dx : jl) : jl =
  let
    val this = ref this
    val p_dx = ref p_dx
  in
    (
      let val l_dx = ref (!p_dx) in
      ignore (jm_setDx_1__hI (LazyImageRotationAnimation__uget_animation (!this), !l_dx));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun LazyImageRotationAnimation__m_setDy_1__pI (this : jl, p_dy : jl) : jl =
  let
    val this = ref this
    val p_dy = ref p_dy
  in
    (
      let val l_dy = ref (!p_dy) in
      ignore (jm_setDy_1__hI (LazyImageRotationAnimation__uget_animation (!this), !l_dy));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun LazyImageRotationAnimation__m_setMaxScale_2__pDD (this : jl, p_maxScaleX : jl, p_maxScaleY : jl) : jl =
  let
    val this = ref this
    val p_maxScaleX = ref p_maxScaleX
    val p_maxScaleY = ref p_maxScaleY
  in
    (
      let val l_maxScaleX = ref (!p_maxScaleX) in
      let val l_maxScaleY = ref (!p_maxScaleY) in
      ignore (jm_setMaxScale_2__hDD (LazyImageRotationAnimation__uget_animation (!this), !l_maxScaleX, !l_maxScaleY));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun LazyImageRotationAnimation__m_nextRotation_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_rotationAnimation = ref (LazyImageRotationAnimation__uget_animation (!this)) in
      ignore (jm_nextRotation_0 (!l_rotationAnimation));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun LazyImageRotationAnimation__m_previousRotation_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_rotationAnimation = ref (LazyImageRotationAnimation__uget_animation (!this)) in
      ignore (jm_previousRotation_0 (!l_rotationAnimation));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun LazyImageRotationAnimation__m_nextRotationX_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_rotationAnimation = ref (LazyImageRotationAnimation__uget_animation (!this)) in
      ignore (jm_nextRotationX_0 (!l_rotationAnimation));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun LazyImageRotationAnimation__m_previousRotationX_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_rotationAnimation = ref (LazyImageRotationAnimation__uget_animation (!this)) in
      ignore (jm_previousRotationX_0 (!l_rotationAnimation));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun LazyImageRotationAnimation__m_nextRotationZ_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_rotationAnimation = ref (LazyImageRotationAnimation__uget_animation (!this)) in
      ignore (jm_nextRotationZ_0 (!l_rotationAnimation));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun LazyImageRotationAnimation__m_previousRotationZ_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_rotationAnimation = ref (LazyImageRotationAnimation__uget_animation (!this)) in
      ignore (jm_previousRotationZ_0 (!l_rotationAnimation));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun LazyImageRotationAnimation__m_changeBasicColor_1__pO (this : jl, p_basicColor : jl) : jl =
  let
    val this = ref this
    val p_basicColor = ref p_basicColor
  in
    (
      let val l_basicColor = ref (!p_basicColor) in
      ignore (jm_changeBasicColor_1__hO (LazyImageRotationAnimation__uget_animation (!this), !l_basicColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun LazyImageRotationAnimation__m_getBasicColorP_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getBasicColorP_0 (LazyImageRotationAnimation__uget_animation (!this)))
    )
  end
fun LazyImageRotationAnimation__m_getChangeBasicColor_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getChangeBasicColor_0 (LazyImageRotationAnimation__uget_animation (!this)))
    )
  end
fun LazyImageRotationAnimation__m_getChangeColor_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getChangeColor_0 (LazyImageRotationAnimation__uget_animation (!this)))
    )
  end
fun LazyImageRotationAnimation__m_getColor_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getColor_0 (LazyImageRotationAnimation__uget_animation (!this)))
    )
  end
fun LazyImageRotationAnimation__m_getDx_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getDx_0 (LazyImageRotationAnimation__uget_animation (!this)))
    )
  end
fun LazyImageRotationAnimation__m_getDy_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getDy_0 (LazyImageRotationAnimation__uget_animation (!this)))
    )
  end
fun LazyImageRotationAnimation__m_isThreed_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_isThreed_0 (LazyImageRotationAnimation__uget_animation (!this)))
    )
  end
fun LazyImageRotationAnimation__m_nextFrame_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_nextFrame_0 (LazyImageRotationAnimation__uget_animation (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun LazyImageRotationAnimation__m_reset_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_reset_0 (LazyImageRotationAnimation__uget_animation (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun LazyImageRotationAnimation__m_setFrame_1__pI (this : jl, p_index : jl) : jl =
  let
    val this = ref this
    val p_index = ref p_index
  in
    (
      let val l_index = ref (!p_index) in
      ignore (jm_setFrame_1__hI (LazyImageRotationAnimation__uget_animation (!this), !l_index));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun LazyImageRotationAnimation__m_getFrame_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getFrame_0 (LazyImageRotationAnimation__uget_animation (!this)))
    )
  end
fun LazyImageRotationAnimation__m_getAnimationSize_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getAnimationSize_0 (LazyImageRotationAnimation__uget_animation (!this)))
    )
  end
fun LazyImageRotationAnimation__m_getSize_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getSize_0 (LazyImageRotationAnimation__uget_animation (!this)))
    )
  end
fun LazyImageRotationAnimation__m_previousFrame_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_previousFrame_0 (LazyImageRotationAnimation__uget_animation (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun LazyImageRotationAnimation__m_isLastFrame_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_isLastFrame_0 (LazyImageRotationAnimation__uget_animation (!this)))
    )
  end
fun LazyImageRotationAnimation__m_setSequence_1__pA (this : jl, p_sequence : jl) : jl =
  let
    val this = ref this
    val p_sequence = ref p_sequence
  in
    (
      let val l_sequence = ref (!p_sequence) in
      ignore (jm_setSequence_1__hA (LazyImageRotationAnimation__uget_animation (!this), !l_sequence));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun LazyImageRotationAnimation__m_getSequence_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getSequence_0 (LazyImageRotationAnimation__uget_animation (!this)))
    )
  end
fun LazyImageRotationAnimation__m_getWidth_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getWidth_0 (LazyImageRotationAnimation__uget_animation (!this)))
    )
  end
fun LazyImageRotationAnimation__m_paintXY_3__pOII (this : jl, p_graphics : jl, p_x : jl, p_y : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
    val p_x = ref p_x
    val p_y = ref p_y
    val jres = ref 0w0
  in
    (jres := (
      let val l_graphics = ref (!p_graphics) in
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      ((while true do (
          (
            ignore (jm_paintXY_3__hOII (LazyImageRotationAnimation__uget_animation (!this), !l_graphics, !l_x, !l_y));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (LazyImageRotationAnimation__uget_logUtil (!this), jgetf_EXCEPTION (LazyImageRotationAnimation__uget_commonStrings (!this)), !this, jgetf_PROCESS (LazyImageRotationAnimation__uget_commonStrings (!this)), !l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun LazyImageRotationAnimation__m_paintThreedXYZ_4__pOIII (this : jl, p_graphics : jl, p_x : jl, p_y : jl, p_z : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
    val p_x = ref p_x
    val p_y = ref p_y
    val p_z = ref p_z
    val jres = ref 0w0
  in
    (jres := (
      let val l_graphics = ref (!p_graphics) in
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      let val l_z = ref (!p_z) in
      ((while true do (
          (
            ignore (jm_paintThreedXYZ_4__hOIII (LazyImageRotationAnimation__uget_animation (!this), !l_graphics, !l_x, !l_y, !l_z));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (LazyImageRotationAnimation__uget_logUtil (!this), jgetf_EXCEPTION (LazyImageRotationAnimation__uget_commonStrings (!this)), !this, jgetf_PROCESS (LazyImageRotationAnimation__uget_commonStrings (!this)), !l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end end
    )) handle JRet => ();
    !jres
  end
fun LazyImageRotationAnimation__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_commonSeps = ref (CommonSeps__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_image = ref (jm_getImage_0 (LazyImageRotationAnimation__uget_animationInterfaceFactoryInterface (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hU (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), RotationAnimation__m_toString_0 (!this)), jgetf_SPACE (!l_commonSeps)), jm_getName_0 (!l_image)), jgetf_SPACE (!l_commonSeps)), ji (jm_getWidth_0 (!l_image))), jgetf_SPACE (!l_commonSeps)), jm_getHeight_0 (!l_image))))
        )
        end
      )
      end
    )
  end
(* jclass ActualRotationAnimation extends RotationAnimation *)
(* jfield ActualRotationAnimation lazyImageRotationAnimation index *)
(* jouter ActualRotationAnimation LazyImageRotationAnimation *)
val ActualRotationAnimation__sinit : jl ref = ref 0w0
fun ActualRotationAnimation__clinit () : jl =
  let
  in
    (
      if ((!ActualRotationAnimation__sinit) <> 0w0) then (
        0w0
      ) else (
        ActualRotationAnimation__sinit := 0w1;
        ignore (RotationAnimation__clinit ());
        0w0
      )
    )
  end
fun ActualRotationAnimation__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun LazyImageRotationAnimation__init_1 (this : jl, p_lazyImageRotationAnimation : jl) : jl =
  let
    val this = ref this
    val p_lazyImageRotationAnimation = ref p_lazyImageRotationAnimation
  in
    (
      let val l_lazyImageRotationAnimation = ref (!p_lazyImageRotationAnimation) in
      ignore (RotationAnimation__init_3 (!this, AngleInfo__s_getInstance_1__hI (jgetf_QUARTER_TOTAL_ANGLE (AngleFactory__s_getInstance_0 ())), CircularIndexUtil__s_createInstance_1__hI (0w4), LazyImageRotationAnimation__uget_animationBehavior (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (LazyImageRotationAnimation__initFields (!this));
        ignore (LazyImageRotationAnimation__uset_lazyImageRotationAnimation (!this, !l_lazyImageRotationAnimation));
        0w0
      )
      end
    )
  end
fun LazyImageRotationAnimation__new_1 (p_lazyImageRotationAnimation : jl) : jl =
  let
    val p_lazyImageRotationAnimation = ref p_lazyImageRotationAnimation
  in
    (
      ignore (LazyImageRotationAnimation__clinit ());
      let val this = ref (jnew (jcid_LazyImageRotationAnimation, jsize_LazyImageRotationAnimation)) in
      ignore (LazyImageRotationAnimation__init_1 (!this, !p_lazyImageRotationAnimation));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun LazyImageRotationAnimation__m_setFrame_1__pI (this : jl, p_index : jl) : jl =
  let
    val this = ref this
    val p_index = ref p_index
  in
    (
      let val l_index = ref (!p_index) in
      ignore (LazyImageRotationAnimation__uset_index (!this, !l_index));
      0w0
      end
    )
  end
fun LazyImageRotationAnimation__m_getFrame_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (LazyImageRotationAnimation__uget_index (!this))
    )
  end
fun LazyImageRotationAnimation__m_paintXY_3__pOII (this : jl, p_graphics : jl, p_x : jl, p_y : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
    val p_x = ref p_x
    val p_y = ref p_y
    val jres = ref 0w0
  in
    (jres := (
      let val l_graphics = ref (!p_graphics) in
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      ((while true do (
          (
            ignore (jm_insertFirst_1__hO (ImageCacheFactory__s_getInstance_0 (), !this));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jsetf_animation (LazyImageRotationAnimation__uget_lazyImageRotationAnimation (!this), jgetf_NULL_INDEX_ANIMATION (LazyImageRotationAnimation__uget_lazyImageRotationAnimation (!this))));
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_logUtil = ref (LogUtil__s_getInstance_0 ()) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_put_4__hSOSU (!l_logUtil, jgetf_EXCEPTION (LazyImageRotationAnimation__uget_commonStrings (!this)), !this, jgetf_PROCESS (LazyImageRotationAnimation__uget_commonStrings (!this)), !l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end end
      ) else ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun LazyImageRotationAnimation__m_paintThreedXYZ_4__pOIII (this : jl, p_graphics : jl, p_x : jl, p_y : jl, p_z : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
    val p_x = ref p_x
    val p_y = ref p_y
    val p_z = ref p_z
    val jres = ref 0w0
  in
    (jres := (
      let val l_graphics = ref (!p_graphics) in
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      let val l_z = ref (!p_z) in
      ((while true do (
          (
            ignore (jm_insertFirst_1__hO (ImageCacheFactory__s_getInstance_0 (), !this));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jsetf_animation (LazyImageRotationAnimation__uget_lazyImageRotationAnimation (!this), jgetf_NULL_INDEX_ANIMATION (LazyImageRotationAnimation__uget_lazyImageRotationAnimation (!this))));
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_logUtil = ref (LogUtil__s_getInstance_0 ()) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_put_4__hSOSU (!l_logUtil, jgetf_EXCEPTION (LazyImageRotationAnimation__uget_commonStrings (!this)), !this, jgetf_PROCESS (LazyImageRotationAnimation__uget_commonStrings (!this)), !l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end end
      ) else ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end end
    )) handle JRet => ();
    !jres
  end

