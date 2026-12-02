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
(* jclass ComparisonImageInputOutput extends Object implements ImageIOInterface *)
(* jfield ComparisonImageInputOutput logUtil *)
val ComparisonImageInputOutput__sinit : jl ref = ref 0w0
val ComparisonImageInputOutput__sv_ROOT_NAME : jl ref = ref 0w0
fun ComparisonImageInputOutput__sget_ROOT_NAME () : jl =
  let
  in
    (
      ignore (ComparisonImageInputOutput__clinit ());
      (!ComparisonImageInputOutput__sv_ROOT_NAME)
    )
  end
fun ComparisonImageInputOutput__sset_ROOT_NAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ComparisonImageInputOutput__clinit ());
      ComparisonImageInputOutput__sv_ROOT_NAME := (!v);
      (!v)
    )
  end
fun ComparisonImageInputOutput__clinit () : jl =
  let
  in
    (
      if ((!ComparisonImageInputOutput__sinit) <> 0w0) then (
        0w0
      ) else (
        ComparisonImageInputOutput__sinit := 0w1;
        ignore (Object__clinit ());
        ComparisonImageInputOutput__sv_ROOT_NAME := (jr_str ("_Changed_"));
        0w0
      )
    )
  end
fun ComparisonImageInputOutput__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ComparisonImageInputOutput__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun ComparisonImageInputOutput__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ComparisonImageInputOutput__initFields (!this));
        0w0
      )
    )
  end
