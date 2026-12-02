(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.logic.visual.media *)
(* jclass MediaUtil extends Object *)
(* jfield MediaUtil logUtil *)
val MediaUtil__sinit : jl ref = ref 0w0
val MediaUtil__sv_instance : jl ref = ref 0w0
fun MediaUtil__sget_instance () : jl =
  let
  in
    (
      ignore (MediaUtil__clinit ());
      (!MediaUtil__sv_instance)
    )
  end
fun MediaUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (MediaUtil__clinit ());
      MediaUtil__sv_instance := (!v);
      (!v)
    )
  end
fun MediaUtil__clinit () : jl =
  let
  in
    (
      if ((!MediaUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        MediaUtil__sinit := 0w1;
        ignore (Object__clinit ());
        MediaUtil__sv_instance := (MediaUtil__new_0 ());
        0w0
      )
    )
  end
fun MediaUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (MediaUtil__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun MediaUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (MediaUtil__clinit ());
      (MediaUtil__sget_instance ())
    )
  end
fun MediaUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MediaUtil__initFields (!this));
        0w0
      )
    )
  end
fun MediaUtil__new_0 () : jl =
  let
  in
    (
      ignore (MediaUtil__clinit ());
      let val this = ref (jnew (jcid_MediaUtil, jsize_MediaUtil)) in
      ignore (MediaUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun MediaUtil__m_saveImageFile_6__pOSSOII (this : jl, p_originalImageFile : jl, p_newImageFileName : jl, p_category : jl, p_mediaData : jl, p_newWidth : jl, p_newHeight : jl) : jl =
  let
    val this = ref this
    val p_originalImageFile = ref p_originalImageFile
    val p_newImageFileName = ref p_newImageFileName
    val p_category = ref p_category
    val p_mediaData = ref p_mediaData
    val p_newWidth = ref p_newWidth
    val p_newHeight = ref p_newHeight
    val jres = ref 0w0
  in
    (jres := (
      let val l_originalImageFile = ref (!p_originalImageFile) in
      let val l_newImageFileName = ref (!p_newImageFileName) in
      let val l_category = ref (!p_category) in
      let val l_mediaData = ref (!p_mediaData) in
      let val l_newWidth = ref (!p_newWidth) in
      let val l_newHeight = ref (!p_newHeight) in
      (if (((!l_originalImageFile) = 0w0) orelse ((jm_isFile_0 (!l_originalImageFile)) = 0w0)) then (
        ignore (jthrow (Exception__new_1 (jr_str ("Original Image File Does Not Exist."))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      let val l_bufferedImage = ref (ImageIOUtil__s_read_1__hO (!l_originalImageFile)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((!l_bufferedImage) = 0w0) then (
          ignore (jthrow (Exception__new_1 (jr_str ("Unable to find ImageReader for this file."))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          let val l_hashMap = ref (jm_getImageBufferPropertyHashMap_1__hO (!this, !l_bufferedImage)) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_putF_3__hSOS (MediaUtil__uget_logUtil (!this), jr_concat (jr_str ("Image Properties: "), jm_toString_0 (!l_hashMap)), !this, jr_str ("saveImageFile()")));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end
        ) else ());
        let val l_imageFile = ref (AbFile__s_createAbFile_1__hS (jr_concat (!l_category, !l_newImageFileName))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_createNewFile_0 (!l_imageFile));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_imageUtil = ref (ImageUtil__s_getInstance_0 ()) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_newBufferedImage = ref (jm_createBufferedImageForSave_3__hOII (!l_imageUtil, !l_bufferedImage, !l_newWidth, !l_newHeight)) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                let val l_isWritten = ref (ImageIOUtil__s_write_3__hOSO (!l_newBufferedImage, jm_getName_0 (!l_mediaData), !l_imageFile)) in
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  (if ((!l_isWritten) = 0w0) then (
                    ignore (jthrow (Exception__new_1 (jr_str ("Unable to write."))));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ())
                  ) else ());
                  (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                    let val l_commonLabels = ref (CommonLabels__s_getInstance_0 ()) in
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ());
                    let val l_stringBuffer = ref (StringMaker__new_0 ()) in
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ());
                    ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Get Path: ")));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ());
                    ignore (jm_append_1__hS (!l_stringBuffer, jm_getPath_0 (!l_originalImageFile)));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ());
                    ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("\010NewImageFileName: ")));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ());
                    ignore (jm_append_1__hS (!l_stringBuffer, !l_newImageFileName));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ());
                    ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("\010Category: ")));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ());
                    ignore (jm_append_1__hS (!l_stringBuffer, !l_category));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ());
                    ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("\010Save File Type: ")));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ());
                    ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (!l_mediaData)));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ());
                    ignore (jm_append_1__hS (jm_append_1__hS (!l_stringBuffer, jr_str ("\010New")), jgetf_WIDTH_LABEL (!l_commonLabels)));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ());
                    ignore (jm_appendint_1__hI (!l_stringBuffer, !l_newWidth));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ());
                    ignore (jm_append_1__hS (jm_append_1__hS (!l_stringBuffer, jr_str ("\010New")), jgetf_HEIGHT_LABEL (!l_commonLabels)));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ());
                    ignore (jm_appendint_1__hI (!l_stringBuffer, !l_newHeight));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ());
                    ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("\010File Length: ")));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ());
                    ignore (jm_appendlong_1__hI (!l_stringBuffer, jm_length_0 (!l_originalImageFile)));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ());
                    ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("\010New File Length: ")));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ());
                    ignore (jm_appendlong_1__hI (!l_stringBuffer, jm_length_0 (!l_imageFile)));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ());
                    ignore (jm_putF_3__hSOS (MediaUtil__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jr_str ("saveImageFile()")));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ())
                    end end
                  ) else ());
                  0w0
                )
                end
              )
              end
            )
            end
          )
        )
        end
      )
      end end end end end end end
    )) handle JRet => ();
    !jres
  end
fun MediaUtil__s_getImageBufferPropertyHashMap_1__pO (p_bufferedImage : jl) : jl =
  let
    val p_bufferedImage = ref p_bufferedImage
    val jres = ref 0w0
  in
    (jres := (
      ignore (MediaUtil__clinit ());
      let val l_bufferedImage = ref (!p_bufferedImage) in
      let val l_hashMap = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_propertyStringArray = ref (jm_getPropertyNames_0 (!l_bufferedImage)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if ((!l_propertyStringArray) <> 0w0) then (
            (
              let val l_index = ref 0w0 in
              let val jfirst_N73765 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N73765) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N73765 := false;
                    (if not (jlt (!l_index, jr_alen (!l_propertyStringArray))) then (
                      raise JBreak
                    ) else ());
                    let val l_propertyObject = ref (jm_getProperty_1__hS (!l_bufferedImage, jr_aget (!l_propertyStringArray, !l_index))) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_put_2__hSS (!l_hashMap, jr_aget (!l_propertyStringArray, !l_index), jm_toString_0 (!l_propertyObject)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                    end
                  )
                )) handle JBreak => ())
              end end
            );
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          (!l_hashMap)
        )
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end

