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
(* jclass AllBinaryHTMLImageRotationAnimation extends ImageBaseRotationAnimation *)
(* jfield AllBinaryHTMLImageRotationAnimation imageRotationUtil imageModifierUtil originalImage twoImages canvasSurfaceArray imageToShow bufferedImageIndex alphaProcessor *)
val AllBinaryHTMLImageRotationAnimation__sinit : jl ref = ref 0w0
fun AllBinaryHTMLImageRotationAnimation__clinit () : jl =
  let
  in
    (
      if ((!AllBinaryHTMLImageRotationAnimation__sinit) <> 0w0) then (
        0w0
      ) else (
        AllBinaryHTMLImageRotationAnimation__sinit := 0w1;
        ignore (ImageBaseRotationAnimation__clinit ());
        0w0
      )
    )
  end
fun AllBinaryHTMLImageRotationAnimation__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AllBinaryHTMLImageRotationAnimation__uset_imageRotationUtil (!this, ImageRotationUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AllBinaryHTMLImageRotationAnimation__uset_imageModifierUtil (!this, ImageModifierUtil__s_getInstanceOrCreate_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (AllBinaryHTMLImageRotationAnimation__uset_twoImages (!this, jr_newArray (0w2)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (AllBinaryHTMLImageRotationAnimation__uset_canvasSurfaceArray (!this, jr_newArray (0w2)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (AllBinaryHTMLImageRotationAnimation__uset_alphaProcessor (!this, AlphaBaseProcessor__s_getInstance_0 ()));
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
fun AllBinaryHTMLImageRotationAnimation__init_5 (this : jl, p_originalImage : jl, p_image : jl, p_angleInfo : jl, p_totalAngle : jl, p_animationBehavior : jl) : jl =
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
        ignore (AllBinaryHTMLImageRotationAnimation__initFields (!this));
        ignore (AllBinaryHTMLImageRotationAnimation__uset_originalImage (!this, !l_originalImage));
        ignore (AllBinaryHTMLImageRotationAnimation__uset_imageToShow (!this, !l_image));
        ignore (jr_aset (AllBinaryHTMLImageRotationAnimation__uget_twoImages (!this), 0w0, !l_image));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jr_aset (AllBinaryHTMLImageRotationAnimation__uget_twoImages (!this), 0w1, jm_createImage_1__hO (ImageCopyUtil__s_getInstance_0 (), !l_image)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jr_aset (AllBinaryHTMLImageRotationAnimation__uget_canvasSurfaceArray (!this), 0w0, jm_getCanvasSurface_1__hO (!this, jr_aget (AllBinaryHTMLImageRotationAnimation__uget_twoImages (!this), 0w0))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jr_aset (AllBinaryHTMLImageRotationAnimation__uget_canvasSurfaceArray (!this), 0w1, jm_getCanvasSurface_1__hO (!this, jr_aget (AllBinaryHTMLImageRotationAnimation__uget_twoImages (!this), 0w1))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                0w0
              )
            )
          )
        )
      )
      end end end end end
    )
  end
fun AllBinaryHTMLImageRotationAnimation__new_5 (p_originalImage : jl, p_image : jl, p_angleInfo : jl, p_totalAngle : jl, p_animationBehavior : jl) : jl =
  let
    val p_originalImage = ref p_originalImage
    val p_image = ref p_image
    val p_angleInfo = ref p_angleInfo
    val p_totalAngle = ref p_totalAngle
    val p_animationBehavior = ref p_animationBehavior
  in
    (
      ignore (AllBinaryHTMLImageRotationAnimation__clinit ());
      let val this = ref (jnew (jcid_AllBinaryHTMLImageRotationAnimation, jsize_AllBinaryHTMLImageRotationAnimation)) in
      ignore (AllBinaryHTMLImageRotationAnimation__init_5 (!this, !p_originalImage, !p_image, !p_angleInfo, !p_totalAngle, !p_animationBehavior));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AllBinaryHTMLImageRotationAnimation__m_getCanvasSurface_1__pO (this : jl, p_image : jl) : jl =
  let
    val this = ref this
    val p_image = ref p_image
  in
    (
      let val l_image = ref (!p_image) in
      let val l_htmlImage = ref (!l_image) in
      let val l_canvasImage = ref (jm_getImage_0 (!l_htmlImage)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_playN = ref (PlayN__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_htmlGraphics = ref (jm_graphics_0 (!l_playN)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_canvas = ref (jm_get_1__hO (!l_htmlGraphics, !l_canvasImage)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_translate_2__hII (!l_canvas, jidiv (jm_getWidth_0 (AllBinaryHTMLImageRotationAnimation__uget_originalImage (!this)), 0w2), jidiv (jm_getHeight_0 (AllBinaryHTMLImageRotationAnimation__uget_originalImage (!this)), 0w2)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (!l_canvas)
              )
            )
            end
          )
          end
        )
        end
      )
      end end end
    )
  end
fun AllBinaryHTMLImageRotationAnimation__m_setBasicColorP_1__pO (this : jl, p_basicColor : jl) : jl =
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
fun AllBinaryHTMLImageRotationAnimation__m_setAlpha_1__pI (this : jl, p_alpha : jl) : jl =
  let
    val this = ref this
    val p_alpha = ref p_alpha
    val jres = ref 0w0
  in
    (jres := (
      let val l_alpha = ref (!p_alpha) in
      let val l_changed = ref 0w0 in
      (if ((AllBinaryHTMLImageRotationAnimation__uget_alphaP (!this)) <> (!l_alpha)) then (
        l_changed := 0w1
      ) else ());
      ignore (ImageBaseRotationAnimation__m_setAlpha_1__hI (!this, !l_alpha));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if (!l_changed <> 0w0) then (
          ignore (AllBinaryHTMLImageRotationAnimation__uset_alphaProcessor (!this, AlphaProcessor__s_getInstance_0 ()));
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
fun AllBinaryHTMLImageRotationAnimation__m_nextRotation_0 (this : jl) : jl =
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
fun AllBinaryHTMLImageRotationAnimation__m_previousRotation_0 (this : jl) : jl =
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
fun AllBinaryHTMLImageRotationAnimation__m_updateImage_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_canvasSurface = ref (jr_aget (AllBinaryHTMLImageRotationAnimation__uget_canvasSurfaceArray (!this), AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_save_0 (!l_canvasSurface));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_rotateImageCanvasSurfaceClear_4__hOOOI (AllBinaryHTMLImageRotationAnimation__uget_imageRotationUtil (!this), AllBinaryHTMLImageRotationAnimation__uget_originalImage (!this), jr_aget (AllBinaryHTMLImageRotationAnimation__uget_twoImages (!this), AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex (!this)), !l_canvasSurface, ji (((jm_getAngle_0 (AllBinaryHTMLImageRotationAnimation__uget_angleInfo (!this))) + 0w90))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_setAlpha_4__hOOOU (AllBinaryHTMLImageRotationAnimation__uget_alphaProcessor (!this), AllBinaryHTMLImageRotationAnimation__uget_imageModifierUtil (!this), AllBinaryHTMLImageRotationAnimation__uget_originalImage (!this), jr_aget (AllBinaryHTMLImageRotationAnimation__uget_twoImages (!this), AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex (!this)), AllBinaryHTMLImageRotationAnimation__uget_alphaP (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_drawImage_3__hOOO (AllBinaryHTMLImageRotationAnimation__uget_imageRotationUtil (!this), AllBinaryHTMLImageRotationAnimation__uget_originalImage (!this), AllBinaryHTMLImageRotationAnimation__uget_imageToShow (!this), !l_canvasSurface));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_restore_0 (!l_canvasSurface));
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
      )
      end
    )
  end
fun AllBinaryHTMLImageRotationAnimation__m_setFrame_1__pI (this : jl, p_index : jl) : jl =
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
fun AllBinaryHTMLImageRotationAnimation__m_swap_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AllBinaryHTMLImageRotationAnimation__uset_imageToShow (!this, jr_aget (AllBinaryHTMLImageRotationAnimation__uget_twoImages (!this), AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex (!this)) = 0w0) then (
          ignore (AllBinaryHTMLImageRotationAnimation__uset_bufferedImageIndex (!this, 0w1))
        ) else (
          ignore (AllBinaryHTMLImageRotationAnimation__uset_bufferedImageIndex (!this, 0w0))
        ));
        0w0
      )
    )
  end
fun AllBinaryHTMLImageRotationAnimation__m_paintXY_3__pOII (this : jl, p_graphics : jl, p_x : jl, p_y : jl) : jl =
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
      ignore (jm_drawImage_4__hOIIU (!l_graphics, AllBinaryHTMLImageRotationAnimation__uget_imageToShow (!this), !l_x, !l_y, AllBinaryHTMLImageRotationAnimation__uget_anchor (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end

