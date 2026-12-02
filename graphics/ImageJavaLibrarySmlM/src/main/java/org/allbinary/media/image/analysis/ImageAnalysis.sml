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
(* jpackage org.allbinary.media.image.analysis *)
(* jclass ImageAnalysis extends Object *)
(* jfield ImageAnalysis logUtil *)
val ImageAnalysis__sinit : jl ref = ref 0w0
val ImageAnalysis__sv_instance : jl ref = ref 0w0
fun ImageAnalysis__sget_instance () : jl =
  let
  in
    (
      ignore (ImageAnalysis__clinit ());
      (!ImageAnalysis__sv_instance)
    )
  end
fun ImageAnalysis__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ImageAnalysis__clinit ());
      ImageAnalysis__sv_instance := (!v);
      (!v)
    )
  end
fun ImageAnalysis__clinit () : jl =
  let
  in
    (
      if ((!ImageAnalysis__sinit) <> 0w0) then (
        0w0
      ) else (
        ImageAnalysis__sinit := 0w1;
        ignore (Object__clinit ());
        ImageAnalysis__sv_instance := (ImageAnalysis__new_0 ());
        0w0
      )
    )
  end
fun ImageAnalysis__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ImageAnalysis__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun ImageAnalysis__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (ImageAnalysis__clinit ());
      (ImageAnalysis__sget_instance ())
    )
  end
fun ImageAnalysis__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageAnalysis__initFields (!this));
        0w0
      )
    )
  end
fun ImageAnalysis__new_0 () : jl =
  let
  in
    (
      ignore (ImageAnalysis__clinit ());
      let val this = ref (jnew (jcid_ImageAnalysis, jsize_ImageAnalysis)) in
      ignore (ImageAnalysis__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ImageAnalysis__m_process_2__pAO (this : jl, p_bufferedImageArray : jl, p_colorRangeInterface : jl) : jl =
  let
    val this = ref this
    val p_bufferedImageArray = ref p_bufferedImageArray
    val p_colorRangeInterface = ref p_colorRangeInterface
  in
    (
      let val l_bufferedImageArray = ref (!p_bufferedImageArray) in
      let val l_colorRangeInterface = ref (!p_colorRangeInterface) in
      let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_putF_3__hSOS (ImageAnalysis__uget_logUtil (!this), jr_concat (jgetf_START (CommonLabels__s_getInstance_0 ()), jm_toString_0 (!l_colorRangeInterface)), !this, jgetf_PROCESS (!l_commonStrings)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_imageAnalysisResultsArray = ref (jr_newArray (jr_alen (!l_bufferedImageArray))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (
              let val l_index = ref 0w0 in
              let val jfirst_N69377 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N69377) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N69377 := false;
                    (if not (jlt (!l_index, jr_alen (!l_bufferedImageArray))) then (
                      raise JBreak
                    ) else ());
                    ignore (jr_aset (!l_imageAnalysisResultsArray, !l_index, ImageAnalysis__s_process_2__hOO (jr_aget (!l_bufferedImageArray, !l_index), !l_colorRangeInterface)));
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
              (!l_imageAnalysisResultsArray)
            )
          )
          end
        )
      )
      end end end
    )
  end
fun ImageAnalysis__s_process_2__pOO (p_bufferedImage : jl, p_colorRangeInterface : jl) : jl =
  let
    val p_bufferedImage = ref p_bufferedImage
    val p_colorRangeInterface = ref p_colorRangeInterface
  in
    (
      ignore (ImageAnalysis__clinit ());
      let val l_bufferedImage = ref (!p_bufferedImage) in
      let val l_colorRangeInterface = ref (!p_colorRangeInterface) in
      let val l_imageAnalysisResults = ref (ImageAnalysisResults__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_redTotal = ref 0w0 in
        let val l_greenTotal = ref 0w0 in
        let val l_blueTotal = ref 0w0 in
        (
          let val l_indexY = ref 0w0 in
          let val jfirst_N69755 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N69755) then (
                  l_indexY := (ji (((!l_indexY) + 0w1)))
                ) else ());
                jfirst_N69755 := false;
                (if not (jlt (!l_indexY, jm_getHeight_0 (!l_bufferedImage))) then (
                  raise JBreak
                ) else ());
                (
                  let val l_indexX = ref 0w0 in
                  let val jfirst_N69763 = ref true in
                  ((while true do (
                      (
                        (if not (!jfirst_N69763) then (
                          l_indexX := (ji (((!l_indexX) + 0w1)))
                        ) else ());
                        jfirst_N69763 := false;
                        (if not (jlt (!l_indexX, jm_getWidth_0 (!l_bufferedImage))) then (
                          raise JBreak
                        ) else ());
                        let val l_keyInteger = ref (Integer__s_valueOf_1__hU (jm_getRGB_2__hII (!l_bufferedImage, !l_indexX, !l_indexY))) in
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        let val l_colorCacheable = ref (jm_get_1__hO (ColorCacheFactory__s_getInstance_0 (), !l_keyInteger)) in
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        let val l_color = ref (jm_getColor_0 (!l_colorCacheable)) in
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (ImageAnalysis__s_processColorRangeResults_3__hOOO (!l_imageAnalysisResults, !l_colorRangeInterface, !l_color));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (ImageAnalysis__s_processImageColorResults_3__hUOO (jm_getImageColorResults_0 (!l_imageAnalysisResults), !l_colorRangeInterface, !l_color));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        l_redTotal := (jladd (!l_redTotal, jm_getRed_0 (!l_color)));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        l_greenTotal := (jladd (!l_greenTotal, jm_getGreen_0 (!l_color)));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        l_blueTotal := (jladd (!l_blueTotal, jm_getBlue_0 (!l_color)));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                        end end end
                      )
                    )) handle JBreak => ())
                  end end
                );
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
          let val l_totalPixels = ref (jm_getTotalPixelsChecked_0 (jm_getImageColorRangeResults_0 (!l_imageAnalysisResults))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_colorAverage = ref (jm_getColorAverage_0 (jm_getImageColorResults_0 (!l_imageAnalysisResults))) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_setAvgRed_1__hD (!l_colorAverage, jd2f (jd (((jf (jd2f (jl2d (!l_redTotal)))) / (jf (jd2f (jl2d (!l_totalPixels)))))))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_setAvgGreen_1__hD (!l_colorAverage, jd2f (jd (((jf (jd2f (jl2d (!l_greenTotal)))) / (jf (jd2f (jl2d (!l_totalPixels)))))))));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_setAvgBlue_1__hD (!l_colorAverage, jd2f (jd (((jf (jd2f (jl2d (!l_blueTotal)))) / (jf (jd2f (jl2d (!l_totalPixels)))))))));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    (!l_imageAnalysisResults)
                  )
                )
              )
            )
            end
          )
          end
        )
        end end end
      )
      end end end
    )
  end
