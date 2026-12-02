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
(* jpackage org.allbinary.media.image.comparison *)
(* jclass ImageComparisonResult extends Object *)
(* jfield ImageComparisonResult logUtil commonStrings bufferedImages name isSameHeight isSameWidth imageHeight imageWidth nonMatchingPixelVector frameOne frameTwo pixelsThatMatch pixelsIgnored tolerance matchingPercent *)
val ImageComparisonResult__sinit : jl ref = ref 0w0
fun ImageComparisonResult__clinit () : jl =
  let
  in
    (
      if ((!ImageComparisonResult__sinit) <> 0w0) then (
        0w0
      ) else (
        ImageComparisonResult__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun ImageComparisonResult__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ImageComparisonResult__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageComparisonResult__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (ImageComparisonResult__uset_bufferedImages (!this, jr_newArray (0w2)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (ImageComparisonResult__uset_matchingPercent (!this, jd2f (jl2d (0wxFFFFFFFFFFFFFFFF))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
    )
  end
fun ImageComparisonResult__init_6 (this : jl, p_name : jl, p_bufferedImage : jl, p_bufferedImage2 : jl, p_frameOne : jl, p_frameTwo : jl, p_tolerance : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
    val p_bufferedImage = ref p_bufferedImage
    val p_bufferedImage2 = ref p_bufferedImage2
    val p_frameOne = ref p_frameOne
    val p_frameTwo = ref p_frameTwo
    val p_tolerance = ref p_tolerance
    val jres = ref 0w0
  in
    (jres := (
      let val l_name = ref (!p_name) in
      let val l_bufferedImage = ref (!p_bufferedImage) in
      let val l_bufferedImage2 = ref (!p_bufferedImage2) in
      let val l_frameOne = ref (!p_frameOne) in
      let val l_frameTwo = ref (!p_frameTwo) in
      let val l_tolerance = ref (!p_tolerance) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageComparisonResult__initFields (!this));
        ignore (ImageComparisonResult__uset_name (!this, !l_name));
        ignore (ImageComparisonResult__uset_nonMatchingPixelVector (!this, BasicArrayListD__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jr_aset (ImageComparisonResult__uget_bufferedImages (!this), 0w0, !l_bufferedImage));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jr_aset (ImageComparisonResult__uget_bufferedImages (!this), 0w1, !l_bufferedImage2));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (ImageComparisonResult__uset_frameOne (!this, !l_frameOne));
              ignore (ImageComparisonResult__uset_frameTwo (!this, !l_frameTwo));
              ignore (jm_setTolerance_1__hI (!this, 0w0));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                let val l_imageHeight = ref (jm_getHeight_0 (!l_bufferedImage)) in
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  let val l_imageWidth = ref (jm_getWidth_0 (!l_bufferedImage)) in
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    (if ((jm_getHeight_0 (!l_bufferedImage)) <> (jm_getHeight_0 (!l_bufferedImage2))) then (
                      ignore (ImageComparisonResult__uset_isSameHeight (!this, 0w0));
                      (if jgt (!l_imageHeight, jm_getHeight_0 (!l_bufferedImage2)) then (
                        l_imageHeight := (jm_getHeight_0 (!l_bufferedImage2));
                        (if ((!jexc) <> 0w0) then (
                          (jres := 0w0; raise JRet)
                        ) else ())
                      ) else ())
                    ) else (
                      ignore (ImageComparisonResult__uset_isSameHeight (!this, 0w1))
                    ));
                    (if ((jm_getWidth_0 (!l_bufferedImage)) <> (jm_getWidth_0 (!l_bufferedImage2))) then (
                      ignore (ImageComparisonResult__uset_isSameWidth (!this, 0w0));
                      (if jgt (!l_imageWidth, jm_getWidth_0 (!l_bufferedImage2)) then (
                        l_imageWidth := (jm_getWidth_0 (!l_bufferedImage2));
                        (if ((!jexc) <> 0w0) then (
                          (jres := 0w0; raise JRet)
                        ) else ())
                      ) else ())
                    ) else (
                      ignore (ImageComparisonResult__uset_isSameWidth (!this, 0w1))
                    ));
                    ignore (ImageComparisonResult__uset_imageWidth (!this, !l_imageWidth));
                    ignore (ImageComparisonResult__uset_imageHeight (!this, !l_imageHeight));
                    (if (((ImageComparisonResult__uget_isSameWidth (!this)) = 0w0) orelse ((ImageComparisonResult__uget_isSameHeight (!this)) = 0w0)) then (
                      let val l_imageUtil = ref (ImageUtil__s_getInstance_0 ()) in
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ());
                      ignore (jm_putF_3__hSOS (ImageComparisonResult__uget_logUtil (!this), jr_str ("Images were not the same size? Most likely a resolution change."), !this, jgetf_CONSTRUCTOR (ImageComparisonResult__uget_commonStrings (!this))));
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ());
                      ignore (jm_putF_3__hSOS (ImageComparisonResult__uget_logUtil (!this), jr_concat (jr_str ("1: "), jm_toString_1__hO (!l_imageUtil, !l_bufferedImage)), !this, jgetf_CONSTRUCTOR (ImageComparisonResult__uget_commonStrings (!this))));
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ());
                      ignore (jm_putF_3__hSOS (ImageComparisonResult__uget_logUtil (!this), jr_concat (jr_str ("2: "), jm_toString_1__hO (!l_imageUtil, !l_bufferedImage2)), !this, jgetf_CONSTRUCTOR (ImageComparisonResult__uget_commonStrings (!this))));
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ())
                      end
                    ) else ());
                    0w0
                  )
                  end
                )
                end
              )
            )
          )
        )
      )
      end end end end end end
    )) handle JRet => ();
    !jres
  end
