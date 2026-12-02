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
(* jclass AllBinaryJ2SEImageRotationAnimation extends ImageBaseRotationAnimation *)
(* jfield AllBinaryJ2SEImageRotationAnimation imageRotationUtil imageModifierUtil realOriginalImage originalImageArray twoImages imageToShow bufferedImageIndex lastScaleX lastScaleY scaleX scaleY maxScaleX maxScaleY alphaProcessor setColorProcessor changeColorProcessor scaleProcessor *)
val AllBinaryJ2SEImageRotationAnimation__sinit : jl ref = ref 0w0
fun AllBinaryJ2SEImageRotationAnimation__clinit () : jl =
  let
  in
    (
      if ((!AllBinaryJ2SEImageRotationAnimation__sinit) <> 0w0) then (
        0w0
      ) else (
        AllBinaryJ2SEImageRotationAnimation__sinit := 0w1;
        ignore (ImageBaseRotationAnimation__clinit ());
        0w0
      )
    )
  end
fun AllBinaryJ2SEImageRotationAnimation__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AllBinaryJ2SEImageRotationAnimation__uset_imageRotationUtil (!this, ImageRotationUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AllBinaryJ2SEImageRotationAnimation__uset_imageModifierUtil (!this, ImageModifierUtil__s_getInstanceOrCreate_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (AllBinaryJ2SEImageRotationAnimation__uset_originalImageArray (!this, jr_newArray (0w1)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (AllBinaryJ2SEImageRotationAnimation__uset_twoImages (!this, jr_newArray (0w2)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (AllBinaryJ2SEImageRotationAnimation__uset_lastScaleX (!this, 0w4607182418800017408));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (AllBinaryJ2SEImageRotationAnimation__uset_lastScaleY (!this, 0w4607182418800017408));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (AllBinaryJ2SEImageRotationAnimation__uset_scaleX (!this, 0w4607182418800017408));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (AllBinaryJ2SEImageRotationAnimation__uset_scaleY (!this, 0w4607182418800017408));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (AllBinaryJ2SEImageRotationAnimation__uset_alphaProcessor (!this, ModifierBaseProcessor__s_getInstance_0 ()));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (AllBinaryJ2SEImageRotationAnimation__uset_setColorProcessor (!this, ModifierBaseProcessor__s_getInstance_0 ()));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (AllBinaryJ2SEImageRotationAnimation__uset_changeColorProcessor (!this, ModifierBaseProcessor__s_getInstance_0 ()));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (AllBinaryJ2SEImageRotationAnimation__uset_scaleProcessor (!this, ScaleProcessor__s_getInstance_0 ()));
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              0w0
                            )
                          )
                        )
                      )
                    )
                  )
                )
              )
            )
          )
        )
      )
    )
  end
