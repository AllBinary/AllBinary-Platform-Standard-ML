(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2011 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.input.media.image.capture *)
(* jclass CapturedImageInputOutput extends Object implements ImageIOInterface *)
(* jfield CapturedImageInputOutput logUtil *)
val CapturedImageInputOutput__sinit : jl ref = ref 0w0
fun CapturedImageInputOutput__clinit () : jl =
  let
  in
    (
      if ((!CapturedImageInputOutput__sinit) <> 0w0) then (
        0w0
      ) else (
        CapturedImageInputOutput__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun CapturedImageInputOutput__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CapturedImageInputOutput__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun CapturedImageInputOutput__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (CapturedImageInputOutput__initFields (!this))
      )
    )
  end
fun CapturedImageInputOutput__new_0 () : jl =
  let
  in
    (
      ignore (CapturedImageInputOutput__clinit ());
      let val this = ref (jnew (jcid_CapturedImageInputOutput, jsize_CapturedImageInputOutput)) in
      ignore (CapturedImageInputOutput__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CapturedImageInputOutput__m_save_1__pO (this : jl, p_frame : jl) : jl =
  let
    val this = ref this
    val p_frame = ref p_frame
  in
    (
      let val l_frame = ref (!p_frame) in
      let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_capturedBufferedImageCacheable = ref (jm_get_1__hO (CapturedBufferedImagesCacheSingleton__s_getInstance_0 (), !l_frame)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_putF_3__hSOS (CapturedImageInputOutput__uget_logUtil (!this), jr_concat (jr_str ("Saving: "), jm_toString_0 (!l_capturedBufferedImageCacheable)), !this, jgetf_SAVE (!l_commonStrings)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_save_2__hUO (!this, jm_getBufferedImage_0 (!l_capturedBufferedImageCacheable), !l_frame));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
        end
      )
      end end
    )
  end
fun CapturedImageInputOutput__m_save_2__pOO (this : jl, p_bufferedImage : jl, p_frame : jl) : jl =
  let
    val this = ref this
    val p_bufferedImage = ref p_bufferedImage
    val p_frame = ref p_frame
  in
    (
      let val l_bufferedImage = ref (!p_bufferedImage) in
      let val l_frame = ref (!p_frame) in
      let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_imageUtil = ref (ImageUtil__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_filePathStringBuffer = ref (StringMaker__new_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_filePathStringBuffer, ImageOutputData__sget_SAVE_PATH ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hS (!l_filePathStringBuffer, LongUtil__s_fillIn_1__hS (jm_toString_0 (!l_frame))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_append_1__hS (!l_filePathStringBuffer, jm_getExtension_0 (jgetf_JPG (MediaDataFactory__s_getInstance_0 ()))));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  let val l_filePath = ref (jm_toString_0 (!l_filePathStringBuffer)) in
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_putF_3__hSOS (CapturedImageInputOutput__uget_logUtil (!this), jr_concat (jr_concat (jr_str ("Image File Path: "), !l_filePath), jm_toString_1__hO (!l_imageUtil, !l_bufferedImage)), !this, jgetf_SAVE (!l_commonStrings)));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      let val l_imagePersistanceUtil = ref (ImagePersistanceUtil__s_getInstance_0 ()) in
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_saveWithImageIO_2__hSO (!l_imagePersistanceUtil, !l_filePath, !l_bufferedImage));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          0w0
                        )
                      )
                      end
                    )
                  )
                  end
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
  end

