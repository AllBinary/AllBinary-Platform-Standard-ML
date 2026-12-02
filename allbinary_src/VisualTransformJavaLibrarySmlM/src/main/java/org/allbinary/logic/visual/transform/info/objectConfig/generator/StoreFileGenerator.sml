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
(* jpackage org.allbinary.logic.visual.transform.info.objectConfig.generator *)
(* jclass StoreFileGenerator extends TransformInfoObjectConfigGenerator *)
(* jfield StoreFileGenerator logUtil commonStrings output fileAbPath file *)
val StoreFileGenerator__sinit : jl ref = ref 0w0
fun StoreFileGenerator__clinit () : jl =
  let
  in
    (
      if ((!StoreFileGenerator__sinit) <> 0w0) then (
        0w0
      ) else (
        StoreFileGenerator__sinit := 0w1;
        ignore (TransformInfoObjectConfigGenerator__clinit ());
        0w0
      )
    )
  end
fun StoreFileGenerator__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (StoreFileGenerator__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (StoreFileGenerator__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun StoreFileGenerator__init_1 (this : jl, p_transformInfoInterface : jl) : jl =
  let
    val this = ref this
    val p_transformInfoInterface = ref p_transformInfoInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_transformInfoInterface = ref (!p_transformInfoInterface) in
      ignore (TransformInfoObjectConfigGenerator__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (StoreFileGenerator__initFields (!this));
        let val l_httpTransformInfoInterface = ref (!l_transformInfoInterface) in
        let val l_weblisketSession = ref (WeblisketSession__new_2 (jm_getPropertiesHashMap_0 (!l_httpTransformInfoInterface), jm_getPageContext_0 (!l_httpTransformInfoInterface))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_stringBuffer = ref (StringMaker__new_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, URLGLOBALS__s_getWebappPath_0 ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hS (!l_stringBuffer, jm_getStoreName_0 (!l_weblisketSession)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SEPARATOR (AbPathData__s_getInstance_0 ())));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  let val l_abPath = ref (AbPath__new_2 (jm_toString_0 (!l_stringBuffer), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))) in
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    let val l_fileName = ref (jm_get_1__hU (jm_getPropertiesHashMap_0 (!l_httpTransformInfoInterface), jgetf_FILE (InputOutputTypeData__s_getInstance_0 ()))) in
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      let val l_stringValidationUtil = ref (StringValidationUtil__s_getInstance_0 ()) in
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        (if (jm_isEmpty_1__hS (!l_stringValidationUtil, !l_fileName) <> 0w0) then (
                          let val l_transformInfoHttpStoreInterface = ref (!l_transformInfoInterface) in
                          l_fileName := (jm_substring_1__hI (jm_getName_0 (!l_transformInfoInterface), ji (((jm_length_0 (jm_getStoreName_0 (!l_transformInfoHttpStoreInterface))) + 0w1))));
                          (if ((!jexc) <> 0w0) then (
                            (jres := 0w0; raise JRet)
                          ) else ());
                          let val l_outputMappingHashMap = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
                          (if ((!jexc) <> 0w0) then (
                            (jres := 0w0; raise JRet)
                          ) else ());
                          ignore (jm_put_2__hSS (!l_outputMappingHashMap, jgetf_PREVIEW (TransformInfosData__s_getInstance_0 ()), jr_str ("Preview")));
                          (if ((!jexc) <> 0w0) then (
                            (jres := 0w0; raise JRet)
                          ) else ());
                          ignore (jm_put_2__hSS (!l_outputMappingHashMap, jgetf_SMALL_PREVIEW (TransformInfosData__s_getInstance_0 ()), jr_str ("SmallPreview")));
                          (if ((!jexc) <> 0w0) then (
                            (jres := 0w0; raise JRet)
                          ) else ());
                          ignore (jm_put_2__hSS (!l_outputMappingHashMap, jgetf_SPACE (CommonSeps__s_getInstance_0 ()), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())));
                          (if ((!jexc) <> 0w0) then (
                            (jres := 0w0; raise JRet)
                          ) else ());
                          let val l_replace = ref (Replace__new_1 (!l_outputMappingHashMap)) in
                          (if ((!jexc) <> 0w0) then (
                            (jres := 0w0; raise JRet)
                          ) else ());
                          l_fileName := (jm_all_1__hS (!l_replace, !l_fileName));
                          (if ((!jexc) <> 0w0) then (
                            (jres := 0w0; raise JRet)
                          ) else ())
                          end end end
                        ) else ());
                        (if (jm_isEmpty_1__hS (!l_stringValidationUtil, !l_fileName) <> 0w0) then (
                          ignore (jthrow (Exception__new_1 (jr_str ("TransformInfoObjectConfigGenerator FileName Not Specified"))));
                          (if ((!jexc) <> 0w0) then (
                            (jres := 0w0; raise JRet)
                          ) else ())
                        ) else ());
                        let val l_tempOutput = ref (jm_get_1__hS (jm_getPropertiesHashMap_0 (!l_httpTransformInfoInterface), jgetf_NAME (InputOutputTypeData__s_getInstance_0 ()))) in
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          (if (jm_isEmpty_1__hS (!l_stringValidationUtil, !l_tempOutput) <> 0w0) then (
                            l_tempOutput := (jgetf_DEFAULT (InputOutputTypeData__s_getInstance_0 ()));
                            (if ((!jexc) <> 0w0) then (
                              (jres := 0w0; raise JRet)
                            ) else ())
                          ) else ());
                          ignore (StoreFileGenerator__uset_output (!this, !l_tempOutput));
                          (if (jm_isEmpty_1__hS (!l_stringValidationUtil, StoreFileGenerator__uget_output (!this)) <> 0w0) then (
                            ignore (jthrow (Exception__new_1 (jr_str ("TransformInfoObjectConfigGenerator Output=extension Not Specified"))));
                            (if ((!jexc) <> 0w0) then (
                              (jres := 0w0; raise JRet)
                            ) else ())
                          ) else ());
                          l_stringBuffer := (StringMaker__new_0 ());
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (jm_append_1__hS (!l_stringBuffer, !l_fileName));
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              ignore (jm_append_1__hS (!l_stringBuffer, jgetf_EXTENSION_SEP (AbPathData__s_getInstance_0 ())));
                              if ((!jexc) <> 0w0) then (
                                0w0
                              ) else (
                                ignore (jm_append_1__hS (!l_stringBuffer, StoreFileGenerator__uget_output (!this)));
                                if ((!jexc) <> 0w0) then (
                                  0w0
                                ) else (
                                  l_abPath := (AbPath__new_2 (jm_toString_0 (!l_abPath), jm_toString_0 (!l_stringBuffer)));
                                  if ((!jexc) <> 0w0) then (
                                    0w0
                                  ) else (
                                    ignore (StoreFileGenerator__uset_fileAbPath (!this, !l_abPath));
                                    ignore (StoreFileGenerator__uset_file (!this, AbFile__s_createAbFileFromAbPath_1__hO (StoreFileGenerator__uget_fileAbPath (!this))));
                                    if ((!jexc) <> 0w0) then (
                                      0w0
                                    ) else (
                                      (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                                        ignore (jm_putF_3__hSOS (StoreFileGenerator__uget_logUtil (!this), jr_concat (jr_str ("File: "), jm_toString_0 (StoreFileGenerator__uget_fileAbPath (!this))), !this, jgetf_CONSTRUCTOR (StoreFileGenerator__uget_commonStrings (!this))));
                                        (if ((!jexc) <> 0w0) then (
                                          (jres := 0w0; raise JRet)
                                        ) else ())
                                      ) else ());
                                      0w0
                                    )
                                  )
                                )
                              )
                            )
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
              )
            )
          )
          end
        )
        end end
      )
      end
    )) handle JRet => ();
    !jres
  end
