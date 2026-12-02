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
(* jpackage org.allbinary.logic.visual.transform.info.objectConfig *)
(* jclass GenericStoreTransformInfoObjectConfig extends TransformInfoObjectConfig *)
(* jfield GenericStoreTransformInfoObjectConfig logUtil abeClientInformation *)
val GenericStoreTransformInfoObjectConfig__sinit : jl ref = ref 0w0
fun GenericStoreTransformInfoObjectConfig__clinit () : jl =
  let
  in
    (
      if ((!GenericStoreTransformInfoObjectConfig__sinit) <> 0w0) then (
        0w0
      ) else (
        GenericStoreTransformInfoObjectConfig__sinit := 0w1;
        ignore (TransformInfoObjectConfig__clinit ());
        0w0
      )
    )
  end
fun GenericStoreTransformInfoObjectConfig__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GenericStoreTransformInfoObjectConfig__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun GenericStoreTransformInfoObjectConfig__init_2 (this : jl, p_abeClientInformation : jl, p_transformInfoInterface : jl) : jl =
  let
    val this = ref this
    val p_abeClientInformation = ref p_abeClientInformation
    val p_transformInfoInterface = ref p_transformInfoInterface
  in
    (
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      let val l_transformInfoInterface = ref (!p_transformInfoInterface) in
      ignore (TransformInfoObjectConfig__init_1 (!this, !l_transformInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GenericStoreTransformInfoObjectConfig__initFields (!this));
        ignore (GenericStoreTransformInfoObjectConfig__uset_abeClientInformation (!this, !l_abeClientInformation));
        0w0
      )
      end end
    )
  end