fun ComparisonImageInputOutput__new_0 () : jl =
  let
  in
    (
      ignore (ComparisonImageInputOutput__clinit ());
      let val this = ref (jnew (jcid_ComparisonImageInputOutput, jsize_ComparisonImageInputOutput)) in
      ignore (ComparisonImageInputOutput__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ComparisonImageInputOutput__m_save_1__pO (this : jl, p_frame : jl) : jl =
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
        (if jgt (!l_frame, 0w0) then (
          let val l_imageComparisonResultFrameCacheable = ref (jm_get_1__hO (ImageComparisonResultCacheSingleton__s_getInstance_0 (), !l_frame)) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          (if ((!l_imageComparisonResultFrameCacheable) <> 0w0) then (
            let val l_imageComparisonResult = ref (jm_getImageComparisonResult_0 (!l_imageComparisonResultFrameCacheable)) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_save_2__hOU (!this, !l_imageComparisonResult, jm_getFrame_0 (!l_imageComparisonResultFrameCacheable)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
            end
          ) else (
            ignore (jm_putF_3__hSOS (ComparisonImageInputOutput__uget_logUtil (!this), jr_concat (jr_str ("Comparison Results Not Available for Output: "), jr_strOf (!l_frame)), !this, jgetf_SAVE (!l_commonStrings)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ))
          end
        ) else (
          ignore (jm_putF_3__hSOS (ComparisonImageInputOutput__uget_logUtil (!this), jr_concat (jr_str ("No Comparison Results: for first frame: "), jr_strOf (!l_frame)), !this, jgetf_SAVE (!l_commonStrings)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ));
        0w0
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun ComparisonImageInputOutput__m_save_2__pOO__jchunk1 (this : jl ref, p_imageComparisonResult : jl ref, p_frame : jl ref, l_imageComparisonResult : jl ref, l_frame : jl ref, l_commonStrings : jl ref, l_filePathStringBuffer : jl ref, l_filePathStringBuffer1 : jl ref, l_filePath1 : jl ref, l_filePathStringBuffer2 : jl ref, l_filePath2 : jl ref, l_bufferedImageCacheables : jl ref, l_bufferedImageArray : jl ref, l_imagePersistanceUtil : jl ref, jres : jl ref) : unit =
  (
    l_imageComparisonResult := (!p_imageComparisonResult);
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
    ignore (jm_append_1__hS (!l_filePathStringBuffer, ComparisonImageInputOutput__sget_ROOT_NAME ()));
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
    l_filePath1 := (jm_toString_0 (!l_filePathStringBuffer1));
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
    l_filePath2 := (jm_toString_0 (!l_filePathStringBuffer2));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_bufferedImageCacheables := (ChangedPixelsUtil__s_generateBufferedImageChacheables_1__hO (!l_imageComparisonResult));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_putF_3__hSOS (ComparisonImageInputOutput__uget_logUtil (!this), jr_concat (jr_str ("Comparison Image File Path 1: "), !l_filePath1), !this, jgetf_SAVE (!l_commonStrings)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_putF_3__hSOS (ComparisonImageInputOutput__uget_logUtil (!this), jr_concat (jr_str ("Comparison Image File Path 2: "), !l_filePath2), !this, jgetf_SAVE (!l_commonStrings)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_bufferedImageArray := (jr_newArray (0w2));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (!l_bufferedImageArray, 0w0, jm_getBufferedImage_0 (jr_aget (!l_bufferedImageCacheables, 0w0))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (!l_bufferedImageArray, 0w1, jm_getBufferedImage_0 (jr_aget (!l_bufferedImageCacheables, 0w1))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_imagePersistanceUtil := (ImagePersistanceUtil__s_getInstance_0 ());
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_saveWithImageIO_2__hSO (!l_imagePersistanceUtil, !l_filePath1, jr_aget (!l_bufferedImageArray, 0w0)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun ComparisonImageInputOutput__m_save_2__pOO__jchunk2 (this : jl ref, p_imageComparisonResult : jl ref, p_frame : jl ref, l_imageComparisonResult : jl ref, l_frame : jl ref, l_commonStrings : jl ref, l_filePathStringBuffer : jl ref, l_filePathStringBuffer1 : jl ref, l_filePath1 : jl ref, l_filePathStringBuffer2 : jl ref, l_filePath2 : jl ref, l_bufferedImageCacheables : jl ref, l_bufferedImageArray : jl ref, l_imagePersistanceUtil : jl ref, jres : jl ref) : unit =
  (
    ignore (jm_saveWithImageIO_2__hSO (!l_imagePersistanceUtil, !l_filePath2, jr_aget (!l_bufferedImageArray, 0w1)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (jres := 0w0; raise JRet)
  )
fun ComparisonImageInputOutput__m_save_2__pOO (this : jl, p_imageComparisonResult : jl, p_frame : jl) : jl =
  let
    val this = ref this
    val p_imageComparisonResult = ref p_imageComparisonResult
    val p_frame = ref p_frame
    val l_imageComparisonResult = ref 0w0
    val l_frame = ref 0w0
    val l_commonStrings = ref 0w0
    val l_filePathStringBuffer = ref 0w0
    val l_filePathStringBuffer1 = ref 0w0
    val l_filePath1 = ref 0w0
    val l_filePathStringBuffer2 = ref 0w0
    val l_filePath2 = ref 0w0
    val l_bufferedImageCacheables = ref 0w0
    val l_bufferedImageArray = ref 0w0
    val l_imagePersistanceUtil = ref 0w0
    val jres = ref 0w0
  in
    ((
      ComparisonImageInputOutput__m_save_2__pOO__jchunk1 (this, p_imageComparisonResult, p_frame, l_imageComparisonResult, l_frame, l_commonStrings, l_filePathStringBuffer, l_filePathStringBuffer1, l_filePath1, l_filePathStringBuffer2, l_filePath2, l_bufferedImageCacheables, l_bufferedImageArray, l_imagePersistanceUtil, jres);
      ComparisonImageInputOutput__m_save_2__pOO__jchunk2 (this, p_imageComparisonResult, p_frame, l_imageComparisonResult, l_frame, l_commonStrings, l_filePathStringBuffer, l_filePathStringBuffer1, l_filePath1, l_filePathStringBuffer2, l_filePath2, l_bufferedImageCacheables, l_bufferedImageArray, l_imagePersistanceUtil, jres);
      ()
    ) handle JRet => ());
    !jres
  end

