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
(* jpackage org.allbinary.logic.visual.theme *)
(* jclass ThemeValidation extends Object implements ThemeInterface ValidationInterface DomNodeInterface CompositeTransformInfoInterface *)
(* jfield ThemeValidation logUtil commonStrings transformInfoInterface styleValidationInterface themeName themePreviewImageName webAppAbPath categoryAbPath fileAbPath *)
val ThemeValidation__sinit : jl ref = ref 0w0
fun ThemeValidation__clinit () : jl =
  let
  in
    (
      if ((!ThemeValidation__sinit) <> 0w0) then (
        0w0
      ) else (
        ThemeValidation__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun ThemeValidation__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ThemeValidation__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ThemeValidation__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun ThemeValidation__init_3 (this : jl, p_transformInfoInterface : jl, p_cssStyleValidation : jl, p_categoryThemePath : jl) : jl =
  let
    val this = ref this
    val p_transformInfoInterface = ref p_transformInfoInterface
    val p_cssStyleValidation = ref p_cssStyleValidation
    val p_categoryThemePath = ref p_categoryThemePath
  in
    (
      let val l_transformInfoInterface = ref (!p_transformInfoInterface) in
      let val l_cssStyleValidation = ref (!p_cssStyleValidation) in
      let val l_categoryThemePath = ref (!p_categoryThemePath) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ThemeValidation__initFields (!this));
        ignore (ThemeValidation__uset_transformInfoInterface (!this, !l_transformInfoInterface));
        let val l_pathData = ref (AbPathData__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_pathUtil = ref (PathUtil__s_getInstance_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (ThemeValidation__uset_categoryAbPath (!this, jm_removeNameFromPath_1__hS (!l_pathUtil, !l_categoryThemePath)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (ThemeValidation__uset_themeName (!this, jm_getNameFromPath_1__hS (!l_pathData, !l_categoryThemePath)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (ThemeValidation__uset_styleValidationInterface (!this, !l_cssStyleValidation));
                ignore (jm_init_0 (!this));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  0w0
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
fun ThemeValidation__new_3 (p_transformInfoInterface : jl, p_cssStyleValidation : jl, p_categoryThemePath : jl) : jl =
  let
    val p_transformInfoInterface = ref p_transformInfoInterface
    val p_cssStyleValidation = ref p_cssStyleValidation
    val p_categoryThemePath = ref p_categoryThemePath
  in
    (
      ignore (ThemeValidation__clinit ());
      let val this = ref (jnew (jcid_ThemeValidation, jsize_ThemeValidation)) in
      ignore (ThemeValidation__init_3 (!this, !p_transformInfoInterface, !p_cssStyleValidation, !p_categoryThemePath));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ThemeValidation__init_2 (this : jl, p_transformInfoInterface : jl, p_hashMap : jl) : jl =
  let
    val this = ref this
    val p_transformInfoInterface = ref p_transformInfoInterface
    val p_hashMap = ref p_hashMap
    val jres = ref 0w0
  in
    (jres := (
      let val l_transformInfoInterface = ref (!p_transformInfoInterface) in
      let val l_hashMap = ref (!p_hashMap) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ThemeValidation__initFields (!this));
        ignore (ThemeValidation__uset_transformInfoInterface (!this, !l_transformInfoInterface));
        let val l_categoryThemeAbPath = ref (AbPath__new_2 (jm_get_1__hS (!l_hashMap, jgetf_PATH (ThemeData__s_getInstance_0 ())), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_pathData = ref (AbPathData__s_getInstance_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_pathUtil = ref (PathUtil__s_getInstance_0 ()) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (ThemeValidation__uset_categoryAbPath (!this, jm_removeNameFromPath_1__hS (!l_pathUtil, jm_toString_0 (!l_categoryThemeAbPath))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (ThemeValidation__uset_themeName (!this, jm_getNameFromPath_1__hS (!l_pathData, jm_toString_0 (!l_categoryThemeAbPath))));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                    let val l_stringBuffer = ref (StringMaker__new_0 ()) in
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ());
                    ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("CategoryThemePath: ")));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ());
                    ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (!l_categoryThemeAbPath)));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ());
                    ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" & CategoryPath: ")));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ());
                    ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (ThemeValidation__uget_categoryAbPath (!this))));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ());
                    ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" & ThemeName: ")));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ());
                    ignore (jm_append_1__hS (!l_stringBuffer, ThemeValidation__uget_themeName (!this)));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ());
                    ignore (jm_putF_3__hSOS (ThemeValidation__uget_logUtil (!this), jr_str ("Http Request Constructor"), !this, jm_toString_0 (!l_stringBuffer)));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ())
                    end
                  ) else ());
                  ignore (jm_init_0 (!this));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    0w0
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
      end end
    )) handle JRet => ();
    !jres
  end
