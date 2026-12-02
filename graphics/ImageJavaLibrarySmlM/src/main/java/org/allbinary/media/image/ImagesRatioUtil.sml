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
(* jclass ImagesRatioUtil extends Object *)
(* jfield ImagesRatioUtil logUtil imageUtil *)
val ImagesRatioUtil__sinit : jl ref = ref 0w0
val ImagesRatioUtil__sv_instance : jl ref = ref 0w0
fun ImagesRatioUtil__sget_instance () : jl =
  let
  in
    (
      ignore (ImagesRatioUtil__clinit ());
      (!ImagesRatioUtil__sv_instance)
    )
  end
fun ImagesRatioUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ImagesRatioUtil__clinit ());
      ImagesRatioUtil__sv_instance := (!v);
      (!v)
    )
  end
fun ImagesRatioUtil__clinit () : jl =
  let
  in
    (
      if ((!ImagesRatioUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        ImagesRatioUtil__sinit := 0w1;
        ignore (Object__clinit ());
        ImagesRatioUtil__sv_instance := (ImagesRatioUtil__new_0 ());
        0w0
      )
    )
  end
fun ImagesRatioUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ImagesRatioUtil__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImagesRatioUtil__uset_imageUtil (!this, ImageUtil__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun ImagesRatioUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (ImagesRatioUtil__clinit ());
      (ImagesRatioUtil__sget_instance ())
    )
  end
fun ImagesRatioUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImagesRatioUtil__initFields (!this));
        0w0
      )
    )
  end
