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
(* jpackage views.compound.objectConfig *)
(* jclass CompoundContextTransformInfoObjectConfig extends GenericStoreTransformInfoObjectConfig *)
(* jfield CompoundContextTransformInfoObjectConfig logUtil *)
val CompoundContextTransformInfoObjectConfig__sinit : jl ref = ref 0w0
fun CompoundContextTransformInfoObjectConfig__clinit () : jl =
  let
  in
    (
      if ((!CompoundContextTransformInfoObjectConfig__sinit) <> 0w0) then (
        0w0
      ) else (
        CompoundContextTransformInfoObjectConfig__sinit := 0w1;
        ignore (GenericStoreTransformInfoObjectConfig__clinit ());
        0w0
      )
    )
  end
fun CompoundContextTransformInfoObjectConfig__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CompoundContextTransformInfoObjectConfig__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun CompoundContextTransformInfoObjectConfig__init_2 (this : jl, p_abeClientInformation : jl, p_transformInfoInterface : jl) : jl =
  let
    val this = ref this
    val p_abeClientInformation = ref p_abeClientInformation
    val p_transformInfoInterface = ref p_transformInfoInterface
  in
    (
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      let val l_transformInfoInterface = ref (!p_transformInfoInterface) in
      ignore (GenericStoreTransformInfoObjectConfig__init_2 (!this, !l_abeClientInformation, !l_transformInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CompoundContextTransformInfoObjectConfig__initFields (!this));
        0w0
      )
      end end
    )
  end