fun ThemeValidation__new_2 (p_transformInfoInterface : jl, p_hashMap : jl) : jl =
  let
    val p_transformInfoInterface = ref p_transformInfoInterface
    val p_hashMap = ref p_hashMap
  in
    (
      ignore (ThemeValidation__clinit ());
      let val this = ref (jnew (jcid_ThemeValidation, jsize_ThemeValidation)) in
      ignore (ThemeValidation__init_2 (!this, !p_transformInfoInterface, !p_hashMap));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ThemeValidation__init_b_2 (this : jl, p_storeThemeCategoryInterface : jl, p_node : jl) : jl =
  let
    val this = ref this
    val p_storeThemeCategoryInterface = ref p_storeThemeCategoryInterface
    val p_node = ref p_node
  in
    (
      let val l_storeThemeCategoryInterface = ref (!p_storeThemeCategoryInterface) in
      let val l_node = ref (!p_node) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ThemeValidation__initFields (!this));
        ignore (ThemeValidation__uset_transformInfoInterface (!this, jm_getTransformInfoInterface_0 (!l_storeThemeCategoryInterface)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (ThemeValidation__uset_categoryAbPath (!this, jm_getPath_0 (!l_storeThemeCategoryInterface)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_themeNameNode = ref (DomSearchHelper__s_getNode_2__hSU (jgetf_NAME (ThemeData__s_getInstance_0 ()), jm_getChildNodes_0 (!l_node))) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_valueNode = ref (DomSearchHelper__s_getNode_2__hSU (DomData__sget_VALUE (), jm_getChildNodes_0 (!l_themeNameNode))) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (ThemeValidation__uset_themeName (!this, DomNodeHelper__s_getTextNodeValue_1__hO (!l_valueNode)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  let val l_previewImageNameNode = ref (DomSearchHelper__s_getNode_2__hSU (jgetf_PREVIEW_IMAGE_NAME (ThemeData__s_getInstance_0 ()), jm_getChildNodes_0 (!l_node))) in
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    let val l_previewImageNameValueNode = ref (DomSearchHelper__s_getNode_2__hSU (DomData__sget_VALUE (), jm_getChildNodes_0 (!l_previewImageNameNode))) in
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (ThemeValidation__uset_themePreviewImageName (!this, DomNodeHelper__s_getTextNodeValue_1__hO (!l_previewImageNameValueNode)));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (ThemeValidation__uset_webAppAbPath (!this, jm_getWebAppPath_0 (!l_storeThemeCategoryInterface)));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (jm_init_1__hO (!this, !l_storeThemeCategoryInterface));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            0w0
                          )
                        )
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
        )
      )
      end end
    )
  end
fun ThemeValidation__new_b_2 (p_storeThemeCategoryInterface : jl, p_node : jl) : jl =
  let
    val p_storeThemeCategoryInterface = ref p_storeThemeCategoryInterface
    val p_node = ref p_node
  in
    (
      ignore (ThemeValidation__clinit ());
      let val this = ref (jnew (jcid_ThemeValidation, jsize_ThemeValidation)) in
      ignore (ThemeValidation__init_b_2 (!this, !p_storeThemeCategoryInterface, !p_node));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ThemeValidation__m_init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_categoryFactoryInterface = ref (StoreThemeCategoryFactory__new_1 (jm_getTransformInfoInterface_0 (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_categoryLoaderInterface = ref (CategoryLoaderFactory__s_getInstance_1__hO (!l_categoryFactoryInterface)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_rootStoreThemeCategoryInterface = ref (jm_getRootInstance_0 (!l_categoryFactoryInterface)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_init_1__hO (!this, !l_rootStoreThemeCategoryInterface));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
          end
        )
        end
      )
      end
    )
  end
fun ThemeValidation__m_init_1__pO (this : jl, p_storeThemeCategoryInterface : jl) : jl =
  let
    val this = ref this
    val p_storeThemeCategoryInterface = ref p_storeThemeCategoryInterface
  in
    (
      let val l_storeThemeCategoryInterface = ref (!p_storeThemeCategoryInterface) in
      ignore (ThemeValidation__uset_fileAbPath (!this, AbPath__new_2 (jr_concat (jm_toString_0 (jm_getRootFilePath_0 (!l_storeThemeCategoryInterface)), jm_toString_0 (ThemeValidation__uget_categoryAbPath (!this))), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ThemeValidation__uset_webAppAbPath (!this, jm_getWebAppPath_0 (!l_storeThemeCategoryInterface)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun ThemeValidation__m_getTransformInfoInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ThemeValidation__uget_transformInfoInterface (!this))
    )
  end
fun ThemeValidation__m_getName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ThemeValidation__uget_themeName (!this))
    )
  end
fun ThemeValidation__m_getPreviewImageName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ThemeValidation__uget_themePreviewImageName (!this))
    )
  end
fun ThemeValidation__m_getPreviewImagePath_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jr_concat (jm_toString_0 (ThemeValidation__uget_webAppAbPath (!this)), jm_toString_0 (ThemeValidation__uget_categoryAbPath (!this))))
    )
  end
fun ThemeValidation__m_getPath_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_toString_0 (ThemeValidation__uget_categoryAbPath (!this)))
    )
  end