fun ImagesRatioUtil__new_0 () : jl =
  let
  in
    (
      ignore (ImagesRatioUtil__clinit ());
      let val this = ref (jnew (jcid_ImagesRatioUtil, jsize_ImagesRatioUtil)) in
      ignore (ImagesRatioUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ImagesRatioUtil__m_isEqual_2__pAI (this : jl, p_bufferedImageArray : jl, p_totalImages : jl) : jl =
  let
    val this = ref this
    val p_bufferedImageArray = ref p_bufferedImageArray
    val p_totalImages = ref p_totalImages
    val jres = ref 0w0
  in
    (jres := (
      let val l_bufferedImageArray = ref (!p_bufferedImageArray) in
      let val l_totalImages = ref (!p_totalImages) in
      let val l_end = ref (!l_totalImages) in
      (if jlt (jr_alen (!l_bufferedImageArray), !l_totalImages) then (
        l_end := (jr_alen (!l_bufferedImageArray))
      ) else ());
      let val l_ratio = ref (jd (((jf (jl2d (jm_getWidth_0 (jr_aget (!l_bufferedImageArray, 0w0))))) / (jf (jl2d (jm_getHeight_0 (jr_aget (!l_bufferedImageArray, 0w0)))))))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_index = ref 0w1 in
        let val jfirst_N69540 = ref true in
        ((while true do (
            (
              (if not (!jfirst_N69540) then (
                l_index := (ji (((!l_index) + 0w1)))
              ) else ());
              jfirst_N69540 := false;
              (if not (jlt (!l_index, !l_end)) then (
                raise JBreak
              ) else ());
              (if Real.!= (jf (!l_ratio), jf (jd (((jf (jl2d (jm_getWidth_0 (jr_aget (!l_bufferedImageArray, !l_index))))) / (jf (jl2d (jm_getHeight_0 (jr_aget (!l_bufferedImageArray, !l_index))))))))) then (
                (jres := 0w0; raise JRet)
              ) else ())
            )
          )) handle JBreak => ());
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w1
        )
        end end
      )
      end end end end
    )) handle JRet => ();
    !jres
  end
fun ImagesRatioUtil__m_getAverage_2__pAI (this : jl, p_bufferedImageArray : jl, p_totalImages : jl) : jl =
  let
    val this = ref this
    val p_bufferedImageArray = ref p_bufferedImageArray
    val p_totalImages = ref p_totalImages
  in
    (
      let val l_bufferedImageArray = ref (!p_bufferedImageArray) in
      let val l_totalImages = ref (!p_totalImages) in
      let val l_ratio = ref 0w0 in
      let val l_end = ref (!l_totalImages) in
      (if jlt (jr_alen (!l_bufferedImageArray), !l_totalImages) then (
        l_end := (jr_alen (!l_bufferedImageArray))
      ) else ());
      (
        let val l_index = ref 0w0 in
        let val jfirst_N69929 = ref true in
        ((while true do (
            (
              (if not (!jfirst_N69929) then (
                l_index := (ji (((!l_index) + 0w1)))
              ) else ());
              jfirst_N69929 := false;
              (if not (jlt (!l_index, !l_end)) then (
                raise JBreak
              ) else ());
              l_ratio := (jd (((jf (!l_ratio)) + (jf (jd (((jf (jl2d (jm_getWidth_0 (jr_aget (!l_bufferedImageArray, !l_index))))) / (jf (jl2d (jm_getHeight_0 (jr_aget (!l_bufferedImageArray, !l_index))))))))))));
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
        (jd (((jf (!l_ratio)) / (jf (jl2d (!l_end))))))
      )
      end end end end
    )
  end
fun ImagesRatioUtil__m_fudge_2__pOD (this : jl, p_bufferedImage : jl, p_ratio : jl) : jl =
  let
    val this = ref this
    val p_bufferedImage = ref p_bufferedImage
    val p_ratio = ref p_ratio
    val jres = ref 0w0
  in
    (jres := (
      let val l_bufferedImage = ref (!p_bufferedImage) in
      let val l_ratio = ref (!p_ratio) in
      let val l_imageRatio = ref (jd (((jf (jl2d (jm_getWidth_0 (!l_bufferedImage)))) / (jf (jl2d (jm_getHeight_0 (!l_bufferedImage))))))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_point = ref (Point__new_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_newHeight = ref (jm_getHeight_0 (!l_bufferedImage)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_newWidth = ref (jm_getWidth_0 (!l_bufferedImage)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (if ((jf (!l_ratio)) > (jf (!l_imageRatio))) then (
                l_newWidth := (jr_d2i (jd (((jf (jl2d (jm_getHeight_0 (!l_bufferedImage)))) * (jf (!l_ratio))))));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jsetf_x (!l_point, jidiv (ji (((!l_newWidth) - (jm_getWidth_0 (!l_bufferedImage)))), 0w2)));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ) else (
                l_newHeight := (jr_d2i (jd (((jf (jl2d (jm_getWidth_0 (!l_bufferedImage)))) / (jf (!l_ratio))))));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jsetf_y (!l_point, jidiv (ji (((!l_newHeight) - (jm_getHeight_0 (!l_bufferedImage)))), 0w2)));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ));
              let val l_commonLabels = ref (CommonLabels__s_getInstance_0 ()) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_putF_3__hSOS (ImagesRatioUtil__uget_logUtil (!this), jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jgetf_WIDTH_LABEL (!l_commonLabels), jr_strOfLong (jm_getWidth_0 (!l_bufferedImage))), jr_str (" newWidth: ")), jr_strOfLong (!l_newWidth)), jgetf_HEIGHT_LABEL (!l_commonLabels)), jr_strOfLong (jm_getHeight_0 (!l_bufferedImage))), jr_str (" newHeight: ")), jr_strOfLong (!l_newHeight)), jr_str (" needed ratio: ")), jr_strOfDouble (jd (((jf (jl2d (!l_newWidth))) / (jf (jl2d (!l_newHeight))))))), !this, jr_str ("fudge")));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  let val l_newBufferedImage = ref (jm_create_2__hII (ImagesRatioUtil__uget_imageUtil (!this), !l_newWidth, !l_newHeight)) in
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    let val l_g = ref (jm_createGraphics_0 (!l_newBufferedImage)) in
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      (if jgt (jgetf_x (!l_point), 0w0) then (
                        let val l_firstColumnBufferedImage = ref (jm_getSubimage_4__hIIII (!l_bufferedImage, 0w0, 0w0, 0w1, jm_getHeight_0 (!l_bufferedImage))) in
                        (if ((!jexc) <> 0w0) then (
                          (jres := 0w0; raise JRet)
                        ) else ());
                        let val l_lastColumnBufferedImage = ref (jm_getSubimage_4__hIIII (!l_bufferedImage, ji (((jm_getWidth_0 (!l_bufferedImage)) - 0w1)), 0w0, 0w1, jm_getHeight_0 (!l_bufferedImage))) in
                        (if ((!jexc) <> 0w0) then (
                          (jres := 0w0; raise JRet)
                        ) else ());
                        ignore (jm_putF_3__hSOS (ImagesRatioUtil__uget_logUtil (!this), jr_str ("Draw some columns to fill in gap"), !this, jr_str ("fudge")));
                        (if ((!jexc) <> 0w0) then (
                          (jres := 0w0; raise JRet)
                        ) else ());
                        (
                          let val l_index = ref 0w0 in
                          let val jfirst_N71318 = ref true in
                          ((while true do (
                              (
                                (if not (!jfirst_N71318) then (
                                  l_index := (ji (((!l_index) + 0w1)))
                                ) else ());
                                jfirst_N71318 := false;
                                (if not (jlt (!l_index, jgetf_x (!l_point))) then (
                                  raise JBreak
                                ) else ());
                                ignore (jm_drawImage_4__hOIIN (!l_g, !l_firstColumnBufferedImage, !l_index, 0w0, 0w0));
                                (if ((!jexc) <> 0w0) then (
                                  raise JBreak
                                ) else ());
                                ignore (jm_drawImage_4__hOIIN (!l_g, !l_lastColumnBufferedImage, ji (((!l_newWidth) - (!l_index))), 0w0, 0w0));
                                (if ((!jexc) <> 0w0) then (
                                  raise JBreak
                                ) else ())
                              )
                            )) handle JBreak => ())
                          end end
                        );
                        (if ((!jexc) <> 0w0) then (
                          (jres := 0w0; raise JRet)
                        ) else ())
                        end end
                      ) else ());
                      (if jgt (jgetf_y (!l_point), 0w0) then (
                        let val l_firstRowBufferedImage = ref (jm_getSubimage_4__hIIII (!l_bufferedImage, 0w0, 0w0, jm_getWidth_0 (!l_bufferedImage), 0w1)) in
                        (if ((!jexc) <> 0w0) then (
                          (jres := 0w0; raise JRet)
                        ) else ());
                        let val l_lastRowBufferedImage = ref (jm_getSubimage_4__hIIII (!l_bufferedImage, 0w0, ji (((jm_getHeight_0 (!l_bufferedImage)) - 0w1)), jm_getWidth_0 (!l_bufferedImage), 0w1)) in
                        (if ((!jexc) <> 0w0) then (
                          (jres := 0w0; raise JRet)
                        ) else ());
                        ignore (jm_putF_3__hSOS (ImagesRatioUtil__uget_logUtil (!this), jr_str ("Draw some rows to fill in gap"), !this, jr_str ("fudge")));
                        (if ((!jexc) <> 0w0) then (
                          (jres := 0w0; raise JRet)
                        ) else ());
                        (
                          let val l_index = ref 0w0 in
                          let val jfirst_N71759 = ref true in
                          ((while true do (
                              (
                                (if not (!jfirst_N71759) then (
                                  l_index := (ji (((!l_index) + 0w1)))
                                ) else ());
                                jfirst_N71759 := false;
                                (if not (jlt (!l_index, jgetf_y (!l_point))) then (
                                  raise JBreak
                                ) else ());
                                ignore (jm_drawImage_4__hOIIN (!l_g, !l_firstRowBufferedImage, 0w0, !l_index, 0w0));
                                (if ((!jexc) <> 0w0) then (
                                  raise JBreak
                                ) else ());
                                ignore (jm_drawImage_4__hOIIN (!l_g, !l_lastRowBufferedImage, 0w0, ji (((!l_newHeight) - (!l_index))), 0w0));
                                (if ((!jexc) <> 0w0) then (
                                  raise JBreak
                                ) else ())
                              )
                            )) handle JBreak => ())
                          end end
                        );
                        (if ((!jexc) <> 0w0) then (
                          (jres := 0w0; raise JRet)
                        ) else ())
                        end end
                      ) else ());
                      ignore (jm_drawImage_6__hOIIIIN (!l_g, !l_bufferedImage, jgetf_x (!l_point), jgetf_y (!l_point), jm_getWidth_0 (!l_bufferedImage), jm_getHeight_0 (!l_bufferedImage), 0w0));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        (!l_newBufferedImage)
                      )
                    )
                    end
                  )
                  end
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
      end end end
    )) handle JRet => ();
    !jres
  end