fun ImageAnalysis__s_processColorRangeResults_3__pOOO (p_imageAnalysisResults : jl, p_colorRangeInterface : jl, p_color : jl) : jl =
  let
    val p_imageAnalysisResults = ref p_imageAnalysisResults
    val p_colorRangeInterface = ref p_colorRangeInterface
    val p_color = ref p_color
    val jres = ref 0w0
  in
    (jres := (
      ignore (ImageAnalysis__clinit ());
      let val l_imageAnalysisResults = ref (!p_imageAnalysisResults) in
      let val l_colorRangeInterface = ref (!p_colorRangeInterface) in
      let val l_color = ref (!p_color) in
      (if (jm_isInRange_1__hO (!l_colorRangeInterface, !l_color) <> 0w0) then (
        ignore (jm_addMatchingPixelsChecked_0 (jm_getImageColorRangeResults_0 (!l_imageAnalysisResults)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else (
        ()
      ));
      ignore (jm_addTotalPixelsChecked_0 (jm_getImageColorRangeResults_0 (!l_imageAnalysisResults)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun ImageAnalysis__s_processImageColorResults_3__pOOO (p_imageColorResults : jl, p_colorRangeInterface : jl, p_color : jl) : jl =
  let
    val p_imageColorResults = ref p_imageColorResults
    val p_colorRangeInterface = ref p_colorRangeInterface
    val p_color = ref p_color
    val jres = ref 0w0
  in
    (jres := (
      ignore (ImageAnalysis__clinit ());
      let val l_imageColorResults = ref (!p_imageColorResults) in
      let val l_colorRangeInterface = ref (!p_colorRangeInterface) in
      let val l_color = ref (!p_color) in
      (if jlt (jm_getRed_0 (!l_color), jm_getMinRed_0 (jm_getColorRange_0 (!l_imageColorResults))) then (
        ignore (jm_setMinRed_1__hI (jm_getColorRange_0 (!l_imageColorResults), jm_getRed_0 (!l_color)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      (if jlt (jm_getGreen_0 (!l_color), jm_getMinGreen_0 (jm_getColorRange_0 (!l_imageColorResults))) then (
        ignore (jm_setMinGreen_1__hI (jm_getColorRange_0 (!l_imageColorResults), jm_getGreen_0 (!l_color)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      (if jlt (jm_getBlue_0 (!l_color), jm_getMinBlue_0 (jm_getColorRange_0 (!l_imageColorResults))) then (
        ignore (jm_setMinBlue_1__hI (jm_getColorRange_0 (!l_imageColorResults), jm_getBlue_0 (!l_color)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      (if jgt (jm_getRed_0 (!l_color), jm_getMaxRed_0 (jm_getColorRange_0 (!l_imageColorResults))) then (
        ignore (jm_setMaxRed_1__hI (jm_getColorRange_0 (!l_imageColorResults), jm_getRed_0 (!l_color)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      (if jgt (jm_getGreen_0 (!l_color), jm_getMaxGreen_0 (jm_getColorRange_0 (!l_imageColorResults))) then (
        ignore (jm_setMaxGreen_1__hI (jm_getColorRange_0 (!l_imageColorResults), jm_getGreen_0 (!l_color)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      (if jgt (jm_getBlue_0 (!l_color), jm_getMaxBlue_0 (jm_getColorRange_0 (!l_imageColorResults))) then (
        ignore (jm_setMaxBlue_1__hI (jm_getColorRange_0 (!l_imageColorResults), jm_getBlue_0 (!l_color)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
      end end end
    )) handle JRet => ();
    !jres
  end

