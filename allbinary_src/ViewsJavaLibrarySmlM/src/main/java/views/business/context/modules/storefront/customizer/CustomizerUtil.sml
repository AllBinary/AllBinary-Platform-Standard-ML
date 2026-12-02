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
(* jpackage views.business.context.modules.storefront.customizer *)
(* jclass CustomizerUtil extends Object *)
(* jfield CustomizerUtil logUtil *)
val CustomizerUtil__sinit : jl ref = ref 0w0
val CustomizerUtil__sv_instance : jl ref = ref 0w0
fun CustomizerUtil__sget_instance () : jl =
  let
  in
    (
      ignore (CustomizerUtil__clinit ());
      (!CustomizerUtil__sv_instance)
    )
  end
fun CustomizerUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (CustomizerUtil__clinit ());
      CustomizerUtil__sv_instance := (!v);
      (!v)
    )
  end
fun CustomizerUtil__clinit () : jl =
  let
  in
    (
      if ((!CustomizerUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        CustomizerUtil__sinit := 0w1;
        ignore (Object__clinit ());
        CustomizerUtil__sv_instance := (CustomizerUtil__new_0 ());
        0w0
      )
    )
  end
fun CustomizerUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CustomizerUtil__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun CustomizerUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (CustomizerUtil__clinit ());
      (CustomizerUtil__sget_instance ())
    )
  end
fun CustomizerUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CustomizerUtil__initFields (!this));
        0w0
      )
    )
  end
