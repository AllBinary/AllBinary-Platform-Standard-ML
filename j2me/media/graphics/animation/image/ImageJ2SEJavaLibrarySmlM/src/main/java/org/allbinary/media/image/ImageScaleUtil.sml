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
(* jpackage org.allbinary.media.image *)
(* jclass ImageScaleUtil extends Object *)
(* jfield ImageScaleUtil imageUtil imageJ2SEUtil imageCreationUtil *)
val ImageScaleUtil__sinit : jl ref = ref 0w0
val ImageScaleUtil__sv_instance : jl ref = ref 0w0
fun ImageScaleUtil__sget_instance () : jl =
  let
  in
    (
      ignore (ImageScaleUtil__clinit ());
      (!ImageScaleUtil__sv_instance)
    )
  end
fun ImageScaleUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ImageScaleUtil__clinit ());
      ImageScaleUtil__sv_instance := (!v);
      (!v)
    )
  end
fun ImageScaleUtil__clinit () : jl =
  let
  in
    (
      if ((!ImageScaleUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        ImageScaleUtil__sinit := 0w1;
        ignore (Object__clinit ());
        ImageScaleUtil__sv_instance := (ImageScaleUtil__new_0 ());
        0w0
      )
    )
  end
fun ImageScaleUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ImageScaleUtil__uset_imageUtil (!this, ImageUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageScaleUtil__uset_imageJ2SEUtil (!this, ImageJ2SEUtil__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (ImageScaleUtil__uset_imageCreationUtil (!this, ImageCreationUtil__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun ImageScaleUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (ImageScaleUtil__clinit ());
      (ImageScaleUtil__sget_instance ())
    )
  end
fun ImageScaleUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageScaleUtil__initFields (!this));
        0w0
      )
    )
  end
fun ImageScaleUtil__new_0 () : jl =
  let
  in
    (
      ignore (ImageScaleUtil__clinit ());
      let val this = ref (jnew (jcid_ImageScaleUtil, jsize_ImageScaleUtil)) in
      ignore (ImageScaleUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ImageScaleUtil__m_createImage2_7__pOODDDDZ (this : jl, p_imageCache : jl, p_originalImage : jl, p_scaleNominatorX : jl, p_scaleDenominatorX : jl, p_scaleNominatorY : jl, p_scaleDenominatorY : jl, p_cached : jl) : jl =
  let
    val this = ref this
    val p_imageCache = ref p_imageCache
    val p_originalImage = ref p_originalImage
    val p_scaleNominatorX = ref p_scaleNominatorX
    val p_scaleDenominatorX = ref p_scaleDenominatorX
    val p_scaleNominatorY = ref p_scaleNominatorY
    val p_scaleDenominatorY = ref p_scaleDenominatorY
    val p_cached = ref p_cached
  in
    (
      let val l_imageCache = ref (!p_imageCache) in
      let val l_originalImage = ref (!p_originalImage) in
      let val l_scaleNominatorX = ref (!p_scaleNominatorX) in
      let val l_scaleDenominatorX = ref (!p_scaleDenominatorX) in
      let val l_scaleNominatorY = ref (!p_scaleNominatorY) in
      let val l_scaleDenominatorY = ref (!p_scaleDenominatorY) in
      let val l_cached = ref (!p_cached) in
      (jm_createImage3_8__hOODDDDZZ (!this, !l_imageCache, !l_originalImage, !l_scaleNominatorX, !l_scaleDenominatorX, !l_scaleNominatorY, !l_scaleDenominatorY, !l_cached, 0w1))
      end end end end end end end
    )
  end
fun ImageScaleUtil__m_createImage3_8__pOODDDDZZ (this : jl, p_imageCache : jl, p_originalImage : jl, p_scaleNominatorX : jl, p_scaleDenominatorX : jl, p_scaleNominatorY : jl, p_scaleDenominatorY : jl, p_cached : jl, p_mutable : jl) : jl =
  let
    val this = ref this
    val p_imageCache = ref p_imageCache
    val p_originalImage = ref p_originalImage
    val p_scaleNominatorX = ref p_scaleNominatorX
    val p_scaleDenominatorX = ref p_scaleDenominatorX
    val p_scaleNominatorY = ref p_scaleNominatorY
    val p_scaleDenominatorY = ref p_scaleDenominatorY
    val p_cached = ref p_cached
    val p_mutable = ref p_mutable
    val jres = ref 0w0
  in
    (jres := (
      let val l_imageCache = ref (!p_imageCache) in
      let val l_originalImage = ref (!p_originalImage) in
      let val l_scaleNominatorX = ref (!p_scaleNominatorX) in
      let val l_scaleDenominatorX = ref (!p_scaleDenominatorX) in
      let val l_scaleNominatorY = ref (!p_scaleNominatorY) in
      let val l_scaleDenominatorY = ref (!p_scaleDenominatorY) in
      let val l_cached = ref (!p_cached) in
      let val l_mutable = ref (!p_mutable) in
      let val l_width = ref (jm_getWidth_0 (!l_originalImage)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_height = ref (jm_getHeight_0 (!l_originalImage)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_scaleX = ref (jd2f (jd (((jf (!l_scaleNominatorX)) / (jf (!l_scaleDenominatorX)))))) in
          let val l_scaleY = ref (jd2f (jd (((jf (!l_scaleNominatorY)) / (jf (!l_scaleDenominatorY)))))) in
          let val l_image = ref 0w0 in
          (if (!l_cached <> 0w0) then (
            l_image := (jm_get_3__hSII (!l_imageCache, jr_classNameOf (!this), jr_d2i (jd2f (jd (((jf (jd2f (jl2d (!l_width)))) * (jf (!l_scaleX)))))), jr_d2i (jd2f (jd (((jf (jd2f (jl2d (!l_height)))) * (jf (!l_scaleY))))))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else (
            l_image := (jm_get_3__hSII (!l_imageCache, jr_str ("createImage"), jr_d2i (jd2f (jd (((jf (jd2f (jl2d (!l_width)))) * (jf (!l_scaleX)))))), jr_d2i (jd2f (jd (((jf (jd2f (jl2d (!l_height)))) * (jf (!l_scaleY))))))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ));
          ignore (jm_scale_5__hOODDZ (!this, !l_originalImage, !l_image, !l_scaleX, !l_scaleY, 0w1));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (!l_image)
          )
          end end end
        )
        end
      )
      end end end end end end end end end
    )) handle JRet => ();
    !jres
  end
fun ImageScaleUtil__m_scale2_8__pOAAIDDDD (this : jl, p_originalImage : jl, p_originalImageArray : jl, p_ximageToShowArray : jl, p_unused : jl, p_scaleX : jl, p_scaleY : jl, p_maxScaleX : jl, p_maxScaleY : jl) : jl =
  let
    val this = ref this
    val p_originalImage = ref p_originalImage
    val p_originalImageArray = ref p_originalImageArray
    val p_ximageToShowArray = ref p_ximageToShowArray
    val p_unused = ref p_unused
    val p_scaleX = ref p_scaleX
    val p_scaleY = ref p_scaleY
    val p_maxScaleX = ref p_maxScaleX
    val p_maxScaleY = ref p_maxScaleY
    val jres = ref 0w0
  in
    (jres := (
      let val l_originalImage = ref (!p_originalImage) in
      let val l_originalImageArray = ref (!p_originalImageArray) in
      let val l_ximageToShowArray = ref (!p_ximageToShowArray) in
      let val l_unused = ref (!p_unused) in
      let val l_scaleX = ref (!p_scaleX) in
      let val l_scaleY = ref (!p_scaleY) in
      let val l_maxScaleX = ref (!p_maxScaleX) in
      let val l_maxScaleY = ref (!p_maxScaleY) in
      (if (((jf (jd2f (jd (((jf (!l_maxScaleX)) * (jf (jd2f (jl2d (jm_getWidth_0 (!l_originalImage)))))))))) > (jf (jd2f (jl2d (jm_getWidth_0 (jr_aget (!l_originalImageArray, 0w0))))))) orelse ((jf (jd2f (jd (((jf (!l_maxScaleY)) * (jf (jd2f (jl2d (jm_getHeight_0 (!l_originalImage)))))))))) > (jf (jd2f (jl2d (jm_getHeight_0 (jr_aget (!l_originalImageArray, 0w0)))))))) then (
        ignore (jr_aset (!l_originalImageArray, 0w0, jm_createImage_4__hIIDD (ImageScaleUtil__uget_imageCreationUtil (!this), jm_getWidth_0 (!l_originalImage), jm_getHeight_0 (!l_originalImage), !l_maxScaleX, !l_maxScaleY)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      ignore (jm_scale_5__hOODDZ (!this, !l_originalImage, jr_aget (!l_originalImageArray, 0w0), !l_scaleX, !l_scaleY, 0w0));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end end end end end end
    )) handle JRet => ();
    !jres
  end
fun ImageScaleUtil__m_scale_5__pOODDZ (this : jl, p_originalImage : jl, p_newMaxSizeImage : jl, p_scaleX : jl, p_scaleY : jl, p_clear : jl) : jl =
  let
    val this = ref this
    val p_originalImage = ref p_originalImage
    val p_newMaxSizeImage = ref p_newMaxSizeImage
    val p_scaleX = ref p_scaleX
    val p_scaleY = ref p_scaleY
    val p_clear = ref p_clear
    val jres = ref 0w0
  in
    (jres := (
      let val l_originalImage = ref (!p_originalImage) in
      let val l_newMaxSizeImage = ref (!p_newMaxSizeImage) in
      let val l_scaleX = ref (!p_scaleX) in
      let val l_scaleY = ref (!p_scaleY) in
      let val l_clear = ref (!p_clear) in
      let val l_bufferedImage = ref (jm_getBufferedImage_1__hO (ImageScaleUtil__uget_imageUtil (!this), !l_originalImage)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_newBufferedImage = ref (jm_getBufferedImage_1__hO (ImageScaleUtil__uget_imageUtil (!this), !l_newMaxSizeImage)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_at = ref (AffineTransform__s_getScaleInstance_2__hDD (!l_scaleX, !l_scaleY)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_g = ref (jm_createGraphics_0 (!l_newBufferedImage)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (if (!l_clear <> 0w0) then (
                ignore (jm_setBackground_1__hU (!l_g, jgetf_TRANSPARENT_COLOR (ImageScaleUtil__uget_imageJ2SEUtil (!this))));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jm_clearRect_4__hIIII (!l_g, 0w0, 0w0, jm_getWidth_0 (!l_newBufferedImage), jm_getHeight_0 (!l_newBufferedImage)));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ) else ());
              ignore (jm_drawRenderedImage_2__hOO (!l_g, !l_bufferedImage, !l_at));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_dispose_0 (!l_g));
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
      end end end end end end
    )) handle JRet => ();
    !jres
  end