fun ImagesRatioUtil__m_fudge_3__pAID (this : jl, p_bufferedImageArray : jl, p_totalImages : jl, p_ratio : jl) : jl =
  let
    val this = ref this
    val p_bufferedImageArray = ref p_bufferedImageArray
    val p_totalImages = ref p_totalImages
    val p_ratio = ref p_ratio
  in
    (
      let val l_bufferedImageArray = ref (!p_bufferedImageArray) in
      let val l_totalImages = ref (!p_totalImages) in
      let val l_ratio = ref (!p_ratio) in
      let val l_end = ref (!l_totalImages) in
      (if jlt (jr_alen (!l_bufferedImageArray), !l_totalImages) then (
        l_end := (jr_alen (!l_bufferedImageArray))
      ) else ());
      let val l_fudgedBufferedImageArray = ref (jr_newArray (!l_end)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (
          let val l_index = ref 0w0 in
          let val jfirst_N72304 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N72304) then (
                  l_index := (ji (((!l_index) + 0w1)))
                ) else ());
                jfirst_N72304 := false;
                (if not (jlt (!l_index, !l_end)) then (
                  raise JBreak
                ) else ());
                ignore (jr_aset (!l_fudgedBufferedImageArray, !l_index, ImagesRatioUtil__u_fudge_2__hOD (!this, jr_aget (!l_bufferedImageArray, !l_index), !l_ratio)));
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
          (!l_fudgedBufferedImageArray)
        )
      )
      end end end end end
    )
  end

