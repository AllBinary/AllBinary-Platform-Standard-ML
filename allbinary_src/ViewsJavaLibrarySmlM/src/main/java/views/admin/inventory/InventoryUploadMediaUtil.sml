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
(* jpackage views.admin.inventory *)
(* jclass InventoryUploadMediaUtil extends Object *)
(* jfield InventoryUploadMediaUtil logUtil mediaUtil LARGEWIDTH LARGEHEIGHT MEDIUMWIDTH MEDIUMHEIGHT SMALLWIDTH SMALLHEIGHT SMALL MEDIUM LARGE storeFrontInterface itemInterface *)
val InventoryUploadMediaUtil__sinit : jl ref = ref 0w0
fun InventoryUploadMediaUtil__clinit () : jl =
  let
  in
    (
      if ((!InventoryUploadMediaUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        InventoryUploadMediaUtil__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun InventoryUploadMediaUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (InventoryUploadMediaUtil__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InventoryUploadMediaUtil__uset_mediaUtil (!this, MediaUtil__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (InventoryUploadMediaUtil__uset_LARGEWIDTH (!this, 0w1024));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (InventoryUploadMediaUtil__uset_LARGEHEIGHT (!this, 0w1024));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (InventoryUploadMediaUtil__uset_MEDIUMWIDTH (!this, 0w256));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (InventoryUploadMediaUtil__uset_MEDIUMHEIGHT (!this, 0w256));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (InventoryUploadMediaUtil__uset_SMALLWIDTH (!this, 0w128));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (InventoryUploadMediaUtil__uset_SMALLHEIGHT (!this, 0w128));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (InventoryUploadMediaUtil__uset_SMALL (!this, jr_str ("Small")));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (InventoryUploadMediaUtil__uset_MEDIUM (!this, jr_str ("Medium")));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (InventoryUploadMediaUtil__uset_LARGE (!this, jr_str ("Large")));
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
          )
        )
      )
    )
  end
fun InventoryUploadMediaUtil__init_2 (this : jl, p_storeFrontInterface : jl, p_itemInterface : jl) : jl =
  let
    val this = ref this
    val p_storeFrontInterface = ref p_storeFrontInterface
    val p_itemInterface = ref p_itemInterface
  in
    (
      let val l_storeFrontInterface = ref (!p_storeFrontInterface) in
      let val l_itemInterface = ref (!p_itemInterface) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InventoryUploadMediaUtil__initFields (!this));
        ignore (InventoryUploadMediaUtil__uset_storeFrontInterface (!this, !l_storeFrontInterface));
        ignore (InventoryUploadMediaUtil__uset_itemInterface (!this, !l_itemInterface));
        0w0
      )
      end end
    )
  end
