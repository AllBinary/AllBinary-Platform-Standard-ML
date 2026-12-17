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
(* jclass ImageCaptionIndexedAnimationFactory extends Object implements AnimationInterfaceFactoryInterface *)
(* jfield ImageCaptionIndexedAnimationFactory animationFactoryImageScaleUtil animationFactorySpriteScaleUtil captionImage spriteMovieImage frameWidth frameHeight captionDx captionDy dx dy time soundInterface scaleProperties animationBehaviorFactory *)
val ImageCaptionIndexedAnimationFactory__sinit : jl ref = ref 0w0
fun ImageCaptionIndexedAnimationFactory__clinit () : jl =
  let
  in
    (
      if ((!ImageCaptionIndexedAnimationFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        ImageCaptionIndexedAnimationFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun ImageCaptionIndexedAnimationFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ImageCaptionIndexedAnimationFactory__uset_animationFactoryImageScaleUtil (!this, AnimationFactoryImageScaleUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageCaptionIndexedAnimationFactory__uset_animationFactorySpriteScaleUtil (!this, AnimationFactorySpriteScaleUtil__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (ImageCaptionIndexedAnimationFactory__uset_scaleProperties (!this, ScaleProperties__sget_instance ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun ImageCaptionIndexedAnimationFactory__init_11 (this : jl, p_captionImage : jl, p_spriteMovieImage : jl, p_soundInterface : jl, p_frameWidth : jl, p_frameHeight : jl, p_captionDx : jl, p_captionDy : jl, p_dx : jl, p_dy : jl, p_time : jl, p_animationBehaviorFactory : jl) : jl =
  let
    val this = ref this
    val p_captionImage = ref p_captionImage
    val p_spriteMovieImage = ref p_spriteMovieImage
    val p_soundInterface = ref p_soundInterface
    val p_frameWidth = ref p_frameWidth
    val p_frameHeight = ref p_frameHeight
    val p_captionDx = ref p_captionDx
    val p_captionDy = ref p_captionDy
    val p_dx = ref p_dx
    val p_dy = ref p_dy
    val p_time = ref p_time
    val p_animationBehaviorFactory = ref p_animationBehaviorFactory
    val jres = ref 0w0
  in
    (jres := (
      let val l_captionImage = ref (!p_captionImage) in
      let val l_spriteMovieImage = ref (!p_spriteMovieImage) in
      let val l_soundInterface = ref (!p_soundInterface) in
      let val l_frameWidth = ref (!p_frameWidth) in
      let val l_frameHeight = ref (!p_frameHeight) in
      let val l_captionDx = ref (!p_captionDx) in
      let val l_captionDy = ref (!p_captionDy) in
      let val l_dx = ref (!p_dx) in
      let val l_dy = ref (!p_dy) in
      let val l_time = ref (!p_time) in
      let val l_animationBehaviorFactory = ref (!p_animationBehaviorFactory) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageCaptionIndexedAnimationFactory__initFields (!this));
        (if ((!l_animationBehaviorFactory) = (AnimationBehaviorFactory__s_getInstance_0 ())) then (
          ignore (ForcedLogUtil__s_log_2__hSO (jr_str ("Using default AnimationBehaviorFactory with IndexedAnimationFactory"), !this));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        ignore (ImageCaptionIndexedAnimationFactory__uset_captionImage (!this, !l_captionImage));
        ignore (ImageCaptionIndexedAnimationFactory__uset_spriteMovieImage (!this, !l_spriteMovieImage));
        ignore (ImageCaptionIndexedAnimationFactory__uset_frameWidth (!this, !l_frameWidth));
        ignore (ImageCaptionIndexedAnimationFactory__uset_frameHeight (!this, !l_frameHeight));
        ignore (ImageCaptionIndexedAnimationFactory__uset_captionDx (!this, !l_captionDx));
        ignore (ImageCaptionIndexedAnimationFactory__uset_captionDy (!this, !l_captionDy));
        ignore (ImageCaptionIndexedAnimationFactory__uset_dx (!this, !l_dx));
        ignore (ImageCaptionIndexedAnimationFactory__uset_dy (!this, !l_dy));
        ignore (ImageCaptionIndexedAnimationFactory__uset_time (!this, !l_time));
        ignore (ImageCaptionIndexedAnimationFactory__uset_soundInterface (!this, !l_soundInterface));
        ignore (ImageCaptionIndexedAnimationFactory__uset_animationBehaviorFactory (!this, !l_animationBehaviorFactory));
        0w0
      )
      end end end end end end end end end end end
    )) handle JRet => ();
    !jres
  end
fun ImageCaptionIndexedAnimationFactory__new_11 (p_captionImage : jl, p_spriteMovieImage : jl, p_soundInterface : jl, p_frameWidth : jl, p_frameHeight : jl, p_captionDx : jl, p_captionDy : jl, p_dx : jl, p_dy : jl, p_time : jl, p_animationBehaviorFactory : jl) : jl =
  let
    val p_captionImage = ref p_captionImage
    val p_spriteMovieImage = ref p_spriteMovieImage
    val p_soundInterface = ref p_soundInterface
    val p_frameWidth = ref p_frameWidth
    val p_frameHeight = ref p_frameHeight
    val p_captionDx = ref p_captionDx
    val p_captionDy = ref p_captionDy
    val p_dx = ref p_dx
    val p_dy = ref p_dy
    val p_time = ref p_time
    val p_animationBehaviorFactory = ref p_animationBehaviorFactory
  in
    (
      ignore (ImageCaptionIndexedAnimationFactory__clinit ());
      let val this = ref (jnew (jcid_ImageCaptionIndexedAnimationFactory, jsize_ImageCaptionIndexedAnimationFactory)) in
      ignore (ImageCaptionIndexedAnimationFactory__init_11 (!this, !p_captionImage, !p_spriteMovieImage, !p_soundInterface, !p_frameWidth, !p_frameHeight, !p_captionDx, !p_captionDy, !p_dx, !p_dy, !p_time, !p_animationBehaviorFactory));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ImageCaptionIndexedAnimationFactory__m_getInstance_1__pI (this : jl, p_instanceId : jl) : jl =
  let
    val this = ref this
    val p_instanceId = ref p_instanceId
    val jres = ref 0w0
  in
    (jres := (
      let val l_instanceId = ref (!p_instanceId) in
      let val l_scaledImage = ref (jm_createImage_5__hOIIII (ImageCaptionIndexedAnimationFactory__uget_animationFactoryImageScaleUtil (!this), ImageCaptionIndexedAnimationFactory__uget_captionImage (!this), jm_getWidth_0 (ImageCaptionIndexedAnimationFactory__uget_captionImage (!this)), jm_getHeight_0 (ImageCaptionIndexedAnimationFactory__uget_captionImage (!this)), jgetf_scaleWidth (ImageCaptionIndexedAnimationFactory__uget_scaleProperties (!this)), jgetf_scaleHeight (ImageCaptionIndexedAnimationFactory__uget_scaleProperties (!this)))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_animationInterface = ref (ImageAnimation__new_2 (!l_scaledImage, jm_getOrCreateInstance_0 (ImageCaptionIndexedAnimationFactory__uget_animationBehaviorFactory (!this)))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_sprite = ref (jm_createImage_5__hOIIII (ImageCaptionIndexedAnimationFactory__uget_animationFactorySpriteScaleUtil (!this), ImageCaptionIndexedAnimationFactory__uget_spriteMovieImage (!this), ImageCaptionIndexedAnimationFactory__uget_frameWidth (!this), ImageCaptionIndexedAnimationFactory__uget_frameHeight (!this), jgetf_scaleWidth (ImageCaptionIndexedAnimationFactory__uget_scaleProperties (!this)), jgetf_scaleHeight (ImageCaptionIndexedAnimationFactory__uget_scaleProperties (!this)))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_movieIndexedAnimationInterface = ref (SpriteIndexedAnimation__new_4 (!l_sprite, ImageCaptionIndexedAnimationFactory__uget_spriteMovieImage (!this), jgetf_ZERO_ARRAY (BasicColorUtil__s_getInstance_0 ()), jm_getOrCreateInstance_0 (ImageCaptionIndexedAnimationFactory__uget_animationBehaviorFactory (!this)))) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_player = ref (jm_getPlayerP_0 (ImageCaptionIndexedAnimationFactory__uget_soundInterface (!this))) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (if ((!l_player) = 0w0) then (
                  ignore (jthrow (Exception__new_1 (jr_str ("Sound Was not Initialized"))));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ())
                ) else ());
                (CaptionIndexedAnimation__new_9 (!l_animationInterface, !l_movieIndexedAnimationInterface, !l_player, ImageCaptionIndexedAnimationFactory__uget_captionDx (!this), ImageCaptionIndexedAnimationFactory__uget_captionDy (!this), ImageCaptionIndexedAnimationFactory__uget_dx (!this), ImageCaptionIndexedAnimationFactory__uget_dy (!this), ImageCaptionIndexedAnimationFactory__uget_time (!this), jm_getOrCreateInstance_0 (ImageCaptionIndexedAnimationFactory__uget_animationBehaviorFactory (!this))))
              )
              end
            )
            end
          )
          end
        )
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun ImageCaptionIndexedAnimationFactory__m_setInitialScale_1__pO__xScaleProperties (this : jl, p_scaleProperties : jl) : jl =
  let
    val this = ref this
    val p_scaleProperties = ref p_scaleProperties
  in
    (
      let val l_scaleProperties = ref (!p_scaleProperties) in
      ignore (ImageCaptionIndexedAnimationFactory__uset_scaleProperties (!this, !l_scaleProperties));
      0w0
      end
    )
  end