fun CustomizerUtil__new_0 () : jl =
  let
  in
    (
      ignore (CustomizerUtil__clinit ());
      let val this = ref (jnew (jcid_CustomizerUtil, jsize_CustomizerUtil)) in
      ignore (CustomizerUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CustomizerUtil__m_getTransformInfoInterfaceToCustomize_2__pOO (this : jl, p_customizerTransformInfoInterface : jl, p_transformInfoInterface : jl) : jl =
  let
    val this = ref this
    val p_customizerTransformInfoInterface = ref p_customizerTransformInfoInterface
    val p_transformInfoInterface = ref p_transformInfoInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_customizerTransformInfoInterface = ref (!p_customizerTransformInfoInterface) in
      let val l_transformInfoInterface = ref (!p_transformInfoInterface) in
      (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
        ignore (jm_putF_3__hSOS (CustomizerUtil__uget_logUtil (!this), jr_concat (jr_str ("View Name: "), jm_getName_0 (!l_customizerTransformInfoInterface)), !this, jr_str ("getTransformInfoInterfaceToCustomize()")));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      let val l_transformInfoEntityInterface = ref (TransformInfoEntityBuilder__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_viewName = ref (jm_getName_0 (!l_transformInfoInterface)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_httpTransformInfoInterface = ref (!l_customizerTransformInfoInterface) in
          let val l_customizedTransformInfoInterface = ref (jm_get_3__hSUU (!l_transformInfoEntityInterface, !l_viewName, jm_getPropertiesHashMap_0 (!l_httpTransformInfoInterface), jm_getPageContext_0 (!l_httpTransformInfoInterface))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (!l_customizedTransformInfoInterface)
          )
          end end
        )
        end
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun CustomizerUtil__m_getTransformInfoObjectConfigComponentNodesToCustomize_2__pOO (this : jl, p_customizerTransformInfoInterface : jl, p_transformInfoInterface : jl) : jl =
  let
    val this = ref this
    val p_customizerTransformInfoInterface = ref p_customizerTransformInfoInterface
    val p_transformInfoInterface = ref p_transformInfoInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_customizerTransformInfoInterface = ref (!p_customizerTransformInfoInterface) in
      let val l_transformInfoInterface = ref (!p_transformInfoInterface) in
      (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
        ignore (jm_putF_3__hSOS (CustomizerUtil__uget_logUtil (!this), jr_concat (jr_str ("View Name: "), jm_getName_0 (!l_customizerTransformInfoInterface)), !this, jr_str ("getTransformInfoObjectConfigComponentNodesToCustomize()")));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      let val l_transformInfoEntityInterface = ref (TransformInfoEntityBuilder__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_viewName = ref (jm_getName_0 (!l_transformInfoInterface)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_httpTransformInfoInterface = ref (!l_customizerTransformInfoInterface) in
          let val l_customizedTransformInfoInterface = ref (jm_get_3__hSUU (!l_transformInfoEntityInterface, !l_viewName, jm_getPropertiesHashMap_0 (!l_httpTransformInfoInterface), jm_getPageContext_0 (!l_httpTransformInfoInterface))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (jm_getTransformInfoObjectConfigComponentNodes_1__hO (!this, !l_customizedTransformInfoInterface))
          )
          end end
        )
        end
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun CustomizerUtil__m_getTransformInfoObjectConfigComponentNodes_1__pO (this : jl, p_transformInfoInterface : jl) : jl =
  let
    val this = ref this
    val p_transformInfoInterface = ref p_transformInfoInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_transformInfoInterface = ref (!p_transformInfoInterface) in
      (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
        ignore (jm_putF_3__hSOS (CustomizerUtil__uget_logUtil (!this), jr_concat (jr_str ("View Name: "), jm_getName_0 (!l_transformInfoInterface)), !this, jr_str ("getTransformInfoObjectConfigComponentNodes()")));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      let val l_transformInfoObjectConfigInterface = ref (jm_getObjectConfigInterface_0 (!l_transformInfoInterface)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (jm_getTransforms_0 (!l_transformInfoObjectConfigInterface))
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun CustomizerUtil__m_getTransformInfoObjectConfigGroupComponentNodes_1__pO (this : jl, p_transformInfoInterface : jl) : jl =
  let
    val this = ref this
    val p_transformInfoInterface = ref p_transformInfoInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_transformInfoInterface = ref (!p_transformInfoInterface) in
      (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
        ignore (jm_putF_3__hSOS (CustomizerUtil__uget_logUtil (!this), jr_concat (jr_str ("View Name: "), jm_getName_0 (!l_transformInfoInterface)), !this, jr_str ("getTransformInfoObjectConfigComponentNodes()")));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      let val l_transformInfoObjectConfigInterface = ref (jm_getObjectConfigInterface_0 (!l_transformInfoInterface)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (jm_getGroupTransforms_0 (!l_transformInfoObjectConfigInterface))
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun CustomizerUtil__m_insert_2__pOO (this : jl, p_transformInfoInterface : jl, p_domNodeInterface : jl) : jl =
  let
    val this = ref this
    val p_transformInfoInterface = ref p_transformInfoInterface
    val p_domNodeInterface = ref p_domNodeInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_transformInfoInterface = ref (!p_transformInfoInterface) in
      let val l_domNodeInterface = ref (!p_domNodeInterface) in
      (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
        ignore (jm_putF_3__hSOS (CustomizerUtil__uget_logUtil (!this), jr_concat (jr_str ("View Name: "), jm_getName_0 (!l_transformInfoInterface)), !this, jr_str ("insert()")));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      let val l_transformInfoEntityInterface = ref (TransformInfoEntityBuilder__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_allViewsToBeModified = ref (jm_getTransformInfoObjectConfigGroupComponentNodes_1__hO (!this, !l_transformInfoInterface)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_document = ref (DomDocumentHelper__s_create_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_appendChild_1__hU (!l_document, jm_toXmlNode_1__hO (!l_domNodeInterface, !l_document)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_documentString = ref (XmlDocumentHelper__s_toString_1__hO (!l_document)) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                let val l_stringBuffer = ref (StringMaker__new_0 ()) in
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                    ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Total Views For Modification: ")));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ());
                    ignore (jm_appendint_1__hI (!l_stringBuffer, jm_size_0 (!l_allViewsToBeModified)));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ());
                    ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" New Xml/Data: ")));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ());
                    ignore (jm_append_1__hS (!l_stringBuffer, !l_documentString));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ());
                    ignore (jm_putF_3__hSOS (CustomizerUtil__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jr_str ("insert()")));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ())
                  ) else ());
                  ignore (jm_setData_1__hS (!l_transformInfoInterface, !l_documentString));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    let val l_size = ref (jm_size_0 (!l_allViewsToBeModified)) in
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      (
                        let val l_index = ref 0w0 in
                        let val jfirst_N75553 = ref true in
                        ((while true do (
                            (
                              (if not (!jfirst_N75553) then (
                                l_index := (ji (((!l_index) + 0w1)))
                              ) else ());
                              jfirst_N75553 := false;
                              (if not (jlt (!l_index, !l_size)) then (
                                raise JBreak
                              ) else ());
                              let val l_transformInfo = ref (jm_get_1__hI (!l_allViewsToBeModified, !l_index)) in
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ());
                              let val l_viewNameOfViewToBeModified = ref (jm_getName_0 (!l_transformInfo)) in
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ());
                              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                                ignore (jm_delete_2__hII (!l_stringBuffer, 0w0, jm_length_0 (!l_stringBuffer)));
                                (if ((!jexc) <> 0w0) then (
                                  raise JBreak
                                ) else ());
                                ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (!l_transformInfoInterface)));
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
                                ignore (jm_putF_3__hSOS (CustomizerUtil__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jr_str ("insert()")));
                                (if ((!jexc) <> 0w0) then (
                                  raise JBreak
                                ) else ())
                              ) else ());
                              let val l_httpTransformInfoInterface = ref (!l_transformInfoInterface) in
                              let val l_specifiedTransformInfoInterface = ref (jm_get_3__hSUU (!l_transformInfoEntityInterface, !l_viewNameOfViewToBeModified, jm_getPropertiesHashMap_0 (!l_httpTransformInfoInterface), jm_getPageContext_0 (!l_httpTransformInfoInterface))) in
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ());
                              (if ((!l_specifiedTransformInfoInterface) = 0w0) then (
                                (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                                  ignore (jm_delete_2__hII (!l_stringBuffer, 0w0, jm_length_0 (!l_stringBuffer)));
                                  (if ((!jexc) <> 0w0) then (
                                    raise JBreak
                                  ) else ());
                                  ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (!l_transformInfoInterface)));
                                  (if ((!jexc) <> 0w0) then (
                                    raise JBreak
                                  ) else ());
                                  ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" is unable to add data to view: ")));
                                  (if ((!jexc) <> 0w0) then (
                                    raise JBreak
                                  ) else ());
                                  ignore (jm_append_1__hS (!l_stringBuffer, !l_viewNameOfViewToBeModified));
                                  (if ((!jexc) <> 0w0) then (
                                    raise JBreak
                                  ) else ());
                                  ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" since it does not exist")));
                                  (if ((!jexc) <> 0w0) then (
                                    raise JBreak
                                  ) else ());
                                  ignore (jm_putF_3__hSOS (CustomizerUtil__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jr_str ("insert()")));
                                  (if ((!jexc) <> 0w0) then (
                                    raise JBreak
                                  ) else ())
                                ) else ())
                              ) else (
                                (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                                  ignore (jm_putF_3__hSOS (CustomizerUtil__uget_logUtil (!this), jr_concat (jr_concat (jm_getName_0 (!l_transformInfoInterface), jr_str (" is adding data to view: ")), !l_viewNameOfViewToBeModified), !this, jr_str ("insert()")));
                                  (if ((!jexc) <> 0w0) then (
                                    raise JBreak
                                  ) else ())
                                ) else ());
                                (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                                  ignore (jm_delete_2__hII (!l_stringBuffer, 0w0, jm_length_0 (!l_stringBuffer)));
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
                                  ignore (jm_putF_3__hSOS (CustomizerUtil__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jr_str ("insert()")));
                                  (if ((!jexc) <> 0w0) then (
                                    raise JBreak
                                  ) else ())
                                ) else ());
                                ignore (jm_write_2__hOS (!this, !l_specifiedTransformInfoInterface, !l_documentString));
                                (if ((!jexc) <> 0w0) then (
                                  raise JBreak
                                ) else ())
                              ))
                              end end end end
                            )
                          )) handle JBreak => ())
                        end end
                      );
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
              end
            )
          )
          end
        )
        end
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun CustomizerUtil__m_write_2__pOS (this : jl, p_specifiedTransformInfoInterface : jl, p_documentString : jl) : jl =
  let
    val this = ref this
    val p_specifiedTransformInfoInterface = ref p_specifiedTransformInfoInterface
    val p_documentString = ref p_documentString
    val jres = ref 0w0
  in
    (jres := (
      let val l_specifiedTransformInfoInterface = ref (!p_specifiedTransformInfoInterface) in
      let val l_documentString = ref (!p_documentString) in
      (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
        ignore (jm_putF_3__hSOS (CustomizerUtil__uget_logUtil (!this), jr_concat (jr_str ("View Name: "), jm_getName_0 (!l_specifiedTransformInfoInterface)), !this, jr_str ("write()")));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      let val l_transformInfoEntityInterface = ref (TransformInfoEntityBuilder__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setData_1__hS (!l_specifiedTransformInfoInterface, !l_documentString));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_update_1__hU (!l_transformInfoEntityInterface, jm_toHashMap_0 (!l_specifiedTransformInfoInterface)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun CustomizerUtil__m_getViewDataForComponentsInObjectConfig_1__pO (this : jl, p_transformInfoInterface : jl) : jl =
  let
    val this = ref this
    val p_transformInfoInterface = ref p_transformInfoInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_transformInfoInterface = ref (!p_transformInfoInterface) in
      (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
        ignore (jm_putF_3__hSOS (CustomizerUtil__uget_logUtil (!this), jr_concat (jr_str ("View Name: "), jm_getName_0 (!l_transformInfoInterface)), !this, jr_str ("getViewDataForComponentsInObjectConfig()")));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      let val l_transformInfoObjectConfigInterface = ref (jm_getObjectConfigInterface_0 (!l_transformInfoInterface)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_allViewsToBeModified = ref (jm_getGroupTransforms_0 (!l_transformInfoObjectConfigInterface)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_transformInfoEntityInterface = ref (TransformInfoEntityBuilder__s_getInstance_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_size = ref (jm_size_0 (!l_allViewsToBeModified)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_index = ref 0w0 in
              let val jfirst_N77610 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N77610) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N77610 := false;
                    (if not (jlt (!l_index, !l_size)) then (
                      raise JBreak
                    ) else ());
                    let val l_nextTransformInfoInterface = ref (jm_get_1__hI (!l_allViewsToBeModified, !l_index)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    let val l_viewNameOfViewToBeModified = ref (jm_getName_0 (!l_nextTransformInfoInterface)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    let val l_httpTransformInfoInterface = ref (!l_transformInfoInterface) in
                    let val l_specifiedTransformInfoInterface = ref (jm_get_3__hSUU (!l_transformInfoEntityInterface, !l_viewNameOfViewToBeModified, jm_getPropertiesHashMap_0 (!l_httpTransformInfoInterface), jm_getPageContext_0 (!l_httpTransformInfoInterface))) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (jres := (jm_getDataDocument_0 (!l_specifiedTransformInfoInterface)); raise JRet)
                    end end end end
                  )
                )) handle JBreak => ());
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jthrow (Exception__new_1 (jr_str ("No Components Specified in ObjectConfig"))));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  0w0
                )
              )
              end end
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