fun ThemeValidation__m_getCssStyleValidation_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      (if ((ThemeValidation__uget_styleValidationInterface (!this)) = 0w0) then (
        let val l_cssStyleFileAbPath = ref (AbPath__new_2 (jm_toString_0 (ThemeValidation__uget_fileAbPath (!this)), jr_concat (jr_concat (ThemeValidation__uget_themeName (!this), jgetf_EXTENSION_SEP (AbPathData__s_getInstance_0 ())), jgetf_UNCRYPTED_EXTENSION (CategoryData__s_getInstance_0 ())))) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        let val l_cryptFileReader = ref (CryptFileReader__new_2 (jgetf_UNCRYPTED_EXTENSION (CategoryData__s_getInstance_0 ()), jgetf_ENCRYPTED_EXTENSION (CategoryData__s_getInstance_0 ()))) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        let val l_document = ref (DomDocumentHelper__s_create_1__hU (jm_get_1__hO (!l_cryptFileReader, !l_cssStyleFileAbPath))) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (ThemeValidation__uset_styleValidationInterface (!this, CssStyleValidation__new_1 (!l_document)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end end end
      ) else ());
      (ThemeValidation__uget_styleValidationInterface (!this))
    )) handle JRet => ();
    !jres
  end
fun ThemeValidation__m_isValid_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_isValid = ref 0w1 in
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (ThemeValidation__uget_logUtil (!this), jgetf_START (ThemeValidation__uget_commonStrings (!this)), !this, jgetf_IS_VALID (ThemeValidation__uget_commonStrings (!this))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (if ((jm_isValidRequired_3__hSII (StringValidationUtil__s_getInstance_0 (), jm_toString_0 (ThemeValidation__uget_categoryAbPath (!this)), AbSqlData__sget_MINSTRING (), AbSqlData__sget_MAXSTRING ())) = 0w0) then (
              l_isValid := 0w0
            ) else ());
            (if ((jm_isValidRequired_3__hSII (StringValidationUtil__s_getInstance_0 (), ThemeValidation__uget_themeName (!this), AbSqlData__sget_MINSTRING (), AbSqlData__sget_MAXSTRING ())) = 0w0) then (
              l_isValid := 0w0
            ) else ());
            (if ((jm_booleanValue_0 (jm_isValid_0 (jm_getCssStyleValidation_0 (!this)))) = 0w0) then (
              l_isValid := 0w0
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (ThemeValidation__uget_logUtil (!this), jr_concat (jr_str ("End: "), jr_strOf (!l_isValid)), !this, jgetf_IS_VALID (ThemeValidation__uget_commonStrings (!this))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (jres := (!l_isValid); raise JRet)
            end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (ThemeValidation__uget_logUtil (!this), jr_str ("Failed to validate form"), !this, jgetf_IS_VALID (ThemeValidation__uget_commonStrings (!this)), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        0w0
        end
      ) else (
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )) handle JRet => ();
    !jres
  end
fun ThemeValidation__m_validationInfo_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_stringBuffer = ref (StringMaker__new_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Theme Validation Error")));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (jm_toString_0 (!l_stringBuffer)); raise JRet)
            end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (ThemeValidation__uget_logUtil (!this), jr_str ("Failed to generate validation error info"), !this, jr_str ("validationInfo()"), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        (jr_str ("Error Validating Form"))
        end
      ) else (
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )) handle JRet => ();
    !jres
  end
fun ThemeValidation__m_toValidationInfoDoc_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ThemeValidation__m_toValidationInfoNode_1__pO (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
  in
    (
      let val l_document = ref (!p_document) in
      0w0
      end
    )
  end
fun ThemeValidation__m_getKey_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getName_0 (!this))
    )
  end
fun ThemeValidation__m_toVector_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_vector = ref (BasicArrayListD__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_add_1__hS (!l_vector, jm_getName_0 (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_add_1__hO (!l_vector, jm_getPath_0 (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_add_1__hO (!l_vector, jm_getPreviewImageName_0 (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_add_1__hO (!l_vector, jm_getPreviewImagePath_0 (!this)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (!l_vector)
              )
            )
          )
        )
      )
      end
    )
  end
fun ThemeValidation__m_toHashMap_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_themeData = ref (ThemeData__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_hashMap = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_put_2__hSS (!l_hashMap, jgetf_NAME (!l_themeData), jm_getName_0 (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_put_2__hSO (!l_hashMap, jgetf_PATH (!l_themeData), jm_getPath_0 (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_put_2__hSO (!l_hashMap, jgetf_PREVIEW_IMAGE_NAME (!l_themeData), jm_getPreviewImageName_0 (!this)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_put_2__hSO (!l_hashMap, jgetf_PREVIEW_IMAGE_PATH (!l_themeData), jm_getPreviewImagePath_0 (!this)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  (!l_hashMap)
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
fun ThemeValidation__m_toXmlNode_1__pO (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
  in
    (
      let val l_document = ref (!p_document) in
      let val l_node = ref (ModDomHelper__s_createNameValueNodes_3__hOSO (!l_document, jgetf_NAME (ThemeData__s_getInstance_0 ()), jm_toHashMap_0 (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_domNodeInterface = ref (jm_getCssStyleValidation_0 (!this)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_appendChild_1__hU (!l_node, jm_toXmlNode_1__hO (!l_domNodeInterface, !l_document)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (!l_node)
          )
        )
        end
      )
      end end
    )
  end

