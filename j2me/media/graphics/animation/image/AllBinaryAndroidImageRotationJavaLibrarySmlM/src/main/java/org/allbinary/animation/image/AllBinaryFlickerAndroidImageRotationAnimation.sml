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
(* jclass AllBinaryFlickerAndroidImageRotationAnimation extends ImageBaseRotationAnimation *)
(* jfield AllBinaryFlickerAndroidImageRotationAnimation imageModifierUtil androidImageUtil matrix halfWidth halfHeight increment originalImage *)
val AllBinaryFlickerAndroidImageRotationAnimation__sinit : jl ref = ref 0w0
fun AllBinaryFlickerAndroidImageRotationAnimation__clinit () : jl =
  let
  in
    (
      if ((!AllBinaryFlickerAndroidImageRotationAnimation__sinit) <> 0w0) then (
        0w0
      ) else (
        AllBinaryFlickerAndroidImageRotationAnimation__sinit := 0w1;
        ignore (ImageBaseRotationAnimation__clinit ());
        0w0
      )
    )
  end
fun AllBinaryFlickerAndroidImageRotationAnimation__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AllBinaryFlickerAndroidImageRotationAnimation__uset_imageModifierUtil (!this, ImageModifierUtil__s_getInstanceOrCreate_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AllBinaryFlickerAndroidImageRotationAnimation__uset_androidImageUtil (!this, AndroidImageUtil__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (AllBinaryFlickerAndroidImageRotationAnimation__uset_matrix (!this, Matrix__new_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun AllBinaryFlickerAndroidImageRotationAnimation__init_5 (this : jl, p_originalImage : jl, p_image : jl, p_angleInfo : jl, p_totalAngle : jl, p_animationBehavior : jl) : jl =
  let
    val this = ref this
    val p_originalImage = ref p_originalImage
    val p_image = ref p_image
    val p_angleInfo = ref p_angleInfo
    val p_totalAngle = ref p_totalAngle
    val p_animationBehavior = ref p_animationBehavior
  in
    (
      let val l_originalImage = ref (!p_originalImage) in
      let val l_image = ref (!p_image) in
      let val l_angleInfo = ref (!p_angleInfo) in
      let val l_totalAngle = ref (!p_totalAngle) in
      let val l_animationBehavior = ref (!p_animationBehavior) in
      ignore (ImageBaseRotationAnimation__init_4 (!this, !l_image, !l_angleInfo, !l_totalAngle, !l_animationBehavior));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AllBinaryFlickerAndroidImageRotationAnimation__initFields (!this));
        ignore (AllBinaryFlickerAndroidImageRotationAnimation__uset_originalImage (!this, !l_originalImage));
        ignore (AllBinaryFlickerAndroidImageRotationAnimation__uset_halfWidth (!this, jishr (jm_getWidth_0 (!l_image), 0w1)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (AllBinaryFlickerAndroidImageRotationAnimation__uset_halfHeight (!this, jishr (jm_getHeight_0 (!l_image), 0w1)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (AllBinaryFlickerAndroidImageRotationAnimation__uset_increment (!this, jm_getAngleIncrement_0 (jm_getAngleIncrementInfo_0 (AllBinaryFlickerAndroidImageRotationAnimation__uget_angleInfo (!this)))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
      end end end end end
    )
  end
fun AllBinaryFlickerAndroidImageRotationAnimation__new_5 (p_originalImage : jl, p_image : jl, p_angleInfo : jl, p_totalAngle : jl, p_animationBehavior : jl) : jl =
  let
    val p_originalImage = ref p_originalImage
    val p_image = ref p_image
    val p_angleInfo = ref p_angleInfo
    val p_totalAngle = ref p_totalAngle
    val p_animationBehavior = ref p_animationBehavior
  in
    (
      ignore (AllBinaryFlickerAndroidImageRotationAnimation__clinit ());
      let val this = ref (jnew (jcid_AllBinaryFlickerAndroidImageRotationAnimation, jsize_AllBinaryFlickerAndroidImageRotationAnimation)) in
      ignore (AllBinaryFlickerAndroidImageRotationAnimation__init_5 (!this, !p_originalImage, !p_image, !p_angleInfo, !p_totalAngle, !p_animationBehavior));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AllBinaryFlickerAndroidImageRotationAnimation__m_setBasicColorP_1__pO (this : jl, p_basicColor : jl) : jl =
  let
    val this = ref this
    val p_basicColor = ref p_basicColor
    val jres = ref 0w0
  in
    (jres := (
      let val l_basicColor = ref (!p_basicColor) in
      let val l_changed = ref 0w0 in
      (if (((jm_getBasicColorP_0 (!this)) = 0w0) orelse ((jm_intValue_0 (jm_getBasicColorP_0 (!this))) <> (jm_intValue_0 (!l_basicColor)))) then (
        ignore (jm_setColor_4__hOUIO (AllBinaryFlickerAndroidImageRotationAnimation__uget_imageModifierUtil (!this), AllBinaryFlickerAndroidImageRotationAnimation__uget_originalImage (!this), jm_getImage_0 (!this), 0w0, !l_basicColor));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        l_changed := 0w1
      ) else ());
      ignore (ImageBaseRotationAnimation__m_setBasicColorP_1__hO (!this, !l_basicColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if (!l_changed <> 0w0) then (
          ignore (jm_setRotate_3__hDDD (AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix (!this), 0w0, jd2f (jl2d (AllBinaryFlickerAndroidImageRotationAnimation__uget_halfWidth (!this))), jd2f (jl2d (AllBinaryFlickerAndroidImageRotationAnimation__uget_halfHeight (!this)))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_updateImage_0 (!this));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        0w0
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun AllBinaryFlickerAndroidImageRotationAnimation__m_changeBasicColor_1__pO (this : jl, p_basicColor : jl) : jl =
  let
    val this = ref this
    val p_basicColor = ref p_basicColor
  in
    (
      let val l_basicColor = ref (!p_basicColor) in
      ignore (jm_setBasicColorP_1__hO (!this, !l_basicColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun AllBinaryFlickerAndroidImageRotationAnimation__m_setAlpha_1__pI (this : jl, p_alpha : jl) : jl =
  let
    val this = ref this
    val p_alpha = ref p_alpha
    val jres = ref 0w0
  in
    (jres := (
      let val l_alpha = ref (!p_alpha) in
      let val l_changed = ref 0w0 in
      (if ((AllBinaryFlickerAndroidImageRotationAnimation__uget_alphaP (!this)) <> (!l_alpha)) then (
        l_changed := 0w1
      ) else ());
      ignore (ImageBaseRotationAnimation__m_setAlpha_1__hI (!this, !l_alpha));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setAlpha_4__hOUIU (AllBinaryFlickerAndroidImageRotationAnimation__uget_imageModifierUtil (!this), AllBinaryFlickerAndroidImageRotationAnimation__uget_originalImage (!this), jm_getImage_0 (!this), 0w0, AllBinaryFlickerAndroidImageRotationAnimation__uget_alphaP (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if (!l_changed <> 0w0) then (
            ignore (jm_setRotate_3__hDDD (AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix (!this), 0w0, jd2f (jl2d (AllBinaryFlickerAndroidImageRotationAnimation__uget_halfWidth (!this))), jd2f (jl2d (AllBinaryFlickerAndroidImageRotationAnimation__uget_halfHeight (!this)))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_updateImage_0 (!this));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          0w0
        )
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun AllBinaryFlickerAndroidImageRotationAnimation__m_nextRotation_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ImageBaseRotationAnimation__m_nextRotation_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setRotate_3__hDDD (AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix (!this), jd2f (jl2d (AllBinaryFlickerAndroidImageRotationAnimation__uget_increment (!this))), jd2f (jl2d (AllBinaryFlickerAndroidImageRotationAnimation__uget_halfWidth (!this))), jd2f (jl2d (AllBinaryFlickerAndroidImageRotationAnimation__uget_halfHeight (!this)))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_updateImage_0 (!this));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun AllBinaryFlickerAndroidImageRotationAnimation__m_previousRotation_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ImageBaseRotationAnimation__m_previousRotation_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setRotate_3__hDDD (AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix (!this), jd2f (jl2d (ji ((0w0 - (AllBinaryFlickerAndroidImageRotationAnimation__uget_increment (!this)))))), jd2f (jl2d (AllBinaryFlickerAndroidImageRotationAnimation__uget_halfWidth (!this))), jd2f (jl2d (AllBinaryFlickerAndroidImageRotationAnimation__uget_halfHeight (!this)))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_updateImage_0 (!this));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun AllBinaryFlickerAndroidImageRotationAnimation__m_updateImage_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_rotate_4__hUOOU (AllBinaryFlickerAndroidImageRotationAnimation__uget_androidImageUtil (!this), jm_getImage_0 (!this), AllBinaryFlickerAndroidImageRotationAnimation__uget_originalImage (!this), AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix (!this), jgetf_paint (AllBinaryFlickerAndroidImageRotationAnimation__uget_imageModifierUtil (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun AllBinaryFlickerAndroidImageRotationAnimation__m_setFrame_1__pI (this : jl, p_index : jl) : jl =
  let
    val this = ref this
    val p_index = ref p_index
  in
    (
      let val l_index = ref (!p_index) in
      let val l_currentFrame = ref (jm_getIndex_0 (AllBinaryFlickerAndroidImageRotationAnimation__uget_circularIndexUtil (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setIndex_1__hI (AllBinaryFlickerAndroidImageRotationAnimation__uget_circularIndexUtil (!this), !l_index));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_newFrame = ref (jm_getIndex_0 (AllBinaryFlickerAndroidImageRotationAnimation__uget_circularIndexUtil (!this))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_adjustAngle_1__hI (AllBinaryFlickerAndroidImageRotationAnimation__uget_angleInfo (!this), !l_newFrame));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_setRotate_3__hDDD (AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix (!this), jd2f (jd (((jf (jd2f (jl2d (ji (((!l_newFrame) - (!l_currentFrame))))))) * (jf (jd2f (jl2d (AllBinaryFlickerAndroidImageRotationAnimation__uget_increment (!this)))))))), jd2f (jl2d (AllBinaryFlickerAndroidImageRotationAnimation__uget_halfWidth (!this))), jd2f (jl2d (AllBinaryFlickerAndroidImageRotationAnimation__uget_halfHeight (!this)))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_updateImage_0 (!this));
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
      )
      end end
    )
  end

