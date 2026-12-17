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
(* jpackage org.allbinary.media.image *)
(* jclass ImageScaleUtil extends Object *)
(* jfield ImageScaleUtil logUtil commonStrings imageCopyUtil gameFeatureFactory features NO_COPY *)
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
      ignore (ImageScaleUtil__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageScaleUtil__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (ImageScaleUtil__uset_imageCopyUtil (!this, ImageCopyUtil__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (ImageScaleUtil__uset_gameFeatureFactory (!this, GameFeatureFactory__s_getInstance_0 ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (ImageScaleUtil__uset_features (!this, Features__s_getInstance_0 ()));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (ImageScaleUtil__uset_NO_COPY (!this, jr_str ("SWT should not copy images after initial loading as the alpha is not honored")));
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
fun ImageScaleUtil__m_createImage2_7__pOODDDDZ__xImageCache_Image_float_float_float_float_boolean (this : jl, p_imageCache : jl, p_originalImage : jl, p_scaleNominatorX : jl, p_scaleDenominatorX : jl, p_scaleNominatorY : jl, p_scaleDenominatorY : jl, p_cached : jl) : jl =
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
      (jm_createImage3_8__hOODDDDZZ__xImageCache_Image_float_float_float_float_boolean_boolean (!this, !l_imageCache, !l_originalImage, !l_scaleNominatorX, !l_scaleDenominatorX, !l_scaleNominatorY, !l_scaleDenominatorY, !l_cached, 0w1))
      end end end end end end end
    )
  end
fun ImageScaleUtil__m_createImage3_8__pOODDDDZZ__xImageCache_Image_float_float_float_float_boolean_boolean (this : jl, p_imageCache : jl, p_originalImage : jl, p_scaleNominatorX : jl, p_scaleDenominatorX : jl, p_scaleNominatorY : jl, p_scaleDenominatorY : jl, p_cached : jl, p_mutable : jl) : jl =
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
  in
    (
      let val l_imageCache = ref (!p_imageCache) in
      let val l_originalImage = ref (!p_originalImage) in
      let val l_scaleNominatorX = ref (!p_scaleNominatorX) in
      let val l_scaleDenominatorX = ref (!p_scaleDenominatorX) in
      let val l_scaleNominatorY = ref (!p_scaleNominatorY) in
      let val l_scaleDenominatorY = ref (!p_scaleDenominatorY) in
      let val l_cached = ref (!p_cached) in
      let val l_mutable = ref (!p_mutable) in
      if ((jm_isFeature_1__hU (ImageScaleUtil__uget_features (!this), jgetf_POST_IMAGE_LOADING_MODIFICATION (ImageScaleUtil__uget_gameFeatureFactory (!this)))) = 0w0) then (
        ignore (jm_putF_3__hSOS (ImageScaleUtil__uget_logUtil (!this), ImageScaleUtil__uget_NO_COPY (!this), !this, jgetf_CONSTRUCTOR (ImageScaleUtil__uget_commonStrings (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!l_originalImage)
        )
      ) else (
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
            let val l_scaledImage = ref (jm_createImageWH_4__hOIIZ__xImage_int_int_boolean (ImageScaleUtil__uget_imageCopyUtil (!this), !l_originalImage, jr_d2i (jd2f (jd (((jf (!l_scaleX)) * (jf (jd2f (jl2d (!l_width)))))))), jr_d2i (jd2f (jd (((jf (!l_scaleY)) * (jf (jd2f (jl2d (!l_height)))))))), !l_mutable)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (!l_scaledImage)
            )
            end end end
          )
          end
        )
        end
      )
      end end end end end end end end
    )
  end
fun ImageScaleUtil__m_scale2_8__pOAAIDDDD__xImage_ImageA_ImageA_int_float_float_float_float (this : jl, p_originalImage : jl, p_originalImageArray : jl, p_ximageToShowArray : jl, p_unused : jl, p_scaleX : jl, p_scaleY : jl, p_maxScaleX : jl, p_maxScaleY : jl) : jl =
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
  in
    (
      let val l_originalImage = ref (!p_originalImage) in
      let val l_originalImageArray = ref (!p_originalImageArray) in
      let val l_ximageToShowArray = ref (!p_ximageToShowArray) in
      let val l_unused = ref (!p_unused) in
      let val l_scaleX = ref (!p_scaleX) in
      let val l_scaleY = ref (!p_scaleY) in
      let val l_maxScaleX = ref (!p_maxScaleX) in
      let val l_maxScaleY = ref (!p_maxScaleY) in
      ignore (jm_scale_9__hOAAIDDDDZ__xImage_ImageA_ImageA_int_float_float_float_float_boolean (!this, !l_originalImage, !l_originalImageArray, !l_ximageToShowArray, !l_unused, !l_scaleX, !l_scaleY, !l_maxScaleX, !l_maxScaleY, 0w1));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end end end end end end
    )
  end
fun ImageScaleUtil__m_scale_9__pOAAIDDDDZ__xImage_ImageA_ImageA_int_float_float_float_float_boolean (this : jl, p_originalImage : jl, p_originalImageArray : jl, p_ximageToShowArray : jl, p_unused : jl, p_scaleX : jl, p_scaleY : jl, p_maxScaleX : jl, p_maxScaleY : jl, p_mutable : jl) : jl =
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
    val p_mutable = ref p_mutable
  in
    (
      let val l_originalImage = ref (!p_originalImage) in
      let val l_originalImageArray = ref (!p_originalImageArray) in
      let val l_ximageToShowArray = ref (!p_ximageToShowArray) in
      let val l_unused = ref (!p_unused) in
      let val l_scaleX = ref (!p_scaleX) in
      let val l_scaleY = ref (!p_scaleY) in
      let val l_maxScaleX = ref (!p_maxScaleX) in
      let val l_maxScaleY = ref (!p_maxScaleY) in
      let val l_mutable = ref (!p_mutable) in
      let val l_width = ref (jm_getWidth_0 (!l_originalImage)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_height = ref (jm_getHeight_0 (!l_originalImage)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_scaledImage = ref (jm_createImageWH_4__hOIIZ__xImage_int_int_boolean (ImageScaleUtil__uget_imageCopyUtil (!this), !l_originalImage, jr_d2i (jd2f (jd (((jf (!l_scaleX)) * (jf (jd2f (jl2d (!l_width)))))))), jr_d2i (jd2f (jd (((jf (!l_scaleY)) * (jf (jd2f (jl2d (!l_height)))))))), !l_mutable)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jr_aset (!l_originalImageArray, 0w0, !l_scaledImage));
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
      end end end end end end end end end end
    )
  end

