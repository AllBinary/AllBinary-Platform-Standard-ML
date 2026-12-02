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
(* jfield ImageScaleUtil logUtil commonStrings anchor imageBasicArrayList scaledImageBasicArrayList scaleXBasicArrayList scaleYBasicArrayList *)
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
          ignore (ImageScaleUtil__uset_anchor (!this, Anchor__sget_TOP_LEFT ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (ImageScaleUtil__uset_imageBasicArrayList (!this, BasicArrayListD__new_0 ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (ImageScaleUtil__uset_scaledImageBasicArrayList (!this, BasicArrayListD__new_0 ()));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (ImageScaleUtil__uset_scaleXBasicArrayList (!this, BasicArrayListD__new_0 ()));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (ImageScaleUtil__uset_scaleYBasicArrayList (!this, BasicArrayListD__new_0 ()));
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
      let val l_scaleX = ref (jd2f (jd (((jf (!l_scaleNominatorX)) / (jf (!l_scaleDenominatorX)))))) in
      let val l_scaleY = ref (jd2f (jd (((jf (!l_scaleNominatorY)) / (jf (!l_scaleDenominatorY)))))) in
      (jm_createImage_5__hOODDZ (!this, !l_imageCache, !l_originalImage, !l_scaleX, !l_scaleY, !l_cached))
      end end end end end end end end end end
    )
  end
fun ImageScaleUtil__m_createImage_5__pOODDZ (this : jl, p_imageCache : jl, p_originalImage : jl, p_scaleX : jl, p_scaleY : jl, p_cached : jl) : jl =
  let
    val this = ref this
    val p_imageCache = ref p_imageCache
    val p_originalImage = ref p_originalImage
    val p_scaleX = ref p_scaleX
    val p_scaleY = ref p_scaleY
    val p_cached = ref p_cached
    val jres = ref 0w0
  in
    (jres := (
      let val l_imageCache = ref (!p_imageCache) in
      let val l_originalImage = ref (!p_originalImage) in
      let val l_scaleX = ref (!p_scaleX) in
      let val l_scaleY = ref (!p_scaleY) in
      let val l_cached = ref (!p_cached) in
      let val l_originalAndroidImage = ref (!l_originalImage) in
      let val l_originalBitmap = ref (jm_getBitmap_0 (!l_originalAndroidImage)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_width = ref (jr_d2i (jd2f (jd (((jf (jd2f (jl2d (jm_getWidth_0 (!l_originalBitmap))))) * (jf (!l_scaleX))))))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_height = ref (jr_d2i (jd2f (jd (((jf (jd2f (jl2d (jm_getHeight_0 (!l_originalBitmap))))) * (jf (!l_scaleY))))))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_index = ref (jm_indexOf_1__hO (ImageScaleUtil__uget_imageBasicArrayList (!this), !l_originalImage)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_alreadyAvailable = ref 0w0 in
              (if jge (!l_index, 0w0) then (
                let val l_scaleX2Float = ref (jm_get_1__hI (ImageScaleUtil__uget_scaleXBasicArrayList (!this), !l_index)) in
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                let val l_scaleX2 = ref (jm_floatValue_0 (!l_scaleX2Float)) in
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                let val l_scaleY2Float = ref (jm_get_1__hI (ImageScaleUtil__uget_scaleYBasicArrayList (!this), !l_index)) in
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                let val l_scaleY2 = ref (jm_floatValue_0 (!l_scaleY2Float)) in
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                (if (Real.== (jf (!l_scaleX2), jf (!l_scaleX)) andalso Real.== (jf (!l_scaleY2), jf (!l_scaleY))) then (
                  l_alreadyAvailable := 0w1
                ) else ())
                end end end end
              ) else ());
              if (!l_alreadyAvailable <> 0w0) then (
                (jm_get_1__hI (ImageScaleUtil__uget_scaledImageBasicArrayList (!this), !l_index))
              ) else (
                let val l_scaledImage = ref (jm_getScaledImage_7__hOODDIIZ (!this, !l_imageCache, !l_originalImage, !l_scaleX, !l_scaleY, !l_width, !l_height, !l_cached)) in
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_add_1__hO (ImageScaleUtil__uget_imageBasicArrayList (!this), !l_originalImage));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_add_1__hO (ImageScaleUtil__uget_scaledImageBasicArrayList (!this), !l_scaledImage));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_add_1__hD (ImageScaleUtil__uget_scaleXBasicArrayList (!this), !l_scaleX));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_add_1__hD (ImageScaleUtil__uget_scaleYBasicArrayList (!this), !l_scaleY));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          (!l_scaledImage)
                        )
                      )
                    )
                  )
                )
                end
              )
              end
            )
            end
          )
          end
        )
        end
      )
      end end end end end end end
    )) handle JRet => ();
    !jres
  end