fun AllBinaryJ2SEImageRotationAnimation__init_5 (this : jl, p_originalImage : jl, p_image : jl, p_angleInfo : jl, p_totalAngle : jl, p_animationBehavior : jl) : jl =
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
        ignore (AllBinaryJ2SEImageRotationAnimation__initFields (!this));
        ignore (AllBinaryJ2SEImageRotationAnimation__uset_realOriginalImage (!this, !l_originalImage));
        ignore (jr_aset (AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray (!this), 0w0, !l_originalImage));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (AllBinaryJ2SEImageRotationAnimation__uset_imageToShow (!this, !l_image));
          ignore (jr_aset (AllBinaryJ2SEImageRotationAnimation__uget_twoImages (!this), 0w0, !l_image));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jr_aset (AllBinaryJ2SEImageRotationAnimation__uget_twoImages (!this), 0w1, jm_createImageForRotation_1__hO (ImageCopyUtil__s_getInstance_0 (), !l_image)));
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
fun AllBinaryJ2SEImageRotationAnimation__new_5 (p_originalImage : jl, p_image : jl, p_angleInfo : jl, p_totalAngle : jl, p_animationBehavior : jl) : jl =
  let
    val p_originalImage = ref p_originalImage
    val p_image = ref p_image
    val p_angleInfo = ref p_angleInfo
    val p_totalAngle = ref p_totalAngle
    val p_animationBehavior = ref p_animationBehavior
  in
    (
      ignore (AllBinaryJ2SEImageRotationAnimation__clinit ());
      let val this = ref (jnew (jcid_AllBinaryJ2SEImageRotationAnimation, jsize_AllBinaryJ2SEImageRotationAnimation)) in
      ignore (AllBinaryJ2SEImageRotationAnimation__init_5 (!this, !p_originalImage, !p_image, !p_angleInfo, !p_totalAngle, !p_animationBehavior));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AllBinaryJ2SEImageRotationAnimation__m_setBasicColorP_1__pO (this : jl, p_basicColor : jl) : jl =
  let
    val this = ref this
    val p_basicColor = ref p_basicColor
    val jres = ref 0w0
  in
    (jres := (
      let val l_basicColor = ref (!p_basicColor) in
      let val l_changed = ref 0w0 in
      (if (((jm_getBasicColorP_0 (!this)) = 0w0) orelse ((jm_intValue_0 (jm_getBasicColorP_0 (!this))) <> (jm_intValue_0 (!l_basicColor)))) then (
        l_changed := 0w1
      ) else ());
      ignore (ImageBaseRotationAnimation__m_setBasicColorP_1__hO (!this, !l_basicColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if (!l_changed <> 0w0) then (
          ignore (AllBinaryJ2SEImageRotationAnimation__uset_setColorProcessor (!this, SetColorProcessor__s_getInstance_0 ()));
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
fun AllBinaryJ2SEImageRotationAnimation__m_changeBasicColor_1__pO (this : jl, p_basicColor : jl) : jl =
  let
    val this = ref this
    val p_basicColor = ref p_basicColor
    val jres = ref 0w0
  in
    (jres := (
      let val l_basicColor = ref (!p_basicColor) in
      let val l_changed = ref 0w0 in
      (if (((jm_getChangeBasicColor_0 (!this)) = 0w0) orelse ((jm_intValue_0 (jm_getChangeBasicColor_0 (!this))) <> (jm_intValue_0 (!l_basicColor)))) then (
        l_changed := 0w1
      ) else ());
      ignore (ImageBaseRotationAnimation__m_changeBasicColor_1__hO (!this, !l_basicColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if (!l_changed <> 0w0) then (
          ignore (AllBinaryJ2SEImageRotationAnimation__uset_changeColorProcessor (!this, ChangeColorProcessor__s_getInstance_0 ()));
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
fun AllBinaryJ2SEImageRotationAnimation__m_setAlpha_1__pI (this : jl, p_alpha : jl) : jl =
  let
    val this = ref this
    val p_alpha = ref p_alpha
    val jres = ref 0w0
  in
    (jres := (
      let val l_alpha = ref (!p_alpha) in
      let val l_changed = ref 0w0 in
      (if ((AllBinaryJ2SEImageRotationAnimation__uget_alphaP (!this)) <> (!l_alpha)) then (
        l_changed := 0w1
      ) else ());
      ignore (ImageBaseRotationAnimation__m_setAlpha_1__hI (!this, !l_alpha));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if (!l_changed <> 0w0) then (
          ignore (AllBinaryJ2SEImageRotationAnimation__uset_alphaProcessor (!this, AlphaProcessor__s_getInstance_0 ()));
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
fun AllBinaryJ2SEImageRotationAnimation__m_setScale_2__pDD (this : jl, p_scaleX : jl, p_scaleY : jl) : jl =
  let
    val this = ref this
    val p_scaleX = ref p_scaleX
    val p_scaleY = ref p_scaleY
    val jres = ref 0w0
  in
    (jres := (
      let val l_scaleX = ref (!p_scaleX) in
      let val l_scaleY = ref (!p_scaleY) in
      ignore (AllBinaryJ2SEImageRotationAnimation__uset_scaleX (!this, !l_scaleX));
      ignore (AllBinaryJ2SEImageRotationAnimation__uset_scaleY (!this, !l_scaleY));
      (if (Real.!= (jf (AllBinaryJ2SEImageRotationAnimation__uget_scaleX (!this)), jf (AllBinaryJ2SEImageRotationAnimation__uget_lastScaleX (!this))) orelse Real.!= (jf (AllBinaryJ2SEImageRotationAnimation__uget_scaleY (!this)), jf (AllBinaryJ2SEImageRotationAnimation__uget_lastScaleY (!this)))) then (
        ignore (jm_update_8__hOAAIDDDD (AllBinaryJ2SEImageRotationAnimation__uget_scaleProcessor (!this), AllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage (!this), AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray (!this), AllBinaryJ2SEImageRotationAnimation__uget_twoImages (!this), AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex (!this), AllBinaryJ2SEImageRotationAnimation__uget_scaleX (!this), AllBinaryJ2SEImageRotationAnimation__uget_scaleY (!this), AllBinaryJ2SEImageRotationAnimation__uget_maxScaleX (!this), AllBinaryJ2SEImageRotationAnimation__uget_maxScaleY (!this)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_updateImage_0 (!this));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      ignore (AllBinaryJ2SEImageRotationAnimation__uset_lastScaleX (!this, AllBinaryJ2SEImageRotationAnimation__uget_scaleX (!this)));
      ignore (AllBinaryJ2SEImageRotationAnimation__uset_lastScaleY (!this, AllBinaryJ2SEImageRotationAnimation__uget_scaleY (!this)));
      0w0
      end end
    )) handle JRet => ();
    !jres
  end
fun AllBinaryJ2SEImageRotationAnimation__m_setMaxScale_2__pDD (this : jl, p_maxScaleX : jl, p_maxScaleY : jl) : jl =
  let
    val this = ref this
    val p_maxScaleX = ref p_maxScaleX
    val p_maxScaleY = ref p_maxScaleY
  in
    (
      let val l_maxScaleX = ref (!p_maxScaleX) in
      let val l_maxScaleY = ref (!p_maxScaleY) in
      ignore (AllBinaryJ2SEImageRotationAnimation__uset_maxScaleX (!this, !l_maxScaleX));
      ignore (AllBinaryJ2SEImageRotationAnimation__uset_maxScaleY (!this, !l_maxScaleY));
      ignore (jm_update_8__hOAAIDDDD (AllBinaryJ2SEImageRotationAnimation__uget_scaleProcessor (!this), AllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage (!this), AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray (!this), AllBinaryJ2SEImageRotationAnimation__uget_twoImages (!this), AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex (!this), AllBinaryJ2SEImageRotationAnimation__uget_scaleX (!this), AllBinaryJ2SEImageRotationAnimation__uget_scaleY (!this), AllBinaryJ2SEImageRotationAnimation__uget_maxScaleX (!this), AllBinaryJ2SEImageRotationAnimation__uget_maxScaleY (!this)));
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
      end end
    )
  end
fun AllBinaryJ2SEImageRotationAnimation__m_nextRotation_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ImageBaseRotationAnimation__m_nextRotation_0 (!this));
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
  end
fun AllBinaryJ2SEImageRotationAnimation__m_previousRotation_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ImageBaseRotationAnimation__m_previousRotation_0 (!this));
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
  end
fun AllBinaryJ2SEImageRotationAnimation__m_updateImage_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_rotateImage_3__hOOI (AllBinaryJ2SEImageRotationAnimation__uget_imageRotationUtil (!this), jr_aget (AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray (!this), 0w0), jr_aget (AllBinaryJ2SEImageRotationAnimation__uget_twoImages (!this), AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex (!this)), ji (((jm_getAngle_0 (AllBinaryJ2SEImageRotationAnimation__uget_angleInfo (!this))) + 0w90))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_updateAlpha_5__hOUOIU (AllBinaryJ2SEImageRotationAnimation__uget_alphaProcessor (!this), AllBinaryJ2SEImageRotationAnimation__uget_imageModifierUtil (!this), NullImage__sget_NULL_IMAGE (), jr_aget (AllBinaryJ2SEImageRotationAnimation__uget_twoImages (!this), AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex (!this)), 0w0, AllBinaryJ2SEImageRotationAnimation__uget_alphaP (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_updateColor_5__hOUOIU (AllBinaryJ2SEImageRotationAnimation__uget_setColorProcessor (!this), AllBinaryJ2SEImageRotationAnimation__uget_imageModifierUtil (!this), NullImage__sget_NULL_IMAGE (), jr_aget (AllBinaryJ2SEImageRotationAnimation__uget_twoImages (!this), AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex (!this)), 0w0, AllBinaryJ2SEImageRotationAnimation__uget_basicColor (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_updateColor_5__hOUOIU (AllBinaryJ2SEImageRotationAnimation__uget_changeColorProcessor (!this), AllBinaryJ2SEImageRotationAnimation__uget_imageModifierUtil (!this), NullImage__sget_NULL_IMAGE (), jr_aget (AllBinaryJ2SEImageRotationAnimation__uget_twoImages (!this), AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex (!this)), 0w0, AllBinaryJ2SEImageRotationAnimation__uget_changeBasicColorP (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_swap_0 (!this));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                0w0
              )
            )
          )
        )
      )
    )
  end
fun AllBinaryJ2SEImageRotationAnimation__m_setFrame_1__pI (this : jl, p_index : jl) : jl =
  let
    val this = ref this
    val p_index = ref p_index
  in
    (
      let val l_index = ref (!p_index) in
      ignore (ImageBaseRotationAnimation__m_setFrame_1__hI (!this, !l_index));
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
      end
    )
  end
fun AllBinaryJ2SEImageRotationAnimation__m_swap_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AllBinaryJ2SEImageRotationAnimation__uset_imageToShow (!this, jr_aget (AllBinaryJ2SEImageRotationAnimation__uget_twoImages (!this), AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex (!this)) = 0w0) then (
          ignore (AllBinaryJ2SEImageRotationAnimation__uset_bufferedImageIndex (!this, 0w1))
        ) else (
          ignore (AllBinaryJ2SEImageRotationAnimation__uset_bufferedImageIndex (!this, 0w0))
        ));
        0w0
      )
    )
  end
fun AllBinaryJ2SEImageRotationAnimation__m_paintXY_3__pOII (this : jl, p_graphics : jl, p_x : jl, p_y : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
    val p_x = ref p_x
    val p_y = ref p_y
  in
    (
      let val l_graphics = ref (!p_graphics) in
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      ignore (jm_drawImage_4__hOIIU (!l_graphics, AllBinaryJ2SEImageRotationAnimation__uget_imageToShow (!this), !l_x, !l_y, AllBinaryJ2SEImageRotationAnimation__uget_anchor (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end
fun AllBinaryJ2SEImageRotationAnimation__m_close_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ImageBaseRotationAnimation__m_close_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_disposalUtil = ref (DisposalUtil__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_size2 = ref (jr_alen (AllBinaryJ2SEImageRotationAnimation__uget_twoImages (!this))) in
          (
            let val l_index = ref 0w0 in
            let val jfirst_N77868 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N77868) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N77868 := false;
                  (if not (jlt (!l_index, !l_size2)) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_disposeImage_1__hO (!l_disposalUtil, jr_aget (AllBinaryJ2SEImageRotationAnimation__uget_twoImages (!this), !l_index)));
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
            let val l_size = ref (jr_alen (AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray (!this))) in
            (
              let val l_index = ref 0w0 in
              let val jfirst_N78037 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N78037) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N78037 := false;
                    (if not (jlt (!l_index, !l_size)) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_disposeImage_1__hO (!l_disposalUtil, jr_aget (AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray (!this), !l_index)));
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
              ignore (jm_disposeImage_1__hO (!l_disposalUtil, AllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage (!this)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_disposeImage_1__hO (!l_disposalUtil, AllBinaryJ2SEImageRotationAnimation__uget_imageToShow (!this)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  0w0
                )
              )
            )
            end
          )
          end
        )
        end
      )
    )
  end
fun AllBinaryJ2SEImageRotationAnimation__m_finalize_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ImageBaseRotationAnimation__m_finalize_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_disposalUtil = ref (DisposalUtil__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_size2 = ref (jr_alen (AllBinaryJ2SEImageRotationAnimation__uget_twoImages (!this))) in
          (
            let val l_index = ref 0w0 in
            let val jfirst_N78386 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N78386) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N78386 := false;
                  (if not (jlt (!l_index, !l_size2)) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_disposeImage_1__hO (!l_disposalUtil, jr_aget (AllBinaryJ2SEImageRotationAnimation__uget_twoImages (!this), !l_index)));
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
            let val l_size = ref (jr_alen (AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray (!this))) in
            (
              let val l_index = ref 0w0 in
              let val jfirst_N78555 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N78555) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N78555 := false;
                    (if not (jlt (!l_index, !l_size)) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_disposeImage_1__hO (!l_disposalUtil, jr_aget (AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray (!this), !l_index)));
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
              ignore (jm_disposeImage_1__hO (!l_disposalUtil, AllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage (!this)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_disposeImage_1__hO (!l_disposalUtil, AllBinaryJ2SEImageRotationAnimation__uget_imageToShow (!this)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  0w0
                )
              )
            )
            end
          )
          end
        )
        end
      )
    )
  end