fun CompoundContextTransformInfoObjectConfig__new_2 (p_abeClientInformation : jl, p_transformInfoInterface : jl) : jl =
  let
    val p_abeClientInformation = ref p_abeClientInformation
    val p_transformInfoInterface = ref p_transformInfoInterface
  in
    (
      ignore (CompoundContextTransformInfoObjectConfig__clinit ());
      let val this = ref (jnew (jcid_CompoundContextTransformInfoObjectConfig, jsize_CompoundContextTransformInfoObjectConfig)) in
      ignore (CompoundContextTransformInfoObjectConfig__init_2 (!this, !p_abeClientInformation, !p_transformInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CompoundContextTransformInfoObjectConfig__init_3 (this : jl, p_abeClientInformation : jl, p_transformInfoInterface : jl, p_document : jl) : jl =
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
      ignore (GenericStoreTransformInfoObjectConfig__init_3 (!this, !l_abeClientInformation, !l_transformInfoInterface, !l_document));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CompoundContextTransformInfoObjectConfig__initFields (!this));
        ignore (jm_setDocument_1__hU (!this, jm_generate_1__hU (!this, jm_toXmlDoc_0 (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end
    )
  end
fun CompoundContextTransformInfoObjectConfig__new_3 (p_abeClientInformation : jl, p_transformInfoInterface : jl, p_document : jl) : jl =
  let
    val p_abeClientInformation = ref p_abeClientInformation
    val p_transformInfoInterface = ref p_transformInfoInterface
    val p_document = ref p_document
  in
    (
      ignore (CompoundContextTransformInfoObjectConfig__clinit ());
      let val this = ref (jnew (jcid_CompoundContextTransformInfoObjectConfig, jsize_CompoundContextTransformInfoObjectConfig)) in
      ignore (CompoundContextTransformInfoObjectConfig__init_3 (!this, !p_abeClientInformation, !p_transformInfoInterface, !p_document));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CompoundContextTransformInfoObjectConfig__init_4 (this : jl, p_abeClientInformation : jl, p_transformInfoInterface : jl, p_name : jl, p_type : jl) : jl =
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
      ignore (GenericStoreTransformInfoObjectConfig__init_4 (!this, !l_abeClientInformation, !l_transformInfoInterface, !l_name, !l_type));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CompoundContextTransformInfoObjectConfig__initFields (!this));
        ignore (jm_setDocument_1__hU (!this, jm_generate_1__hU (!this, jm_toXmlDoc_0 (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end end
    )
  end
fun CompoundContextTransformInfoObjectConfig__new_4 (p_abeClientInformation : jl, p_transformInfoInterface : jl, p_name : jl, p_type : jl) : jl =
  let
    val p_abeClientInformation = ref p_abeClientInformation
    val p_transformInfoInterface = ref p_transformInfoInterface
    val p_name = ref p_name
    val p_type = ref p_type
  in
    (
      ignore (CompoundContextTransformInfoObjectConfig__clinit ());
      let val this = ref (jnew (jcid_CompoundContextTransformInfoObjectConfig, jsize_CompoundContextTransformInfoObjectConfig)) in
      ignore (CompoundContextTransformInfoObjectConfig__init_4 (!this, !p_abeClientInformation, !p_transformInfoInterface, !p_name, !p_type));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CompoundContextTransformInfoObjectConfig__m_get_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_storeName = ref (jm_getStoreName_0 (jm_getTransformInfoInterface_0 (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_httpTransformInfoInterface = ref (jm_getTransformInfoInterface_0 (!this)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_templateNameOverride = ref (jm_getNonNull_1__hO (StringUtil__s_getInstance_0 (), jm_get_1__hS (jm_getPropertiesHashMap_0 (!l_httpTransformInfoInterface), jgetf_PARTIAL (TransformInfoData__s_getInstance_0 ())))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_stringBuffer = ref (StringMaker__new_0 ()) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hS (!l_stringBuffer, !l_storeName));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_append_1__hS (!l_stringBuffer, !l_templateNameOverride));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SPACE (CommonSeps__s_getInstance_0 ())));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_append_1__hS (!l_stringBuffer, RootTransformInfoData__sget_NAME ()));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      let val l_rootComponentInterface = ref (jm_getInstance_3__hUSU (TransformFactory__s_getInstance_0 (), CompoundContextTransformInfoObjectConfig__uget_abeClientInformation (!this), jm_toString_0 (!l_stringBuffer), jm_getTransformInfoInterface_0 (!this))) in
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        let val l_viewVector = ref (jm_getTransformDomNodes_0 (!this)) in
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                            ignore (jm_putF_3__hSOS (CompoundContextTransformInfoObjectConfig__uget_logUtil (!this), jr_concat (jr_str ("Root View Called with: "), jr_strOfLong (jm_size_0 (!l_viewVector))), !this, jr_str ("get(transformInfoInterface)")));
                            (if ((!jexc) <> 0w0) then (
                              (jres := 0w0; raise JRet)
                            ) else ())
                          ) else ());
                          let val l_rootView = ref (jm_view_0 (!l_rootComponentInterface)) in
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            let val l_startXMLHeader = ref (jr_str ("<xsl:text disable-output-escaping=\"yes\" ><![CDATA[")) in
                            let val l_endXMLHeader = ref (jr_str ("]]></xsl:text>")) in
                            let val l_size = ref (jm_size_0 (!l_viewVector)) in
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              (
                                let val l_index = ref 0w0 in
                                let val jfirst_N73973 = ref true in
                                ((while true do (
                                    (
                                      (if not (!jfirst_N73973) then (
                                        l_index := (ji (((!l_index) + 0w1)))
                                      ) else ());
                                      jfirst_N73973 := false;
                                      (if not (jlt (!l_index, !l_size)) then (
                                        raise JBreak
                                      ) else ());
                                      let val l_objectConfigTransformInfoDomNode = ref (jm_get_1__hI (!l_viewVector, !l_index)) in
                                      (if ((!jexc) <> 0w0) then (
                                        raise JBreak
                                      ) else ());
                                      let val l_templateKey = ref (jm_getReplaceKey_0 (!l_objectConfigTransformInfoDomNode)) in
                                      (if ((!jexc) <> 0w0) then (
                                        raise JBreak
                                      ) else ());
                                      let val l_componentInterface = ref (jm_getInstance_3__hUSU (TransformFactory__s_getInstance_0 (), CompoundContextTransformInfoObjectConfig__uget_abeClientInformation (!this), jm_getName_0 (jm_getTransformInfoInterface_0 (!l_objectConfigTransformInfoDomNode)), jm_getTransformInfoInterface_0 (!this))) in
                                      (if ((!jexc) <> 0w0) then (
                                        raise JBreak
                                      ) else ());
                                      let val l_replacementViewString = ref (jm_view_0 (!l_componentInterface)) in
                                      (if ((!jexc) <> 0w0) then (
                                        raise JBreak
                                      ) else ());
                                      l_replacementViewString := (DocumentToNode__s_convertDocumentToNodeString_1__hS (!l_replacementViewString));
                                      (if ((!jexc) <> 0w0) then (
                                        raise JBreak
                                      ) else ());
                                      ignore (jm_delete_2__hII (!l_stringBuffer, 0w0, jm_length_0 (!l_stringBuffer)));
                                      (if ((!jexc) <> 0w0) then (
                                        raise JBreak
                                      ) else ());
                                      ignore (jm_append_1__hS (!l_stringBuffer, !l_startXMLHeader));
                                      (if ((!jexc) <> 0w0) then (
                                        raise JBreak
                                      ) else ());
                                      ignore (jm_append_1__hS (!l_stringBuffer, !l_replacementViewString));
                                      (if ((!jexc) <> 0w0) then (
                                        raise JBreak
                                      ) else ());
                                      ignore (jm_append_1__hS (!l_stringBuffer, !l_endXMLHeader));
                                      (if ((!jexc) <> 0w0) then (
                                        raise JBreak
                                      ) else ());
                                      let val l_templateValue = ref (jm_toString_0 (!l_stringBuffer)) in
                                      (if ((!jexc) <> 0w0) then (
                                        raise JBreak
                                      ) else ());
                                      (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                                        ignore (jm_delete_2__hII (!l_stringBuffer, 0w0, jm_length_0 (!l_stringBuffer)));
                                        (if ((!jexc) <> 0w0) then (
                                          raise JBreak
                                        ) else ());
                                        ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Replacing: ")));
                                        (if ((!jexc) <> 0w0) then (
                                          raise JBreak
                                        ) else ());
                                        ignore (jm_append_1__hS (!l_stringBuffer, !l_templateKey));
                                        (if ((!jexc) <> 0w0) then (
                                          raise JBreak
                                        ) else ());
                                        ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" with ")));
                                        (if ((!jexc) <> 0w0) then (
                                          raise JBreak
                                        ) else ());
                                        ignore (jm_append_1__hS (!l_stringBuffer, !l_templateValue));
                                        (if ((!jexc) <> 0w0) then (
                                          raise JBreak
                                        ) else ());
                                        ignore (jm_putF_3__hSOS (CompoundContextTransformInfoObjectConfig__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jr_str ("get()")));
                                        (if ((!jexc) <> 0w0) then (
                                          raise JBreak
                                        ) else ())
                                      ) else ());
                                      let val l_replace = ref (Replace__new_2 (!l_templateKey, !l_templateValue)) in
                                      (if ((!jexc) <> 0w0) then (
                                        raise JBreak
                                      ) else ());
                                      l_rootView := (jm_all_1__hS (!l_replace, !l_rootView));
                                      (if ((!jexc) <> 0w0) then (
                                        raise JBreak
                                      ) else ())
                                      end end end end end end
                                    )
                                  )) handle JBreak => ())
                                end end
                              );
                              if ((!jexc) <> 0w0) then (
                                0w0
                              ) else (
                                (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                                  ignore (jm_putF_3__hSOS (CompoundContextTransformInfoObjectConfig__uget_logUtil (!this), jr_concat (jr_str ("End: Result of a compound view: "), !l_rootView), !this, jr_str ("get()")));
                                  (if ((!jexc) <> 0w0) then (
                                    (jres := 0w0; raise JRet)
                                  ) else ())
                                ) else ());
                                (!l_rootView)
                              )
                            )
                            end end end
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
            )
            end
          )
          end
        )
        end
      )
      end
    )) handle JRet => ();
    !jres
  end
fun CompoundContextTransformInfoObjectConfig__m_createInputStream_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_completeTemplateViewBytes = ref (jm_getBytes_0 (jm_get_0 (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_bais = ref (ByteArrayInputStream__new_1 (!l_completeTemplateViewBytes)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
            ignore (jm_putF_3__hSOS (CompoundContextTransformInfoObjectConfig__uget_logUtil (!this), jr_concat (jr_str ("Template: "), jm_toString_0 (jr_newString1 (!l_completeTemplateViewBytes))), !this, jr_str ("createInputStream()")));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          (!l_bais)
        )
        end
      )
      end
    )) handle JRet => ();
    !jres
  end