fun GenericStoreTransformInfoObjectConfig__new_2 (p_abeClientInformation : jl, p_transformInfoInterface : jl) : jl =
  let
    val p_abeClientInformation = ref p_abeClientInformation
    val p_transformInfoInterface = ref p_transformInfoInterface
  in
    (
      ignore (GenericStoreTransformInfoObjectConfig__clinit ());
      let val this = ref (jnew (jcid_GenericStoreTransformInfoObjectConfig, jsize_GenericStoreTransformInfoObjectConfig)) in
      ignore (GenericStoreTransformInfoObjectConfig__init_2 (!this, !p_abeClientInformation, !p_transformInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GenericStoreTransformInfoObjectConfig__init_3 (this : jl, p_abeClientInformation : jl, p_transformInfoInterface : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_abeClientInformation = ref p_abeClientInformation
    val p_transformInfoInterface = ref p_transformInfoInterface
    val p_document = ref p_document
  in
    (
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      let val l_transformInfoInterface = ref (!p_transformInfoInterface) in
      let val l_document = ref (!p_document) in
      ignore (TransformInfoObjectConfig__init_2 (!this, !l_transformInfoInterface, !l_document));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GenericStoreTransformInfoObjectConfig__initFields (!this));
        ignore (GenericStoreTransformInfoObjectConfig__uset_abeClientInformation (!this, !l_abeClientInformation));
        ignore (jm_setDocument_1__hO (!this, jm_generate_1__hU (!this, jm_toXmlDoc_0 (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end
    )
  end
fun GenericStoreTransformInfoObjectConfig__new_3 (p_abeClientInformation : jl, p_transformInfoInterface : jl, p_document : jl) : jl =
  let
    val p_abeClientInformation = ref p_abeClientInformation
    val p_transformInfoInterface = ref p_transformInfoInterface
    val p_document = ref p_document
  in
    (
      ignore (GenericStoreTransformInfoObjectConfig__clinit ());
      let val this = ref (jnew (jcid_GenericStoreTransformInfoObjectConfig, jsize_GenericStoreTransformInfoObjectConfig)) in
      ignore (GenericStoreTransformInfoObjectConfig__init_3 (!this, !p_abeClientInformation, !p_transformInfoInterface, !p_document));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GenericStoreTransformInfoObjectConfig__init_4 (this : jl, p_abeClientInformation : jl, p_transformInfoInterface : jl, p_name : jl, p_type : jl) : jl =
  let
    val this = ref this
    val p_abeClientInformation = ref p_abeClientInformation
    val p_transformInfoInterface = ref p_transformInfoInterface
    val p_name = ref p_name
    val p_type = ref p_type
  in
    (
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      let val l_transformInfoInterface = ref (!p_transformInfoInterface) in
      let val l_name = ref (!p_name) in
      let val l_type = ref (!p_type) in
      ignore (TransformInfoObjectConfig__init_3 (!this, !l_transformInfoInterface, !l_name, !l_type));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GenericStoreTransformInfoObjectConfig__initFields (!this));
        ignore (GenericStoreTransformInfoObjectConfig__uset_abeClientInformation (!this, !l_abeClientInformation));
        ignore (jm_setDocument_1__hO (!this, jm_generate_1__hU (!this, jm_toXmlDoc_0 (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end end
    )
  end
fun GenericStoreTransformInfoObjectConfig__new_4 (p_abeClientInformation : jl, p_transformInfoInterface : jl, p_name : jl, p_type : jl) : jl =
  let
    val p_abeClientInformation = ref p_abeClientInformation
    val p_transformInfoInterface = ref p_transformInfoInterface
    val p_name = ref p_name
    val p_type = ref p_type
  in
    (
      ignore (GenericStoreTransformInfoObjectConfig__clinit ());
      let val this = ref (jnew (jcid_GenericStoreTransformInfoObjectConfig, jsize_GenericStoreTransformInfoObjectConfig)) in
      ignore (GenericStoreTransformInfoObjectConfig__init_4 (!this, !p_abeClientInformation, !p_transformInfoInterface, !p_name, !p_type));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GenericStoreTransformInfoObjectConfig__m_generate_1__pO (this : jl, p_objectConfigDocument : jl) : jl =
  let
    val this = ref this
    val p_objectConfigDocument = ref p_objectConfigDocument
    val jres = ref 0w0
  in
    (jres := (
      let val l_objectConfigDocument = ref (!p_objectConfigDocument) in
      (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
        let val l_stringBuffer = ref (StringMaker__new_0 ()) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("TransformInfo: ")));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        (if ((jm_getTransformInfoInterface_0 (!this)) <> 0w0) then (
          ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (jm_getTransformInfoInterface_0 (!this))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("No Owner!?#@")));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ));
        ignore (jm_putF_3__hSOS (GenericStoreTransformInfoObjectConfig__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jr_str ("generate()")));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else ());
      let val l_transformInfoHttpStoreInterface = ref (jm_getTransformInfoInterface_0 (!this)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_objectConfigDocumentString = ref (XmlDocumentHelper__s_toString_1__hO (!l_objectConfigDocument)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_replaceHashMap = ref (jm_createReplaceHashMap_2__hOS (!this, !l_transformInfoHttpStoreInterface, !l_objectConfigDocumentString)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (jm_generate_2__hSO (!this, !l_objectConfigDocumentString, !l_replaceHashMap))
          )
          end
        )
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun GenericStoreTransformInfoObjectConfig__m_createReplaceHashMap_2__pOS (this : jl, p_transformInfoHttpStoreInterface : jl, p_objectConfigDocumentString : jl) : jl =
  let
    val this = ref this
    val p_transformInfoHttpStoreInterface = ref p_transformInfoHttpStoreInterface
    val p_objectConfigDocumentString = ref p_objectConfigDocumentString
  in
    (
      let val l_transformInfoHttpStoreInterface = ref (!p_transformInfoHttpStoreInterface) in
      let val l_objectConfigDocumentString = ref (!p_objectConfigDocumentString) in
      let val l_storeName = ref (jm_getStoreName_0 (!l_transformInfoHttpStoreInterface)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_hashMap = ref (jm_createHashMap_2__hOS (!this, !l_transformInfoHttpStoreInterface, !l_objectConfigDocumentString)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_transformInfoObjectConfigData = ref (TransformInfoObjectConfigData__s_getInstance_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_put_2__hSS (!l_hashMap, jr_concat (jgetf_VARKEY (!l_transformInfoObjectConfigData), jgetf_NAME (StoreFrontData__s_getInstance_0 ())), !l_storeName));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_pageName = ref (jm_getPageNameHack_2__hSS (TransformTemplateCustomizerUtil__s_getInstance_0 (), jm_getName_0 (jm_getTransformInfoInterface_0 (!this)), !l_storeName)) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_put_2__hSS (!l_hashMap, jr_concat (jgetf_VARKEY (!l_transformInfoObjectConfigData), jgetf_PARTIAL (TransformInfoData__s_getInstance_0 ())), !l_pageName));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  (!l_hashMap)
                )
              )
              end
            )
          )
          end
        )
        end
      )
      end end end
    )
  end
fun GenericStoreTransformInfoObjectConfig__m_createHashMap_2__pOS (this : jl, p_transformInfoHttpStoreInterface : jl, p_objectConfigDocumentString : jl) : jl =
  let
    val this = ref this
    val p_transformInfoHttpStoreInterface = ref p_transformInfoHttpStoreInterface
    val p_objectConfigDocumentString = ref p_objectConfigDocumentString
    val jres = ref 0w0
  in
    (jres := (
      let val l_transformInfoHttpStoreInterface = ref (!p_transformInfoHttpStoreInterface) in
      let val l_objectConfigDocumentString = ref (!p_objectConfigDocumentString) in
      let val l_hashMap = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_storeName = ref (jm_getStoreName_0 (!l_transformInfoHttpStoreInterface)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_propertiesHashMap = ref (jm_getPropertiesHashMap_0 (!l_transformInfoHttpStoreInterface)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_templateNameOverride = ref (jm_getNonNull_1__hO (StringUtil__s_getInstance_0 (), jm_get_1__hS (!l_propertiesHashMap, jgetf_PARTIAL (TransformInfoData__s_getInstance_0 ())))) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                ignore (jm_putF_3__hSOS (GenericStoreTransformInfoObjectConfig__uget_logUtil (!this), jr_concat (jr_str ("TemplateNameOverride: "), !l_templateNameOverride), !this, jr_str ("generate()")));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ) else ());
              let val l_templateNameStringBuffer = ref (StringMaker__new_0 ()) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_append_1__hS (!l_templateNameStringBuffer, !l_storeName));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_append_1__hS (!l_templateNameStringBuffer, !l_templateNameOverride));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_append_1__hS (!l_templateNameStringBuffer, jgetf_SPACE (CommonSeps__s_getInstance_0 ())));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_append_1__hS (!l_templateNameStringBuffer, RootTransformInfoData__sget_NAME ()));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        let val l_templateNameKey = ref (jr_concat (jgetf_VARKEY (TransformInfoObjectConfigData__s_getInstance_0 ()), jgetf_OWNER (TransformInfoData__s_getInstance_0 ()))) in
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          (if ((jm_indexOf_1__hS (!l_objectConfigDocumentString, !l_templateNameKey)) <> 0wxFFFFFFFFFFFFFFFF) then (
                            let val l_templateInterface = ref (jm_getInstance_4__hOSUU (TransformTemplateFactory__s_getInstance_0 (), GenericStoreTransformInfoObjectConfig__uget_abeClientInformation (!this), jm_toString_0 (!l_templateNameStringBuffer), jm_getPropertiesHashMap_0 (!l_transformInfoHttpStoreInterface), jm_getPageContext_0 (!l_transformInfoHttpStoreInterface))) in
                            (if ((!jexc) <> 0w0) then (
                              (jres := 0w0; raise JRet)
                            ) else ());
                            let val l_selectedTemplate = ref (jm_getName_0 (!l_templateInterface)) in
                            (if ((!jexc) <> 0w0) then (
                              (jres := 0w0; raise JRet)
                            ) else ());
                            ignore (jm_put_2__hSS (!l_hashMap, !l_templateNameKey, !l_selectedTemplate));
                            (if ((!jexc) <> 0w0) then (
                              (jres := 0w0; raise JRet)
                            ) else ())
                            end end
                          ) else ());
                          (!l_hashMap)
                        )
                        end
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
      end end end
    )) handle JRet => ();
    !jres
  end
fun GenericStoreTransformInfoObjectConfig__m_generate_2__pSO (this : jl, p_objectConfigDocumentString : jl, p_hashMap : jl) : jl =
  let
    val this = ref this
    val p_objectConfigDocumentString = ref p_objectConfigDocumentString
    val p_hashMap = ref p_hashMap
    val jres = ref 0w0
  in
    (jres := (
      let val l_objectConfigDocumentString = ref (!p_objectConfigDocumentString) in
      let val l_hashMap = ref (!p_hashMap) in
      let val l_replace = ref (Replace__new_1 (!l_hashMap)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_newObjectConfigDocument = ref (DomDocumentHelper__s_create_1__hS (jm_all_1__hS (!l_replace, !l_objectConfigDocumentString))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
            ignore (jm_putF_3__hSOS (GenericStoreTransformInfoObjectConfig__uget_logUtil (!this), jr_concat (jr_str ("Final ObjectConfig: "), XmlDocumentHelper__s_toString_1__hO (!l_newObjectConfigDocument)), !this, jr_str ("generate()")));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          (!l_newObjectConfigDocument)
        )
        end
      )
      end end end
    )) handle JRet => ();
    !jres
  end

