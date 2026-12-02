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
(* jpackage org.allbinary.media.image.search *)
(* jclass ImageComparisonSearch extends Object *)
(* jfield ImageComparisonSearch logUtil commonStrings isSameHeight isSameWidth pixelsThatMatch pixelsIgnored imageHeight imageWidth tolerance nonMatchingPixelVector bufferedImages matchingPercent *)
val ImageComparisonSearch__sinit : jl ref = ref 0w0
fun ImageComparisonSearch__clinit () : jl =
  let
  in
    (
      if ((!ImageComparisonSearch__sinit) <> 0w0) then (
        0w0
      ) else (
        ImageComparisonSearch__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun ImageComparisonSearch__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ImageComparisonSearch__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageComparisonSearch__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (ImageComparisonSearch__uset_matchingPercent (!this, jd2f (jl2d (0wxFFFFFFFFFFFFFFFF))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun ImageComparisonSearch__init_3 (this : jl, p_bufferedImage : jl, p_bufferedImage2 : jl, p_tolerance : jl) : jl =
  let
    val this = ref this
    val p_bufferedImage = ref p_bufferedImage
    val p_bufferedImage2 = ref p_bufferedImage2
    val p_tolerance = ref p_tolerance
    val jres = ref 0w0
  in
    (jres := (
      let val l_bufferedImage = ref (!p_bufferedImage) in
      let val l_bufferedImage2 = ref (!p_bufferedImage2) in
      let val l_tolerance = ref (!p_tolerance) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageComparisonSearch__initFields (!this));
        ignore (ImageComparisonSearch__uset_nonMatchingPixelVector (!this, BasicArrayListD__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setBufferedImages_1__hA (!this, jr_newArray (0w2)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jr_aset (jm_getBufferedImages_0 (!this), 0w0, !l_bufferedImage));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jr_aset (jm_getBufferedImages_0 (!this), 0w1, !l_bufferedImage2));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (ImageComparisonSearch__uset_imageHeight (!this, jm_getHeight_0 (!l_bufferedImage)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (ImageComparisonSearch__uset_imageWidth (!this, jm_getWidth_0 (!l_bufferedImage)));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    (if ((jm_getHeight_0 (!l_bufferedImage)) <> (jm_getHeight_0 (!l_bufferedImage2))) then (
                      ignore (ImageComparisonSearch__uset_isSameHeight (!this, 0w0));
                      (if jgt (ImageComparisonSearch__uget_imageHeight (!this), jm_getHeight_0 (!l_bufferedImage2)) then (
                        ignore (ImageComparisonSearch__uset_imageHeight (!this, jm_getHeight_0 (!l_bufferedImage2)));
                        (if ((!jexc) <> 0w0) then (
                          (jres := 0w0; raise JRet)
                        ) else ())
                      ) else ())
                    ) else (
                      ignore (ImageComparisonSearch__uset_isSameHeight (!this, 0w1))
                    ));
                    (if ((jm_getWidth_0 (!l_bufferedImage)) <> (jm_getWidth_0 (!l_bufferedImage2))) then (
                      ignore (ImageComparisonSearch__uset_isSameWidth (!this, 0w0));
                      (if jgt (ImageComparisonSearch__uget_imageWidth (!this), jm_getWidth_0 (!l_bufferedImage2)) then (
                        ignore (ImageComparisonSearch__uset_imageWidth (!this, jm_getWidth_0 (!l_bufferedImage2)));
                        (if ((!jexc) <> 0w0) then (
                          (jres := 0w0; raise JRet)
                        ) else ())
                      ) else ())
                    ) else (
                      ignore (ImageComparisonSearch__uset_isSameWidth (!this, 0w1))
                    ));
                    (if (((ImageComparisonSearch__uget_isSameWidth (!this)) = 0w0) orelse ((ImageComparisonSearch__uget_isSameHeight (!this)) = 0w0)) then (
                      let val l_imageUtil = ref (ImageUtil__s_getInstance_0 ()) in
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ());
                      ignore (jm_putF_3__hSOS (ImageComparisonSearch__uget_logUtil (!this), jr_str ("Images were not the same size? Most likely a resolution change."), !this, jgetf_CONSTRUCTOR (ImageComparisonSearch__uget_commonStrings (!this))));
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ());
                      ignore (jm_putF_3__hSOS (ImageComparisonSearch__uget_logUtil (!this), jr_concat (jr_str ("1: "), jm_toString_1__hO (!l_imageUtil, !l_bufferedImage)), !this, jgetf_CONSTRUCTOR (ImageComparisonSearch__uget_commonStrings (!this))));
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ());
                      ignore (jm_putF_3__hSOS (ImageComparisonSearch__uget_logUtil (!this), jr_concat (jr_str ("2: "), jm_toString_1__hO (!l_imageUtil, !l_bufferedImage2)), !this, jgetf_CONSTRUCTOR (ImageComparisonSearch__uget_commonStrings (!this))));
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ())
                      end
                    ) else ());
                    0w0
                  )
                )
              )
            )
          )
        )
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun ImageComparisonSearch__new_3 (p_bufferedImage : jl, p_bufferedImage2 : jl, p_tolerance : jl) : jl =
  let
    val p_bufferedImage = ref p_bufferedImage
    val p_bufferedImage2 = ref p_bufferedImage2
    val p_tolerance = ref p_tolerance
  in
    (
      ignore (ImageComparisonSearch__clinit ());
      let val this = ref (jnew (jcid_ImageComparisonSearch, jsize_ImageComparisonSearch)) in
      ignore (ImageComparisonSearch__init_3 (!this, !p_bufferedImage, !p_bufferedImage2, !p_tolerance));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ImageComparisonSearch__m_getMatchingPercent_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (if Real.== (jf (ImageComparisonSearch__uget_matchingPercent (!this)), jf (jd2f (jl2d (0wxFFFFFFFFFFFFFFFF)))) then (
        ignore (ImageComparisonSearch__uset_matchingPercent (!this, jd2f (jd (((jf (jd2f (jl2d (ImageComparisonSearch__uget_pixelsThatMatch (!this))))) / (jf (jd2f (jl2d (ji (((ImageComparisonSearch__uget_imageWidth (!this)) * (ImageComparisonSearch__uget_imageHeight (!this)))))))))))))
      ) else ());
      (ImageComparisonSearch__uget_matchingPercent (!this))
    )
  end
