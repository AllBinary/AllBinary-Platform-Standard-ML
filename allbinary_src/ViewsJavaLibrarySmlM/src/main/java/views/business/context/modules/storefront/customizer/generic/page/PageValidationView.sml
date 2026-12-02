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
(* jpackage views.business.context.modules.storefront.customizer.generic.page *)
(* jclass PageValidationView extends PageView implements ValidationComponentInterface *)
(* jfield PageValidationView logUtil *)
val PageValidationView__sinit : jl ref = ref 0w0
fun PageValidationView__clinit () : jl =
  let
  in
    (
      if ((!PageValidationView__sinit) <> 0w0) then (
        0w0
      ) else (
        PageValidationView__sinit := 0w1;
        ignore (PageView__clinit ());
        0w0
      )
    )
  end
fun PageValidationView__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (PageValidationView__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun PageValidationView__init_1 (this : jl, p_transformInfoInterface : jl) : jl =
  let
    val this = ref this
    val p_transformInfoInterface = ref p_transformInfoInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_transformInfoInterface = ref (!p_transformInfoInterface) in
      ignore (PageView__init_1 (!this, !l_transformInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PageValidationView__initFields (!this));
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_putF_3__hSOS (PageValidationView__uget_logUtil (!this), jr_concat (jr_str ("View Name: "), jm_getName_0 (!l_transformInfoInterface)), !this, jr_str ("PageViewValidation()")));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        0w0
      )
      end
    )) handle JRet => ();
    !jres
  end
