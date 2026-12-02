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
(* jpackage org.allbinary.logic.communication.http.file.upload.media *)
(* jclass UploadMediaSingleton extends Object *)
(* jfield UploadMediaSingleton logUtil commonStrings readerFileTypesHashMap writerFileTypesHashMap *)
val UploadMediaSingleton__sinit : jl ref = ref 0w0
val UploadMediaSingleton__sv_uploadMedia : jl ref = ref 0w0
fun UploadMediaSingleton__sget_uploadMedia () : jl =
  let
  in
    (
      ignore (UploadMediaSingleton__clinit ());
      (!UploadMediaSingleton__sv_uploadMedia)
    )
  end
fun UploadMediaSingleton__sset_uploadMedia (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (UploadMediaSingleton__clinit ());
      UploadMediaSingleton__sv_uploadMedia := (!v);
      (!v)
    )
  end
fun UploadMediaSingleton__clinit () : jl =
  let
  in
    (
      if ((!UploadMediaSingleton__sinit) <> 0w0) then (
        0w0
      ) else (
        UploadMediaSingleton__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun UploadMediaSingleton__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (UploadMediaSingleton__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (UploadMediaSingleton__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun UploadMediaSingleton__init_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (UploadMediaSingleton__initFields (!this));
        ignore (UploadMediaSingleton__uset_readerFileTypesHashMap (!this, jm_createHashMap_0 (StdUtil__s_getInstance_0 ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (UploadMediaSingleton__uset_writerFileTypesHashMap (!this, jm_createHashMap_0 (StdUtil__s_getInstance_0 ())));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_hashMap = ref (MediaData__s_toHashMap_0 ()) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_set = ref (jm_keySet_0 (!l_hashMap)) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                let val l_mediaDataNameArray = ref (jm_toArray_0 (!l_set)) in
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  let val l_size = ref (jr_alen (!l_mediaDataNameArray)) in
                  (
                    let val l_index = ref 0w0 in
                    let val jfirst_N70017 = ref true in
                    ((while true do (
                        (
                          (if not (!jfirst_N70017) then (
                            l_index := (ji (((!l_index) + 0w1)))
                          ) else ());
                          jfirst_N70017 := false;
                          (if not (jlt (!l_index, !l_size)) then (
                            raise JBreak
                          ) else ());
                          let val l_mediaDataName = ref (jr_aget (!l_mediaDataNameArray, !l_index)) in
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          let val l_mediaData = ref (jm_get_1__hS (!l_hashMap, !l_mediaDataName)) in
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          ignore (jm_put_2__hSS (UploadMediaSingleton__uget_readerFileTypesHashMap (!this), jm_getName_0 (!l_mediaData), jm_getType_0 (!l_mediaData)));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ())
                          end end
                        )
                      )) handle JBreak => ())
                    end end
                  );
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    let val l_mediaIOUtil = ref (MediaIOUtil__s_getInstance_0 ()) in
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      let val l_RESIZABLE_MEDIA = ref (jgetf_RESIZABLE_MEDIA (MediaTypeData__s_getInstance_0 ())) in
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        let val l_readerFileTypes = ref (jm_getReaderFormatNames_0 (!l_mediaIOUtil)) in
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          (
                            let val l_index = ref 0w0 in
                            let val jfirst_N70423 = ref true in
                            ((while true do (
                                (
                                  (if not (!jfirst_N70423) then (
                                    l_index := (ji (((!l_index) + 0w1)))
                                  ) else ());
                                  jfirst_N70423 := false;
                                  (if not (jlt (!l_index, jr_alen (!l_readerFileTypes))) then (
                                    raise JBreak
                                  ) else ());
                                  ignore (jm_put_2__hSS (UploadMediaSingleton__uget_readerFileTypesHashMap (!this), jr_aget (!l_readerFileTypes, !l_index), !l_RESIZABLE_MEDIA));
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
                            let val l_writerFileTypes = ref (jm_getWriterFormatNames_0 (!l_mediaIOUtil)) in
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              (
                                let val l_index = ref 0w0 in
                                let val jfirst_N70611 = ref true in
                                ((while true do (
                                    (
                                      (if not (!jfirst_N70611) then (
                                        l_index := (ji (((!l_index) + 0w1)))
                                      ) else ());
                                      jfirst_N70611 := false;
                                      (if not (jlt (!l_index, jr_alen (!l_writerFileTypes))) then (
                                        raise JBreak
                                      ) else ());
                                      ignore (jm_put_2__hSS (UploadMediaSingleton__uget_writerFileTypesHashMap (!this), jr_aget (!l_writerFileTypes, !l_index), !l_RESIZABLE_MEDIA));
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
                                (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_HTTPREQUEST (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                                  let val l_stringBuffer = ref (StringMaker__new_0 ()) in
                                  (if ((!jexc) <> 0w0) then (
                                    (jres := 0w0; raise JRet)
                                  ) else ());
                                  ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Supported Media Readers: ")));
                                  (if ((!jexc) <> 0w0) then (
                                    (jres := 0w0; raise JRet)
                                  ) else ());
                                  ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (UploadMediaSingleton__uget_readerFileTypesHashMap (!this))));
                                  (if ((!jexc) <> 0w0) then (
                                    (jres := 0w0; raise JRet)
                                  ) else ());
                                  ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" Writers: ")));
                                  (if ((!jexc) <> 0w0) then (
                                    (jres := 0w0; raise JRet)
                                  ) else ());
                                  ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (UploadMediaSingleton__uget_writerFileTypesHashMap (!this))));
                                  (if ((!jexc) <> 0w0) then (
                                    (jres := 0w0; raise JRet)
                                  ) else ());
                                  ignore (jm_putF_3__hSOS (UploadMediaSingleton__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jgetf_CONSTRUCTOR (UploadMediaSingleton__uget_commonStrings (!this))));
                                  (if ((!jexc) <> 0w0) then (
                                    (jres := 0w0; raise JRet)
                                  ) else ())
                                  end
                                ) else ());
                                0w0
                              )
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
                end
              )
              end
            )
            end
          )
        )
      )
    )) handle JRet => ();
    !jres
  end
fun UploadMediaSingleton__new_0 () : jl =
  let
  in
    (
      ignore (UploadMediaSingleton__clinit ());
      let val this = ref (jnew (jcid_UploadMediaSingleton, jsize_UploadMediaSingleton)) in
      ignore (UploadMediaSingleton__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun UploadMediaSingleton__s_getInstance_0 () : jl =
  let
    val jres = ref 0w0
  in
    (jres := (
      ignore (UploadMediaSingleton__clinit ());
      (if ((UploadMediaSingleton__sget_uploadMedia ()) = 0w0) then (
        ignore (UploadMediaSingleton__sset_uploadMedia (UploadMediaSingleton__new_0 ()));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      (UploadMediaSingleton__sget_uploadMedia ())
    )) handle JRet => ();
    !jres
  end
fun UploadMediaSingleton__m_isReaderSupported_1__pS (this : jl, p_mediaFileType : jl) : jl =
  let
    val this = ref this
    val p_mediaFileType = ref p_mediaFileType
  in
    (
      let val l_mediaFileType = ref (!p_mediaFileType) in
      (jm_containsKey_1__hS (UploadMediaSingleton__uget_readerFileTypesHashMap (!this), !l_mediaFileType))
      end
    )
  end
fun UploadMediaSingleton__m_isWriterSupported_1__pS (this : jl, p_mediaFileType : jl) : jl =
  let
    val this = ref this
    val p_mediaFileType = ref p_mediaFileType
  in
    (
      let val l_mediaFileType = ref (!p_mediaFileType) in
      (jm_containsKey_1__hS (UploadMediaSingleton__uget_readerFileTypesHashMap (!this), !l_mediaFileType))
      end
    )
  end
fun UploadMediaSingleton__m_isSupported_1__pS (this : jl, p_mediaFileType : jl) : jl =
  let
    val this = ref this
    val p_mediaFileType = ref p_mediaFileType
  in
    (
      let val l_mediaFileType = ref (!p_mediaFileType) in
      (if ((jm_isReaderSupported_1__hS (!this, !l_mediaFileType) <> 0w0) andalso (jm_isWriterSupported_1__hS (!this, !l_mediaFileType) <> 0w0)) then 0w1 else 0w0)
      end
    )
  end
fun UploadMediaSingleton__m_isMedia_2__pSS (this : jl, p_mediaFileType : jl, p_aMediaType : jl) : jl =
  let
    val this = ref this
    val p_mediaFileType = ref p_mediaFileType
    val p_aMediaType = ref p_aMediaType
  in
    (
      let val l_mediaFileType = ref (!p_mediaFileType) in
      let val l_aMediaType = ref (!p_aMediaType) in
      (if ((jm_isReaderMedia_2__hSS (!this, !l_mediaFileType, !l_aMediaType) <> 0w0) andalso (jm_isWriterMedia_2__hSS (!this, !l_mediaFileType, !l_aMediaType) <> 0w0)) then 0w1 else 0w0)
      end end
    )
  end
fun UploadMediaSingleton__m_isReaderMedia_2__pSS (this : jl, p_mediaFileType : jl, p_aMediaType : jl) : jl =
  let
    val this = ref this
    val p_mediaFileType = ref p_mediaFileType
    val p_aMediaType = ref p_aMediaType
  in
    (
      let val l_mediaFileType = ref (!p_mediaFileType) in
      let val l_aMediaType = ref (!p_aMediaType) in
      (jm_isMedia_3__hSSO (!this, !l_mediaFileType, !l_aMediaType, UploadMediaSingleton__uget_readerFileTypesHashMap (!this)))
      end end
    )
  end
fun UploadMediaSingleton__m_isWriterMedia_2__pSS (this : jl, p_mediaFileType : jl, p_aMediaType : jl) : jl =
  let
    val this = ref this
    val p_mediaFileType = ref p_mediaFileType
    val p_aMediaType = ref p_aMediaType
  in
    (
      let val l_mediaFileType = ref (!p_mediaFileType) in
      let val l_aMediaType = ref (!p_aMediaType) in
      (jm_isMedia_3__hSSO (!this, !l_mediaFileType, !l_aMediaType, UploadMediaSingleton__uget_writerFileTypesHashMap (!this)))
      end end
    )
  end
fun UploadMediaSingleton__m_isMedia_3__pSSO (this : jl, p_mediaFileType : jl, p_aMediaType : jl, p_hashMap : jl) : jl =
  let
    val this = ref this
    val p_mediaFileType = ref p_mediaFileType
    val p_aMediaType = ref p_aMediaType
    val p_hashMap = ref p_hashMap
  in
    (
      let val l_mediaFileType = ref (!p_mediaFileType) in
      let val l_aMediaType = ref (!p_aMediaType) in
      let val l_hashMap = ref (!p_hashMap) in
      if (jm_containsKey_1__hS (!l_hashMap, !l_mediaFileType) <> 0w0) then (
        let val l_mediaType = ref (jm_get_1__hS (!l_hashMap, !l_mediaFileType)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          if ((jm_compareTo_1__hS (!l_mediaType, !l_aMediaType)) = 0w0) then (
            0w1
          ) else (
            0w0
          )
        )
        end
      ) else (
        0w0
      )
      end end end
    )
  end

