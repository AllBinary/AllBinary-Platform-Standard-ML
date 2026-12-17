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
(* jclass ImageSwtRotationUtil extends Object *)
(* jfield ImageSwtRotationUtil logUtil commonStrings imageUtil gameFeatureFactory features NO_COPY *)
val ImageSwtRotationUtil__sinit : jl ref = ref 0w0
val ImageSwtRotationUtil__sv_instance : jl ref = ref 0w0
fun ImageSwtRotationUtil__sget_instance () : jl =
  let
  in
    (
      ignore (ImageSwtRotationUtil__clinit ());
      (!ImageSwtRotationUtil__sv_instance)
    )
  end
fun ImageSwtRotationUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ImageSwtRotationUtil__clinit ());
      ImageSwtRotationUtil__sv_instance := (!v);
      (!v)
    )
  end
fun ImageSwtRotationUtil__clinit () : jl =
  let
  in
    (
      if ((!ImageSwtRotationUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        ImageSwtRotationUtil__sinit := 0w1;
        ignore (Object__clinit ());
        ImageSwtRotationUtil__sv_instance := (ImageSwtRotationUtil__new_0 ());
        0w0
      )
    )
  end
fun ImageSwtRotationUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ImageSwtRotationUtil__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageSwtRotationUtil__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (ImageSwtRotationUtil__uset_imageUtil (!this, ImageUtil__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (ImageSwtRotationUtil__uset_gameFeatureFactory (!this, GameFeatureFactory__s_getInstance_0 ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (ImageSwtRotationUtil__uset_features (!this, Features__s_getInstance_0 ()));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (ImageSwtRotationUtil__uset_NO_COPY (!this, jr_str ("SWT should not copy images after initial loading as the alpha is not honored")));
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
fun ImageSwtRotationUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (ImageSwtRotationUtil__clinit ());
      (ImageSwtRotationUtil__sget_instance ())
    )
  end
fun ImageSwtRotationUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageSwtRotationUtil__initFields (!this));
        0w0
      )
    )
  end
fun ImageSwtRotationUtil__new_0 () : jl =
  let
  in
    (
      ignore (ImageSwtRotationUtil__clinit ());
      let val this = ref (jnew (jcid_ImageSwtRotationUtil, jsize_ImageSwtRotationUtil)) in
      ignore (ImageSwtRotationUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ImageSwtRotationUtil__m_getRotatedImage_2__pOI__xSwtGraphicsImage_int (this : jl, p_bufferedImage : jl, p_totalAngle : jl) : jl =
  let
    val this = ref this
    val p_bufferedImage = ref p_bufferedImage
    val p_totalAngle = ref p_totalAngle
  in
    (
      let val l_bufferedImage = ref (!p_bufferedImage) in
      let val l_totalAngle = ref (!p_totalAngle) in
      if ((jm_isFeature_1__hU (ImageSwtRotationUtil__uget_features (!this), jgetf_POST_IMAGE_LOADING_MODIFICATION (ImageSwtRotationUtil__uget_gameFeatureFactory (!this)))) = 0w0) then (
        ignore (jm_putF_3__hSOS (ImageSwtRotationUtil__uget_logUtil (!this), ImageSwtRotationUtil__uget_NO_COPY (!this), !this, jgetf_CONSTRUCTOR (ImageSwtRotationUtil__uget_commonStrings (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!l_bufferedImage)
        )
      ) else (
        (!l_bufferedImage)
      )
      end end
    )
  end
fun ImageSwtRotationUtil__m_getRotatedImage2_4__pOOOD__xSwtGraphicsImage_SwtGraphicsImage_GC_float (this : jl, p_bufferedImage : jl, p_newBufferedImage : jl, p_gc : jl, p_angle : jl) : jl =
  let
    val this = ref this
    val p_bufferedImage = ref p_bufferedImage
    val p_newBufferedImage = ref p_newBufferedImage
    val p_gc = ref p_gc
    val p_angle = ref p_angle
  in
    (
      let val l_bufferedImage = ref (!p_bufferedImage) in
      let val l_newBufferedImage = ref (!p_newBufferedImage) in
      let val l_gc = ref (!p_gc) in
      let val l_angle = ref (!p_angle) in
      if ((jm_isFeature_1__hU (ImageSwtRotationUtil__uget_features (!this), jgetf_POST_IMAGE_LOADING_MODIFICATION (ImageSwtRotationUtil__uget_gameFeatureFactory (!this)))) = 0w0) then (
        ignore (jm_putF_3__hSOS (ImageSwtRotationUtil__uget_logUtil (!this), ImageSwtRotationUtil__uget_NO_COPY (!this), !this, jgetf_CONSTRUCTOR (ImageSwtRotationUtil__uget_commonStrings (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!l_bufferedImage)
        )
      ) else (
        (!l_bufferedImage)
      )
      end end end end
    )
  end
fun ImageSwtRotationUtil__m_rotateImage_4__pOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int (this : jl, p_originalSwtImage : jl, p_newSwtImage : jl, p_gc : jl, p_totalAngle : jl) : jl =
  let
    val this = ref this
    val p_originalSwtImage = ref p_originalSwtImage
    val p_newSwtImage = ref p_newSwtImage
    val p_gc = ref p_gc
    val p_totalAngle = ref p_totalAngle
  in
    (
      let val l_originalSwtImage = ref (!p_originalSwtImage) in
      let val l_newSwtImage = ref (!p_newSwtImage) in
      let val l_gc = ref (!p_gc) in
      let val l_totalAngle = ref (!p_totalAngle) in
      (jm_getRotatedImage2_4__hOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int (!this, !l_originalSwtImage, !l_newSwtImage, !l_gc, !l_totalAngle))
      end end end end
    )
  end
fun ImageSwtRotationUtil__m_getRotatedImageSWT_4__pOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int (this : jl, p_bufferedImage : jl, p_newSwtImage : jl, p_gc : jl, p_totalAngle : jl) : jl =
  let
    val this = ref this
    val p_bufferedImage = ref p_bufferedImage
    val p_newSwtImage = ref p_newSwtImage
    val p_gc = ref p_gc
    val p_totalAngle = ref p_totalAngle
  in
    (
      let val l_bufferedImage = ref (!p_bufferedImage) in
      let val l_newSwtImage = ref (!p_newSwtImage) in
      let val l_gc = ref (!p_gc) in
      let val l_totalAngle = ref (!p_totalAngle) in
      (jm_getRotatedImage2_4__hOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int (!this, !l_bufferedImage, !l_newSwtImage, !l_gc, !l_totalAngle))
      end end end end
    )
  end
fun ImageSwtRotationUtil__m_getRotatedImages_3__pOII__xSwtGraphicsImage_int_int (this : jl, p_bufferedImage : jl, p_numberOfFrames : jl, p_totalAngle : jl) : jl =
  let
    val this = ref this
    val p_bufferedImage = ref p_bufferedImage
    val p_numberOfFrames = ref p_numberOfFrames
    val p_totalAngle = ref p_totalAngle
  in
    (
      let val l_bufferedImage = ref (!p_bufferedImage) in
      let val l_numberOfFrames = ref (!p_numberOfFrames) in
      let val l_totalAngle = ref (!p_totalAngle) in
      let val l_bufferedImageArray = ref (jr_newArray (!l_numberOfFrames)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_angle = ref 0w0 in
        let val l_size = ref (jr_alen (!l_bufferedImageArray)) in
        (
          let val l_index = ref 0w0 in
          let val jfirst_N76648 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N76648) then (
                  l_index := (ji (((!l_index) + 0w1)))
                ) else ());
                jfirst_N76648 := false;
                (if not (jlt (!l_index, !l_size)) then (
                  raise JBreak
                ) else ());
                l_angle := (ji (((jidiv (!l_totalAngle, !l_size)) * (!l_index))));
                ignore (jr_aset (!l_bufferedImageArray, !l_index, jm_getRotatedImage_2__hOI__xSwtGraphicsImage_int (!this, !l_bufferedImage, !l_angle)));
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
          (!l_bufferedImageArray)
        )
        end end
      )
      end end end end
    )
  end
fun ImageSwtRotationUtil__m_createSpriteImage_1__pA__xSwtGraphicsImageA (this : jl, p_bufferedImageArray : jl) : jl =
  let
    val this = ref this
    val p_bufferedImageArray = ref p_bufferedImageArray
  in
    (
      let val l_bufferedImageArray = ref (!p_bufferedImageArray) in
      let val l_columns = ref 0w9 in
      let val l_rows = ref 0w0 in
      let val l_size = ref (jr_alen (!l_bufferedImageArray)) in
      (if jlt (!l_size, !l_columns) then (
        l_columns := (!l_size)
      ) else ());
      l_rows := (jidiv (!l_size, !l_columns));
      (if ((jirem (!l_size, !l_columns)) <> 0w0) then (
        l_rows := (ji (((!l_rows) + 0w1)))
      ) else ());
      let val l_firstBufferedImage = ref (jr_aget (!l_bufferedImageArray, 0w0)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_imageData = ref (jm_getImageData_0 (!l_firstBufferedImage)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_bufferedImage = ref (jm_create_2__hII (ImageSwtRotationUtil__uget_imageUtil (!this), ji (((jgetf_width (!l_imageData)) * (!l_columns))), ji (((jgetf_height (!l_imageData)) * (!l_rows))))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_gc = ref (GC__new_1 (!l_bufferedImage)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_setAntialias_1__hI (!l_gc, SWT__sget_ON ()));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_setInterpolation_1__hI (!l_gc, SWT__sget_HIGH ()));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  let val l_columnIndex = ref 0w0 in
                  let val l_rowIndex = ref 0w0 in
                  let val l_nextBufferedImage = ref 0w0 in
                  (
                    let val l_index = ref 0w0 in
                    let val jfirst_N77638 = ref true in
                    ((while true do (
                        (
                          (if not (!jfirst_N77638) then (
                            l_index := (ji (((!l_index) + 0w1)))
                          ) else ());
                          jfirst_N77638 := false;
                          (if not (jlt (!l_index, !l_size)) then (
                            raise JBreak
                          ) else ());
                          (if (((jidiv (!l_index, 0w9)) <> 0w0) andalso ((jirem (!l_index, 0w9)) = 0w0)) then (
                            l_rowIndex := (ji (((!l_rowIndex) + 0w1)));
                            l_columnIndex := 0w0
                          ) else ());
                          l_nextBufferedImage := (jr_aget (!l_bufferedImageArray, !l_index));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          l_imageData := (jm_getImageData_0 (!l_nextBufferedImage));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          ignore (jm_drawImage_9__hOIIUIIIII (!l_gc, !l_bufferedImage, 0w0, 0w0, jgetf_width (jm_getBounds_0 (!l_bufferedImage)), jgetf_height (jm_getBounds_0 (!l_bufferedImage)), ji (((jgetf_width (!l_imageData)) * (!l_columnIndex))), ji (((jgetf_height (!l_imageData)) * (!l_rowIndex))), jgetf_width (!l_imageData), jgetf_height (!l_imageData)));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          l_columnIndex := (ji (((!l_columnIndex) + 0w1)))
                        )
                      )) handle JBreak => ())
                    end end
                  );
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_dispose_0 (!l_gc));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      (!l_bufferedImage)
                    )
                  )
                  end end end
                )
              )
            )
            end
          )
          end
        )
        end
      )
      end end end end end
    )
  end