fun ImageComparisonSearch__m_add_1__pO (this : jl, p_pixel : jl) : jl =
  let
    val this = ref this
    val p_pixel = ref p_pixel
  in
    (
      let val l_pixel = ref (!p_pixel) in
      ignore (jm_add_1__hO (ImageComparisonSearch__uget_nonMatchingPixelVector (!this), !l_pixel));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun ImageComparisonSearch__m_getNonMatchingPixelVector_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ImageComparisonSearch__uget_nonMatchingPixelVector (!this))
    )
  end
fun ImageComparisonSearch__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_str ("ImageComparisonInfo: "), jr_str (" Number Of Matching Pixels: ")), jr_strOfLong (ImageComparisonSearch__uget_pixelsThatMatch (!this))), jr_str ("\010Number Of Non-Matching Pixels: ")), jr_strOfLong (jm_size_0 (jm_getNonMatchingPixelVector_0 (!this)))), jr_str ("\010Number Of Pixels Ignored: ")), jr_strOfLong (ImageComparisonSearch__uget_pixelsIgnored (!this))), jr_str ("\010Matching Percentage: ")), jr_strOfFloat (jm_getMatchingPercent_0 (!this))))
    )
  end
fun ImageComparisonSearch__m_getBufferedImages_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ImageComparisonSearch__uget_bufferedImages (!this))
    )
  end
fun ImageComparisonSearch__m_setBufferedImages_1__pA (this : jl, p_bufferedImages : jl) : jl =
  let
    val this = ref this
    val p_bufferedImages = ref p_bufferedImages
  in
    (
      let val l_bufferedImages = ref (!p_bufferedImages) in
      ignore (ImageComparisonSearch__uset_bufferedImages (!this, !l_bufferedImages));
      0w0
      end
    )
  end
fun ImageComparisonSearch__m_getTolerance_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ImageComparisonSearch__uget_tolerance (!this))
    )
  end
fun ImageComparisonSearch__m_setTolerance_1__pI (this : jl, p_tolerance : jl) : jl =
  let
    val this = ref this
    val p_tolerance = ref p_tolerance
  in
    (
      let val l_tolerance = ref (!p_tolerance) in
      ignore (ImageComparisonSearch__uset_tolerance (!this, !l_tolerance));
      0w0
      end
    )
  end