fun ImageComparisonResult__new_6 (p_name : jl, p_bufferedImage : jl, p_bufferedImage2 : jl, p_frameOne : jl, p_frameTwo : jl, p_tolerance : jl) : jl =
  let
    val p_name = ref p_name
    val p_bufferedImage = ref p_bufferedImage
    val p_bufferedImage2 = ref p_bufferedImage2
    val p_frameOne = ref p_frameOne
    val p_frameTwo = ref p_frameTwo
    val p_tolerance = ref p_tolerance
  in
    (
      ignore (ImageComparisonResult__clinit ());
      let val this = ref (jnew (jcid_ImageComparisonResult, jsize_ImageComparisonResult)) in
      ignore (ImageComparisonResult__init_6 (!this, !p_name, !p_bufferedImage, !p_bufferedImage2, !p_frameOne, !p_frameTwo, !p_tolerance));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ImageComparisonResult__m_getMatchingPercent_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (if Real.== (jf (ImageComparisonResult__uget_matchingPercent (!this)), jf (jd2f (jl2d (0wxFFFFFFFFFFFFFFFF)))) then (
        ignore (ImageComparisonResult__uset_matchingPercent (!this, jd2f (jd (((jf (jd2f (jl2d (ImageComparisonResult__uget_pixelsThatMatch (!this))))) / (jf (jd2f (jl2d (ji (((ImageComparisonResult__uget_imageWidth (!this)) * (ImageComparisonResult__uget_imageHeight (!this)))))))))))))
      ) else ());
      (ImageComparisonResult__uget_matchingPercent (!this))
    )
  end
fun ImageComparisonResult__m_add_1__pO (this : jl, p_pixel : jl) : jl =
  let
    val this = ref this
    val p_pixel = ref p_pixel
  in
    (
      let val l_pixel = ref (!p_pixel) in
      ignore (jm_add_1__hO (ImageComparisonResult__uget_nonMatchingPixelVector (!this), !l_pixel));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun ImageComparisonResult__m_getNonMatchingPixelVector_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ImageComparisonResult__uget_nonMatchingPixelVector (!this))
    )
  end
fun ImageComparisonResult__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_toString_0 (jm_appendfloat_1__hD (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jr_str ("ImageComparisonInfo: ")), ImageComparisonResult__uget_name (!this)), jr_str (" Number Of Matching Pixels: ")), ImageComparisonResult__uget_pixelsThatMatch (!this)), jr_str ("\010Number Of Non-Matching Pixels: ")), jm_size_0 (jm_getNonMatchingPixelVector_0 (!this))), jr_str ("\010Number Of Pixels Ignored: ")), ImageComparisonResult__uget_pixelsIgnored (!this)), jr_str ("\010Matching Percentage: ")), jm_getMatchingPercent_0 (!this))))
    )
  end
fun ImageComparisonResult__m_getBufferedImages_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ImageComparisonResult__uget_bufferedImages (!this))
    )
  end
fun ImageComparisonResult__m_getTolerance_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ImageComparisonResult__uget_tolerance (!this))
    )
  end
fun ImageComparisonResult__m_setTolerance_1__pI (this : jl, p_tolerance : jl) : jl =
  let
    val this = ref this
    val p_tolerance = ref p_tolerance
  in
    (
      let val l_tolerance = ref (!p_tolerance) in
      ignore (ImageComparisonResult__uset_tolerance (!this, !l_tolerance));
      0w0
      end
    )
  end
fun ImageComparisonResult__m_getFrameOne_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ImageComparisonResult__uget_frameOne (!this))
    )
  end
fun ImageComparisonResult__m_getFrameTwo_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ImageComparisonResult__uget_frameTwo (!this))
    )
  end