fun ImageScaleUtil__m_getScaledImage_7__pOODDIIZ (this : jl, p_imageCache : jl, p_originalImage : jl, p_scaleX : jl, p_scaleY : jl, p_width : jl, p_height : jl, p_cached : jl) : jl =
  let
    val this = ref this
    val p_imageCache = ref p_imageCache
    val p_originalImage = ref p_originalImage
    val p_scaleX = ref p_scaleX
    val p_scaleY = ref p_scaleY
    val p_width = ref p_width
    val p_height = ref p_height
    val p_cached = ref p_cached
    val jres = ref 0w0
  in
    (jres := (
      let val l_imageCache = ref (!p_imageCache) in
      let val l_originalImage = ref (!p_originalImage) in
      let val l_scaleX = ref (!p_scaleX) in
      let val l_scaleY = ref (!p_scaleY) in
      let val l_width = ref (!p_width) in
      let val l_height = ref (!p_height) in
      let val l_cached = ref (!p_cached) in
      let val l_image = ref (NullImage__sget_NULL_IMAGE ()) in
      (if (!l_cached <> 0w0) then (
        l_image := (jm_get_3__hSII (!l_imageCache, jr_classNameOf (!this), !l_width, !l_height));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else (
        l_image := (jm_get_3__hSII (!l_imageCache, jgetf_CREATE_IMAGE (ImageScaleUtil__uget_commonStrings (!this)), !l_width, !l_height));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ));
      if (jm_isMutable_0 (!l_image) <> 0w0) then (
        let val l_matrix = ref (Matrix__new_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_scale_4__hOODD (!this, !l_image, !l_matrix, !l_scaleX, !l_scaleY));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_drawImage_4__hOIII (jm_getGraphics_0 (!l_image), !l_originalImage, 0w0, 0w0, ImageScaleUtil__uget_anchor (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (!l_image)
            )
          )
        )
        end
      ) else (
        ignore (jthrow (Exception__new_1 (jr_str ("Not Mutable"))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end end end end end end
    )) handle JRet => ();
    !jres
  end
fun ImageScaleUtil__m_scale_4__pOODD (this : jl, p_image : jl, p_matrix : jl, p_scaleX : jl, p_scaleY : jl) : jl =
  let
    val this = ref this
    val p_image = ref p_image
    val p_matrix = ref p_matrix
    val p_scaleX = ref p_scaleX
    val p_scaleY = ref p_scaleY
  in
    (
      let val l_image = ref (!p_image) in
      let val l_matrix = ref (!p_matrix) in
      let val l_scaleX = ref (!p_scaleX) in
      let val l_scaleY = ref (!p_scaleY) in
      ignore (jm_setScale_2__hDD (!l_matrix, !l_scaleX, !l_scaleY));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_canvas = ref (jm_getCanvas_0 (!l_image)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_concat_1__hO (!l_canvas, !l_matrix));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
        end
      )
      end end end end
    )
  end