fun StoreFileGenerator__new_1 (p_transformInfoInterface : jl) : jl =
  let
    val p_transformInfoInterface = ref p_transformInfoInterface
  in
    (
      ignore (StoreFileGenerator__clinit ());
      let val this = ref (jnew (jcid_StoreFileGenerator, jsize_StoreFileGenerator)) in
      ignore (StoreFileGenerator__init_1 (!this, !p_transformInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun StoreFileGenerator__m_process_1__pS (this : jl, p_input : jl) : jl =
  let
    val this = ref this
    val p_input = ref p_input
    val jres = ref 0w0
  in
    (jres := (
      let val l_input = ref (!p_input) in
      (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
        ignore (jm_putF_3__hSOS (StoreFileGenerator__uget_logUtil (!this), jr_str ("Processing"), !this, jgetf_PROCESS (StoreFileGenerator__uget_commonStrings (!this))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      (if ((jm_exists_0 (StoreFileGenerator__uget_file (!this))) = 0w0) then (
        ignore (jm_createNewFile_0 (StoreFileGenerator__uget_file (!this)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      (if (jm_exists_0 (StoreFileGenerator__uget_file (!this)) <> 0w0) then (
        let val l_inputStream = ref (ByteArrayInputStream__new_1 (jm_getBytes_0 (!l_input))) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_write_2__hOO (FileUtil__s_getInstance_0 (), !l_inputStream, StoreFileGenerator__uget_file (!this)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else (
        ignore (jthrow (Exception__new_1 (jr_concat (jr_str ("Could Not Create: "), jm_toString_0 (StoreFileGenerator__uget_fileAbPath (!this))))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ));
      (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
        ignore (jm_putF_3__hSOS (StoreFileGenerator__uget_logUtil (!this), jr_str ("Processed"), !this, jgetf_PROCESS (StoreFileGenerator__uget_commonStrings (!this))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))
      end
    )) handle JRet => ();
    !jres
  end

