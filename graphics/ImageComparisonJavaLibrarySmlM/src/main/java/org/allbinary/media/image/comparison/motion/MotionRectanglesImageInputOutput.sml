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
(* jpackage org.allbinary.media.image.comparison.motion *)
(* jclass MotionRectanglesImageInputOutput extends Object implements ImageIOInterface *)
(* jfield MotionRectanglesImageInputOutput logUtil NUMBER_OF_IMAGES *)
val MotionRectanglesImageInputOutput__sinit : jl ref = ref 0w0
fun MotionRectanglesImageInputOutput__clinit () : jl =
  let
  in
    (
      if ((!MotionRectanglesImageInputOutput__sinit) <> 0w0) then (
        0w0
      ) else (
        MotionRectanglesImageInputOutput__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun MotionRectanglesImageInputOutput__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (MotionRectanglesImageInputOutput__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MotionRectanglesImageInputOutput__uset_NUMBER_OF_IMAGES (!this, 0w1));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun MotionRectanglesImageInputOutput__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MotionRectanglesImageInputOutput__initFields (!this));
        0w0
      )
    )
  end
fun MotionRectanglesImageInputOutput__new_0 () : jl =
  let
  in
    (
      ignore (MotionRectanglesImageInputOutput__clinit ());
      let val this = ref (jnew (jcid_MotionRectanglesImageInputOutput, jsize_MotionRectanglesImageInputOutput)) in
      ignore (MotionRectanglesImageInputOutput__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun MotionRectanglesImageInputOutput__m_save_1__pO (this : jl, p_frame : jl) : jl =
  let
    val this = ref this
    val p_frame = ref p_frame
    val jres = ref 0w0
  in
    (jres := (
      let val l_frame = ref (!p_frame) in
      let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_motionRectanglesResultsFrameCacheable = ref (jm_get_1__hO (AllMotionRectanglesResultsCacheSingleton__s_getInstance_0 (), !l_frame)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if ((!l_motionRectanglesResultsFrameCacheable) <> 0w0) then (
            let val l_motionRectangles = ref (jm_getMotionRectangles_0 (!l_motionRectanglesResultsFrameCacheable)) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_save_2__hOO (!this, !l_motionRectangles, !l_frame));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            l_motionRectanglesResultsFrameCacheable := (jm_get_1__hO (ConsolidatedMotionRectanglesResultsCacheSingleton__s_getInstance_0 (), !l_frame));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            l_motionRectangles := (jm_getMotionRectangles_0 (!l_motionRectanglesResultsFrameCacheable));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_save_2__hOO (!this, !l_motionRectangles, !l_frame));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            l_motionRectanglesResultsFrameCacheable := (jm_get_1__hO (ConstrainedMotionRectanglesResultsCacheSingleton__s_getInstance_0 (), !l_frame));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            l_motionRectangles := (jm_getMotionRectangles_0 (!l_motionRectanglesResultsFrameCacheable));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_save_2__hOO (!this, !l_motionRectangles, !l_frame));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
            end
          ) else (
            ignore (jm_putF_3__hSOS (MotionRectanglesImageInputOutput__uget_logUtil (!this), jr_concat (jr_str ("No Motion Rectangle Results for Frame: "), jr_strOf (!l_frame)), !this, jgetf_SAVE (!l_commonStrings)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ));
          0w0
        )
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun MotionRectanglesImageInputOutput__m_save_2__pOO__jchunk1 (this : jl ref, p_motionRectangles : jl ref, p_frame : jl ref, l_motionRectangles : jl ref, l_frame : jl ref, l_commonStrings : jl ref, l_filePathStringBuffer : jl ref, l_filePathStringBuffer1 : jl ref, l_filePathStringBuffer2 : jl ref, l_filePathStringBuffer3 : jl ref, l_bufferedImageCacheables : jl ref, l_imageComparisonInfo : jl ref, l_originalBufferedImage : jl ref, l_bufferedImageInfo : jl ref, l_poolInterface : jl ref, l_bufferedImageGraphicsArray : jl ref, l_rectangelList : jl ref, l_size : jl ref, l_imagePersistanceUtil : jl ref, jres : jl ref) : unit =
  (
    l_motionRectangles := (!p_motionRectangles);
    l_frame := (!p_frame);
    l_commonStrings := (CommonStrings__s_getInstance_0 ());
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_filePathStringBuffer := (StringMaker__new_0 ());
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_filePathStringBuffer, ImageOutputData__sget_SAVE_PATH ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_filePathStringBuffer, LongUtil__s_fillIn_1__hS (jm_toString_0 (!l_frame))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_filePathStringBuffer, jr_str ("_")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_filePathStringBuffer, jm_getName_0 (!l_motionRectangles)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_filePathStringBuffer1 := (StringMaker__new_0 ());
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_filePathStringBuffer1, jm_toString_0 (!l_filePathStringBuffer)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_filePathStringBuffer1, jr_str ("_1")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_filePathStringBuffer1, jm_getExtension_0 (jgetf_JPG (MediaDataFactory__s_getInstance_0 ()))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_filePathStringBuffer2 := (StringMaker__new_0 ());
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_filePathStringBuffer2, jm_toString_0 (!l_filePathStringBuffer)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_filePathStringBuffer2, jr_str ("_2")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_filePathStringBuffer2, jm_getExtension_0 (jgetf_JPG (MediaDataFactory__s_getInstance_0 ()))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_filePathStringBuffer3 := (StringMaker__new_0 ());
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_filePathStringBuffer3, jm_toString_0 (!l_filePathStringBuffer)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_filePathStringBuffer3, jm_getExtension_0 (jgetf_JPG (MediaDataFactory__s_getInstance_0 ()))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_putF_3__hSOS (MotionRectanglesImageInputOutput__uget_logUtil (!this), jr_concat (jr_str ("Motion Image File Path 1: "), jm_toString_0 (!l_filePathStringBuffer1)), !this, jgetf_SAVE (!l_commonStrings)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_putF_3__hSOS (MotionRectanglesImageInputOutput__uget_logUtil (!this), jr_concat (jr_str ("Motion Image File Path 2: "), jm_toString_0 (!l_filePathStringBuffer2)), !this, jgetf_SAVE (!l_commonStrings)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_putF_3__hSOS (MotionRectanglesImageInputOutput__uget_logUtil (!this), jr_concat (jr_str ("Motion Image File Path 2: "), jm_toString_0 (!l_filePathStringBuffer3)), !this, jgetf_SAVE (!l_commonStrings)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_bufferedImageCacheables := (jr_newArray (MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_imageComparisonInfo := (jm_getImageComparisonResult_0 (!l_motionRectangles));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_originalBufferedImage := (jr_aget (jm_getBufferedImages_0 (!l_imageComparisonInfo), 0w0));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun MotionRectanglesImageInputOutput__m_save_2__pOO__jchunk2 (this : jl ref, p_motionRectangles : jl ref, p_frame : jl ref, l_motionRectangles : jl ref, l_frame : jl ref, l_commonStrings : jl ref, l_filePathStringBuffer : jl ref, l_filePathStringBuffer1 : jl ref, l_filePathStringBuffer2 : jl ref, l_filePathStringBuffer3 : jl ref, l_bufferedImageCacheables : jl ref, l_imageComparisonInfo : jl ref, l_originalBufferedImage : jl ref, l_bufferedImageInfo : jl ref, l_poolInterface : jl ref, l_bufferedImageGraphicsArray : jl ref, l_rectangelList : jl ref, l_size : jl ref, l_imagePersistanceUtil : jl ref, jres : jl ref) : unit =
  (
    l_bufferedImageInfo := (BufferedImageInfoFactory__s_getInstance_3__hIIU (jgetf_imageWidth (!l_imageComparisonInfo), jgetf_imageHeight (!l_imageComparisonInfo), jm_getType_0 (!l_originalBufferedImage)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_poolInterface := (BufferedImagePoolSingleton__s_getInstance_0 ());
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (
      let val l_index = ref 0w0 in
      let val jfirst_N72815 = ref true in
      ((while true do (
          (
            (if not (!jfirst_N72815) then (
              l_index := (ji (((!l_index) + 0w1)))
            ) else ());
            jfirst_N72815 := false;
            (if not (jlt (!l_index, MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES (!this))) then (
              raise JBreak
            ) else ());
            ignore (jr_aset (!l_bufferedImageCacheables, !l_index, jm_remove_1__hO (!l_poolInterface, !l_bufferedImageInfo)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ())
          )
        )) handle JBreak => ())
      end end
    );
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setData_1__hU (jm_getBufferedImage_0 (jr_aget (!l_bufferedImageCacheables, 0w0)), jm_getData_0 (jr_aget (jm_getBufferedImages_0 (!l_imageComparisonInfo), 0w1))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (if jgt (MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES (!this), 0w1) then (
      ignore (jm_setData_1__hU (jm_getBufferedImage_0 (jr_aget (!l_bufferedImageCacheables, 0w1)), jm_getData_0 (jr_aget (jm_getBufferedImages_0 (!l_imageComparisonInfo), 0w1))));
      (if ((!jexc) <> 0w0) then (
        (jres := 0w0; raise JRet)
      ) else ())
    ) else ());
    l_bufferedImageGraphicsArray := 0w0;
    l_bufferedImageGraphicsArray := (jr_newArray (MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (
      let val l_index = ref 0w0 in
      let val jfirst_N73216 = ref true in
      ((while true do (
          (
            (if not (!jfirst_N73216) then (
              l_index := (ji (((!l_index) + 0w1)))
            ) else ());
            jfirst_N73216 := false;
            (if not (jlt (!l_index, MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES (!this))) then (
              raise JBreak
            ) else ());
            ignore (jr_aset (!l_bufferedImageGraphicsArray, !l_index, jm_getGraphics_0 (jm_getBufferedImage_0 (jr_aget (!l_bufferedImageCacheables, !l_index)))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ())
          )
        )) handle JBreak => ())
      end end
    );
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_rectangelList := (jm_getVector_0 (!l_motionRectangles));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_size := (jm_size_0 (!l_rectangelList));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (
      let val l_index2 = ref 0w0 in
      let val jfirst_N73454 = ref true in
      ((while true do (
          (
            (if not (!jfirst_N73454) then (
              l_index2 := (ji (((!l_index2) + 0w1)))
            ) else ());
            jfirst_N73454 := false;
            (if not (jlt (!l_index2, !l_size)) then (
              raise JBreak
            ) else ());
            let val l_motionRectangle = ref (jm_get_1__hI (!l_rectangelList, !l_index2)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_rectangle = ref (jm_getRectangle_0 (!l_motionRectangle)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (
              let val l_index = ref 0w0 in
              let val jfirst_N73571 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N73571) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N73571 := false;
                    (if not (jlt (!l_index, MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES (!this))) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_setColor_1__hU (jr_aget (!l_bufferedImageGraphicsArray, !l_index), Color__sget_ORANGE ()));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_drawRect_4__hIIII (jr_aget (!l_bufferedImageGraphicsArray, !l_index), jgetf_x (!l_rectangle), jgetf_y (!l_rectangle), jgetf_width (!l_rectangle), jgetf_height (!l_rectangle)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  )
                )) handle JBreak => ())
              end end
            );
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ())
            end end
          )
        )) handle JBreak => ())
      end end
    );
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_imagePersistanceUtil := (ImagePersistanceUtil__s_getInstance_0 ());
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (if jgt (MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES (!this), 0w1) then (
      ignore (jm_saveWithImageIO_2__hSU (!l_imagePersistanceUtil, jm_toString_0 (!l_filePathStringBuffer1), jm_getBufferedImage_0 (jr_aget (!l_bufferedImageCacheables, 0w1))));
      (if ((!jexc) <> 0w0) then (
        (jres := 0w0; raise JRet)
      ) else ())
    ) else ());
    ignore (jm_saveWithImageIO_2__hSU (!l_imagePersistanceUtil, jm_toString_0 (!l_filePathStringBuffer2), jm_getBufferedImage_0 (jr_aget (!l_bufferedImageCacheables, 0w0))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (if jgt (MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES (!this), 0w2) then (
      ignore (jm_saveWithImageIO_2__hSU (!l_imagePersistanceUtil, jm_toString_0 (!l_filePathStringBuffer3), jm_getBufferedImage_0 (jr_aget (!l_bufferedImageCacheables, 0w2))));
      (if ((!jexc) <> 0w0) then (
        (jres := 0w0; raise JRet)
      ) else ())
    ) else ());
    (jres := 0w0; raise JRet)
  )
fun MotionRectanglesImageInputOutput__m_save_2__pOO (this : jl, p_motionRectangles : jl, p_frame : jl) : jl =
  let
    val this = ref this
    val p_motionRectangles = ref p_motionRectangles
    val p_frame = ref p_frame
    val l_motionRectangles = ref 0w0
    val l_frame = ref 0w0
    val l_commonStrings = ref 0w0
    val l_filePathStringBuffer = ref 0w0
    val l_filePathStringBuffer1 = ref 0w0
    val l_filePathStringBuffer2 = ref 0w0
    val l_filePathStringBuffer3 = ref 0w0
    val l_bufferedImageCacheables = ref 0w0
    val l_imageComparisonInfo = ref 0w0
    val l_originalBufferedImage = ref 0w0
    val l_bufferedImageInfo = ref 0w0
    val l_poolInterface = ref 0w0
    val l_bufferedImageGraphicsArray = ref 0w0
    val l_rectangelList = ref 0w0
    val l_size = ref 0w0
    val l_imagePersistanceUtil = ref 0w0
    val jres = ref 0w0
  in
    ((
      MotionRectanglesImageInputOutput__m_save_2__pOO__jchunk1 (this, p_motionRectangles, p_frame, l_motionRectangles, l_frame, l_commonStrings, l_filePathStringBuffer, l_filePathStringBuffer1, l_filePathStringBuffer2, l_filePathStringBuffer3, l_bufferedImageCacheables, l_imageComparisonInfo, l_originalBufferedImage, l_bufferedImageInfo, l_poolInterface, l_bufferedImageGraphicsArray, l_rectangelList, l_size, l_imagePersistanceUtil, jres);
      MotionRectanglesImageInputOutput__m_save_2__pOO__jchunk2 (this, p_motionRectangles, p_frame, l_motionRectangles, l_frame, l_commonStrings, l_filePathStringBuffer, l_filePathStringBuffer1, l_filePathStringBuffer2, l_filePathStringBuffer3, l_bufferedImageCacheables, l_imageComparisonInfo, l_originalBufferedImage, l_bufferedImageInfo, l_poolInterface, l_bufferedImageGraphicsArray, l_rectangelList, l_size, l_imagePersistanceUtil, jres);
      ()
    ) handle JRet => ());
    !jres
  end