fun InventoryUploadMediaUtil__new_2 (p_storeFrontInterface : jl, p_itemInterface : jl) : jl =
  let
    val p_storeFrontInterface = ref p_storeFrontInterface
    val p_itemInterface = ref p_itemInterface
  in
    (
      ignore (InventoryUploadMediaUtil__clinit ());
      let val this = ref (jnew (jcid_InventoryUploadMediaUtil, jsize_InventoryUploadMediaUtil)) in
      ignore (InventoryUploadMediaUtil__init_2 (!this, !p_storeFrontInterface, !p_itemInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun InventoryUploadMediaUtil__m_saveFiles_3__pASO__jchunk1 (this : jl ref, p_byteArray : jl ref, p_fileName : jl ref, p_mediaData : jl ref, l_byteArray : jl ref, l_fileName : jl ref, l_mediaData : jl ref, l_fileUtil : jl ref, l_stringBuffer : jl ref, l_fullPath : jl ref, l_imageDirectoryFile : jl ref, l_originalImageFile : jl ref, l_uploadMedia : jl ref, l_isMediaSupported : jl ref, l_defaultMediaData : jl ref, jres : jl ref) : unit =
  (
    l_byteArray := (!p_byteArray);
    l_fileName := (!p_fileName);
    l_mediaData := (!p_mediaData);
    (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_CATEGORY (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
      ignore (jm_putF_3__hSOS (InventoryUploadMediaUtil__uget_logUtil (!this), jr_concat (jr_str ("Start FileName: "), !l_fileName), !this, jr_str ("saveFiles()")));
      (if ((!jexc) <> 0w0) then (
        (jres := 0w0; raise JRet)
      ) else ())
    ) else ());
    (if (jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0 (), !l_fileName) <> 0w0) then (
      ignore (jthrow (Exception__new_1 (jr_str ("Image File Name Was Null"))));
      (if ((!jexc) <> 0w0) then (
        (jres := 0w0; raise JRet)
      ) else ())
    ) else ());
    l_fileUtil := (FileUtil__s_getInstance_0 ());
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_stringBuffer := (StringMaker__new_0 ());
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, URLGLOBALS__s_getWebappPath_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jm_getCurrentHostNamePath_0 (InventoryUploadMediaUtil__uget_storeFrontInterface (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jm_getCategory_0 (InventoryUploadMediaUtil__uget_itemInterface (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_fullPath := (jm_toString_0 (!l_stringBuffer));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_imageDirectoryFile := (AbFile__s_createAbFile_1__hS (!l_fullPath));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (if ((jm_isDirectory_0 (!l_imageDirectoryFile)) = 0w0) then (
      ignore (jthrow (Exception__new_1 (jr_str ("Unable to save file to non existant directory"))));
      (if ((!jexc) <> 0w0) then (
        (jres := 0w0; raise JRet)
      ) else ())
    ) else ());
    ignore (jm_delete_2__hII (!l_stringBuffer, 0w0, jm_length_0 (!l_stringBuffer)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, !l_fullPath));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, !l_fileName));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_EXTENSION_SEP (AbPathData__s_getInstance_0 ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (!l_mediaData)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_originalImageFile := (AbFile__s_createAbFile_1__hS (jm_toString_0 (!l_stringBuffer)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_CATEGORY (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
      ignore (jm_putF_3__hSOS (InventoryUploadMediaUtil__uget_logUtil (!this), jr_concat (jr_str ("Saving Original Image: "), jr_strOf (!l_originalImageFile)), !this, jr_str ("saveFiles()")));
      (if ((!jexc) <> 0w0) then (
        (jres := 0w0; raise JRet)
      ) else ())
    ) else ());
    ignore (jm_createNewFile_0 (!l_originalImageFile));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_write_2__hOO (!l_fileUtil, ByteArrayInputStream__new_1 (!l_byteArray), !l_originalImageFile));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_uploadMedia := (UploadMediaSingleton__s_getInstance_0 ());
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_isMediaSupported := (if ((jm_isWriterSupported_1__hS (!l_uploadMedia, jm_getName_0 (!l_mediaData)) <> 0w0) orelse (jm_isReaderSupported_1__hS (!l_uploadMedia, jm_getName_0 (!l_mediaData)) <> 0w0)) then 0w1 else 0w0);
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_CATEGORY (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
      ignore (jm_delete_2__hII (!l_stringBuffer, 0w0, jm_length_0 (!l_stringBuffer)));
      (if ((!jexc) <> 0w0) then (
        (jres := 0w0; raise JRet)
      ) else ());
      ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Is Image Type: ")));
      (if ((!jexc) <> 0w0) then (
        (jres := 0w0; raise JRet)
      ) else ());
      ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (!l_mediaData)));
      (if ((!jexc) <> 0w0) then (
        (jres := 0w0; raise JRet)
      ) else ());
      ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" supported: ")));
      (if ((!jexc) <> 0w0) then (
        (jres := 0w0; raise JRet)
      ) else ());
      ignore (jm_appendboolean_1__hZ (!l_stringBuffer, !l_isMediaSupported));
      (if ((!jexc) <> 0w0) then (
        (jres := 0w0; raise JRet)
      ) else ());
      ignore (jm_putF_3__hSOS (InventoryUploadMediaUtil__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jr_str ("saveFiles()")));
      (if ((!jexc) <> 0w0) then (
        (jres := 0w0; raise JRet)
      ) else ())
    ) else ());
    l_defaultMediaData := (MediaData__s_getDefault_0 ());
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setFileNames_1__hS (!this, !l_fileName));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (if (!l_isMediaSupported <> 0w0) then (
      let val l_isMediaResizable = ref (jm_isWriterMedia_2__hSS (!l_uploadMedia, jm_getName_0 (!l_mediaData), jgetf_RESIZABLE_MEDIA (MediaTypeData__s_getInstance_0 ()))) in
      (if ((!jexc) <> 0w0) then (
        (jres := 0w0; raise JRet)
      ) else ());
      (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_CATEGORY (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
        ignore (jm_delete_2__hII (!l_stringBuffer, 0w0, jm_length_0 (!l_stringBuffer)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Is ")));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (!l_mediaData)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" Image Resize Supported:")));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_appendboolean_1__hZ (!l_stringBuffer, jm_isSupported_1__hS (!l_uploadMedia, jm_getName_0 (!l_mediaData))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" WriterMedia: ")));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_appendboolean_1__hZ (!l_stringBuffer, !l_isMediaResizable));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_putF_3__hSOS (InventoryUploadMediaUtil__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jr_str ("saveFiles()")));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      (if (!l_isMediaResizable <> 0w0) then (
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_CATEGORY (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_putF_3__hSOS (InventoryUploadMediaUtil__uget_logUtil (!this), jr_concat (jr_str ("Saving Small Image: "), jm_getSmallImage_0 (InventoryUploadMediaUtil__uget_itemInterface (!this))), !this, jr_str ("saveFiles()")));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        ignore (jm_saveImageFile_6__hOSSOII (InventoryUploadMediaUtil__uget_mediaUtil (!this), !l_originalImageFile, jm_getSmallImage_0 (InventoryUploadMediaUtil__uget_itemInterface (!this)), !l_fullPath, !l_mediaData, InventoryUploadMediaUtil__uget_SMALLWIDTH (!this), InventoryUploadMediaUtil__uget_SMALLHEIGHT (!this)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_saveImageFile_6__hOSSOII (InventoryUploadMediaUtil__uget_mediaUtil (!this), !l_originalImageFile, jm_getMediumImage_0 (InventoryUploadMediaUtil__uget_itemInterface (!this)), !l_fullPath, !l_mediaData, InventoryUploadMediaUtil__uget_MEDIUMWIDTH (!this), InventoryUploadMediaUtil__uget_MEDIUMHEIGHT (!this)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_saveImageFile_6__hOSSOII (InventoryUploadMediaUtil__uget_mediaUtil (!this), !l_originalImageFile, jm_getLargeImage_0 (InventoryUploadMediaUtil__uget_itemInterface (!this)), !l_fullPath, !l_mediaData, InventoryUploadMediaUtil__uget_LARGEWIDTH (!this), InventoryUploadMediaUtil__uget_LARGEHEIGHT (!this)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else (
        let val l_isConvertable = ref (jm_isConvertableTo_1__hO (!l_mediaData, !l_defaultMediaData)) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_CATEGORY (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_delete_2__hII (!l_stringBuffer, 0w0, jm_length_0 (!l_stringBuffer)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Converting: ")));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (!l_defaultMediaData)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" into ")));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (!l_mediaData)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" if Convertable is it: ")));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_appendboolean_1__hZ (!l_stringBuffer, !l_isConvertable));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_putF_3__hSOS (InventoryUploadMediaUtil__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jr_str ("saveFiles()")));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        (if (!l_isConvertable <> 0w0) then (
          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_CATEGORY (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
            ignore (jm_putF_3__hSOS (InventoryUploadMediaUtil__uget_logUtil (!this), jr_concat (jr_str ("Saving Small Image: "), jm_getSmallImage_0 (InventoryUploadMediaUtil__uget_itemInterface (!this))), !this, jr_str ("saveFiles()")));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          ignore (jm_saveImageFile_6__hOSSOII (InventoryUploadMediaUtil__uget_mediaUtil (!this), !l_originalImageFile, jm_getSmallImage_0 (InventoryUploadMediaUtil__uget_itemInterface (!this)), !l_fullPath, !l_defaultMediaData, InventoryUploadMediaUtil__uget_SMALLWIDTH (!this), InventoryUploadMediaUtil__uget_SMALLHEIGHT (!this)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_saveImageFile_6__hOSSOII (InventoryUploadMediaUtil__uget_mediaUtil (!this), !l_originalImageFile, jm_getMediumImage_0 (InventoryUploadMediaUtil__uget_itemInterface (!this)), !l_fullPath, !l_defaultMediaData, InventoryUploadMediaUtil__uget_MEDIUMWIDTH (!this), InventoryUploadMediaUtil__uget_MEDIUMHEIGHT (!this)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_saveImageFile_6__hOSSOII (InventoryUploadMediaUtil__uget_mediaUtil (!this), !l_originalImageFile, jm_getLargeImage_0 (InventoryUploadMediaUtil__uget_itemInterface (!this)), !l_fullPath, !l_defaultMediaData, InventoryUploadMediaUtil__uget_LARGEWIDTH (!this), InventoryUploadMediaUtil__uget_LARGEHEIGHT (!this)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else (
          let val l_smallImageFile = ref (AbFile__s_createAbFile_1__hS (jm_getSmallImage_0 (InventoryUploadMediaUtil__uget_itemInterface (!this)))) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_createNewFile_0 (!l_smallImageFile));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_write_2__hOO (!l_fileUtil, ByteArrayInputStream__new_1 (!l_byteArray), !l_smallImageFile));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          let val l_mediumImageFile = ref (AbFile__s_createAbFile_1__hS (jm_getMediumImage_0 (InventoryUploadMediaUtil__uget_itemInterface (!this)))) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_createNewFile_0 (!l_smallImageFile));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_write_2__hOO (!l_fileUtil, ByteArrayInputStream__new_1 (!l_byteArray), !l_mediumImageFile));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          let val l_largeImageFile = ref (AbFile__s_createAbFile_1__hS (jm_getSmallImage_0 (InventoryUploadMediaUtil__uget_itemInterface (!this)))) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_createNewFile_0 (!l_largeImageFile));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_write_2__hOO (!l_fileUtil, ByteArrayInputStream__new_1 (!l_byteArray), !l_largeImageFile));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end end end
        ))
        end
      ))
      end
    ) else ());
    (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_CATEGORY (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
      let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
      (if ((!jexc) <> 0w0) then (
        (jres := 0w0; raise JRet)
      ) else ());
      ignore (jm_putF_3__hSOS (InventoryUploadMediaUtil__uget_logUtil (!this), jgetf_END (!l_commonStrings), !this, jr_str ("saveFiles()")));
      (if ((!jexc) <> 0w0) then (
        (jres := 0w0; raise JRet)
      ) else ())
      end
    ) else ())
  )
fun InventoryUploadMediaUtil__m_saveFiles_3__pASO__jchunk2 (this : jl ref, p_byteArray : jl ref, p_fileName : jl ref, p_mediaData : jl ref, l_byteArray : jl ref, l_fileName : jl ref, l_mediaData : jl ref, l_fileUtil : jl ref, l_stringBuffer : jl ref, l_fullPath : jl ref, l_imageDirectoryFile : jl ref, l_originalImageFile : jl ref, l_uploadMedia : jl ref, l_isMediaSupported : jl ref, l_defaultMediaData : jl ref, jres : jl ref) : unit =
  (
    (jres := (InventoryUploadMediaUtil__uget_itemInterface (!this)); raise JRet)
  )
fun InventoryUploadMediaUtil__m_saveFiles_3__pASO (this : jl, p_byteArray : jl, p_fileName : jl, p_mediaData : jl) : jl =
  let
    val this = ref this
    val p_byteArray = ref p_byteArray
    val p_fileName = ref p_fileName
    val p_mediaData = ref p_mediaData
    val l_byteArray = ref 0w0
    val l_fileName = ref 0w0
    val l_mediaData = ref 0w0
    val l_fileUtil = ref 0w0
    val l_stringBuffer = ref 0w0
    val l_fullPath = ref 0w0
    val l_imageDirectoryFile = ref 0w0
    val l_originalImageFile = ref 0w0
    val l_uploadMedia = ref 0w0
    val l_isMediaSupported = ref 0w0
    val l_defaultMediaData = ref 0w0
    val jres = ref 0w0
  in
    ((
      InventoryUploadMediaUtil__m_saveFiles_3__pASO__jchunk1 (this, p_byteArray, p_fileName, p_mediaData, l_byteArray, l_fileName, l_mediaData, l_fileUtil, l_stringBuffer, l_fullPath, l_imageDirectoryFile, l_originalImageFile, l_uploadMedia, l_isMediaSupported, l_defaultMediaData, jres);
      InventoryUploadMediaUtil__m_saveFiles_3__pASO__jchunk2 (this, p_byteArray, p_fileName, p_mediaData, l_byteArray, l_fileName, l_mediaData, l_fileUtil, l_stringBuffer, l_fullPath, l_imageDirectoryFile, l_originalImageFile, l_uploadMedia, l_isMediaSupported, l_defaultMediaData, jres);
      ()
    ) handle JRet => ());
    !jres
  end
fun InventoryUploadMediaUtil__m_setFileNames_1__pS (this : jl, p_fileName : jl) : jl =
  let
    val this = ref this
    val p_fileName = ref p_fileName
    val jres = ref 0w0
  in
    (jres := (
      let val l_fileName = ref (!p_fileName) in
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, jm_getId_0 (InventoryUploadMediaUtil__uget_itemInterface (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, jgetf_EXTENSION_SEP (AbPathData__s_getInstance_0 ())));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (MediaData__s_getDefault_0 ())));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_END = ref (jm_toString_0 (!l_stringBuffer)) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_delete_2__hII (!l_stringBuffer, 0w0, jm_length_0 (!l_stringBuffer)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_append_1__hS (!l_stringBuffer, !l_fileName));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_append_1__hS (!l_stringBuffer, InventoryUploadMediaUtil__uget_SMALL (!this)));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_append_1__hS (!l_stringBuffer, !l_END));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        let val l_newImageFileName = ref (jm_toString_0 (!l_stringBuffer)) in
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (jm_setSmallImage_1__hS (InventoryUploadMediaUtil__uget_itemInterface (!this), !l_newImageFileName));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (jm_delete_2__hII (!l_stringBuffer, 0w0, jm_length_0 (!l_stringBuffer)));
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              ignore (jm_append_1__hS (!l_stringBuffer, !l_fileName));
                              if ((!jexc) <> 0w0) then (
                                0w0
                              ) else (
                                ignore (jm_append_1__hS (!l_stringBuffer, InventoryUploadMediaUtil__uget_MEDIUM (!this)));
                                if ((!jexc) <> 0w0) then (
                                  0w0
                                ) else (
                                  ignore (jm_append_1__hS (!l_stringBuffer, !l_END));
                                  if ((!jexc) <> 0w0) then (
                                    0w0
                                  ) else (
                                    l_newImageFileName := (jm_toString_0 (!l_stringBuffer));
                                    if ((!jexc) <> 0w0) then (
                                      0w0
                                    ) else (
                                      ignore (jm_setMediumImage_1__hS (InventoryUploadMediaUtil__uget_itemInterface (!this), !l_newImageFileName));
                                      if ((!jexc) <> 0w0) then (
                                        0w0
                                      ) else (
                                        ignore (jm_delete_2__hII (!l_stringBuffer, 0w0, jm_length_0 (!l_stringBuffer)));
                                        if ((!jexc) <> 0w0) then (
                                          0w0
                                        ) else (
                                          ignore (jm_append_1__hS (!l_stringBuffer, !l_fileName));
                                          if ((!jexc) <> 0w0) then (
                                            0w0
                                          ) else (
                                            ignore (jm_append_1__hS (!l_stringBuffer, InventoryUploadMediaUtil__uget_LARGE (!this)));
                                            if ((!jexc) <> 0w0) then (
                                              0w0
                                            ) else (
                                              ignore (jm_append_1__hS (!l_stringBuffer, !l_END));
                                              if ((!jexc) <> 0w0) then (
                                                0w0
                                              ) else (
                                                l_newImageFileName := (jm_toString_0 (!l_stringBuffer));
                                                (if ((!jexc) <> 0w0) then (
                                                  (jres := 0w0; raise JRet)
                                                ) else ());
                                                ignore (jm_setLargeImage_1__hS (InventoryUploadMediaUtil__uget_itemInterface (!this), !l_newImageFileName));
                                                (if ((!jexc) <> 0w0) then (
                                                  (jres := 0w0; raise JRet)
                                                ) else ());
                                                0w0
                                              )
                                            )
                                          )
                                        )
                                      )
                                    )
                                  )
                                )
                              )
                            )
                          )
                        )
                        end
                      )
                    )
                  )
                )
              )
              end
            )
          )
        )
      )
      end end
    )) handle JRet => ();
    !jres
  end