fun PageValidationView__new_1 (p_transformInfoInterface : jl) : jl =
  let
    val p_transformInfoInterface = ref p_transformInfoInterface
  in
    (
      ignore (PageValidationView__clinit ());
      let val this = ref (jnew (jcid_PageValidationView, jsize_PageValidationView)) in
      ignore (PageValidationView__init_1 (!this, !p_transformInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PageValidationView__m_isValid_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_isValid = ref 0w1 in
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (PageValidationView__uget_logUtil (!this), jgetf_START (PageValidationView__uget_commonStrings (!this)), !this, jgetf_IS_VALID (PageValidationView__uget_commonStrings (!this))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            let val l_transformInfoEntityInterface = ref (TransformInfoEntityBuilder__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_pageObjectConfigInterface = ref (jm_getObjectConfigInterface_0 (jm_getTransformInfoInterface_0 (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_allViewsToBeModifiedVector = ref (jm_getGroupTransforms_0 (!l_pageObjectConfigInterface)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (PageValidationView__uget_logUtil (!this), jr_concat (jr_str ("Views To Be Modified: "), jr_strOfLong (jm_size_0 (!l_allViewsToBeModifiedVector))), !this, jr_str ("get(transformInfoInterface)")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            let val l_size = ref (jm_size_0 (!l_allViewsToBeModifiedVector)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (
              let val l_index = ref 0w0 in
              let val jfirst_N75764 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N75764) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N75764 := false;
                    (if not (jlt (!l_index, !l_size)) then (
                      raise JBreak
                    ) else ());
                    let val l_transformInfoInterface = ref (jm_get_1__hI (!l_allViewsToBeModifiedVector, !l_index)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    let val l_viewNameOfViewToBeModified = ref (jm_getName_0 (!l_transformInfoInterface)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (jm_getTransformInfoInterface_0 (!this))));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" is modifying view: ")));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_append_1__hS (!l_stringBuffer, !l_viewNameOfViewToBeModified));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_putF_3__hSOS (PageValidationView__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jr_str ("insert()")));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                      end
                    ) else ());
                    let val l_httpTransformInfoInterface = ref (jm_getTransformInfoInterface_0 (!this)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    let val l_specifiedTransformInfoInterface = ref (jm_get_3__hSUU (!l_transformInfoEntityInterface, !l_viewNameOfViewToBeModified, jm_getPropertiesHashMap_0 (!l_httpTransformInfoInterface), jm_getPageContext_0 (!l_httpTransformInfoInterface))) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (jm_getTransformInfoInterface_0 (!this))));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" is adding data to view: ")));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_append_1__hS (!l_stringBuffer, !l_viewNameOfViewToBeModified));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_putF_3__hSOS (PageValidationView__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jr_str ("insert()")));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                      end
                    ) else ());
                    let val l_hashMap = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    let val l_title = ref (jm_substring_1__hI (jm_getName_0 (!l_specifiedTransformInfoInterface), jm_length_0 (jm_getStoreName_0 (jm_getTransformInfoInterface_0 (!this))))) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (if ((jm_compareTo_1__hS (!l_title, jr_str ("index"))) = 0w0) then (
                      ignore (jm_put_2__hSS (!l_hashMap, jgetf_TEXT (TitleData__s_getInstance_0 ()), jr_concat (jm_getStoreName_0 (jm_getTransformInfoInterface_0 (!this)), jr_str (" - Home Page"))));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    ) else (
                      ignore (jm_put_2__hSS (!l_hashMap, jgetf_TEXT (TitleData__s_getInstance_0 ()), jr_concat (jr_concat (jm_getStoreName_0 (jm_getTransformInfoInterface_0 (!this)), jr_str (" -")), !l_title)));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    ));
                    let val l_pageValidation = ref (PageValidation__new_1 (!l_hashMap)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (if ((jm_isValid_0 (!l_pageValidation)) = 0w0) then (
                      l_isValid := 0w0
                    ) else ());
                    (if ((!l_isValid) = 0w1) then (
                      let val l_document = ref (DomDocumentHelper__s_create_0 ()) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_appendChild_1__hU (!l_document, jm_toXmlNode_1__hO (!l_pageValidation, !l_document)));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      let val l_documentString = ref (XmlDocumentHelper__s_toString_1__hO (!l_document)) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                        let val l_stringBuffer = ref (StringMaker__new_0 ()) in
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_append_1__hS (!l_stringBuffer, !l_viewNameOfViewToBeModified));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" is changing data in ")));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (jm_getDataFilePath_0 (!l_specifiedTransformInfoInterface))));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" to the following data:\010")));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_append_1__hS (!l_stringBuffer, !l_documentString));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_putF_3__hSOS (PageValidationView__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jgetf_IS_VALID (PageValidationView__uget_commonStrings (!this))));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                        end
                      ) else ());
                      ignore (jm_write_2__hOS (CustomizerUtil__s_getInstance_0 (), !l_specifiedTransformInfoInterface, !l_documentString));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                      end end
                    ) else ())
                    end end end end end end end
                  )
                )) handle JBreak => ())
              end end
            );
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (!l_isValid); raise JRet)
            end end end end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (PageValidationView__uget_logUtil (!this), jr_str ("Failed to validate"), !this, jgetf_IS_VALID (PageValidationView__uget_commonStrings (!this)), !l_e));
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
fun PageValidationView__m_validationInfo_0 (this : jl) : jl =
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
            let val l_transformInfoEntityInterface = ref (TransformInfoEntityBuilder__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_objectConfig = ref (jm_getObjectConfigInterface_0 (jm_getTransformInfoInterface_0 (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_httpTransformInfoInterface = ref (jm_getTransformInfoInterface_0 (!this)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_allViewsToBeModifiedVector = ref (jm_getGroupTransforms_0 (!l_objectConfig)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_size = ref (jm_size_0 (!l_allViewsToBeModifiedVector)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (
              let val l_index = ref 0w0 in
              let val jfirst_N78122 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N78122) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N78122 := false;
                    (if not (jlt (!l_index, !l_size)) then (
                      raise JBreak
                    ) else ());
                    let val l_transformInfoInterface = ref (jm_get_1__hI (!l_allViewsToBeModifiedVector, !l_index)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    let val l_viewNameOfViewToBeModified = ref (jm_getName_0 (!l_transformInfoInterface)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    let val l_specifiedTransformInfoInterface = ref (jm_get_3__hSUU (!l_transformInfoEntityInterface, !l_viewNameOfViewToBeModified, jm_getPropertiesHashMap_0 (!l_httpTransformInfoInterface), jm_getPageContext_0 (!l_httpTransformInfoInterface))) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    let val l_hashMap = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    let val l_title = ref (jm_substring_1__hI (jm_getName_0 (!l_specifiedTransformInfoInterface), jm_length_0 (jm_getStoreName_0 (jm_getTransformInfoInterface_0 (!this))))) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (if ((jm_compareTo_1__hS (!l_title, jr_str ("index"))) = 0w0) then (
                      ignore (jm_put_2__hSS (!l_hashMap, jgetf_TEXT (TitleData__s_getInstance_0 ()), jr_concat (jm_getStoreName_0 (jm_getTransformInfoInterface_0 (!this)), jr_str (" - Home Page"))));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    ) else (
                      ignore (jm_put_2__hSS (!l_hashMap, jgetf_TEXT (TitleData__s_getInstance_0 ()), jr_concat (jr_concat (jm_getStoreName_0 (jm_getTransformInfoInterface_0 (!this)), jr_str (" -")), !l_title)));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    ));
                    let val l_pageValidation = ref (PageValidation__new_1 (!l_hashMap)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (if ((jm_isValid_0 (!l_pageValidation)) = 0w0) then (
                      ignore (jm_append_1__hS (!l_stringBuffer, jr_concat (jr_str ("TransformInfo Name for PageValidation:"), jm_getName_0 (!l_specifiedTransformInfoInterface))));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_append_1__hS (!l_stringBuffer, jr_concat (jr_str ("PageValidation:"), jr_strOf (!l_hashMap))));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_append_1__hS (!l_stringBuffer, jr_concat (jr_str ("PageValidation Info:"), jr_strOf (jm_validationInfo_0 (!l_pageValidation)))));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    ) else ())
                    end end end end end end
                  )
                )) handle JBreak => ())
              end end
            );
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (jm_toString_0 (!l_stringBuffer)); raise JRet)
            end end end end end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (PageValidationView__uget_logUtil (!this), jr_str ("Failed to generate validation error info"), !this, jr_str ("validationInfo()"), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        (jr_str ("An auto generated page name was invalid."))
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
fun PageValidationView__m_toValidationInfoDoc_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun PageValidationView__m_toValidationInfoNode_1__pO (this : jl, p_document : jl) : jl =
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
fun PageValidationView__m_getTransformInfoInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (PageView__m_getTransformInfoInterface_0 (!this))
    )
  end

