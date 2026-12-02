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
(* jpackage views.business.context.modules.storefront.customizer.template *)
(* jclass InsertCustomizerValidationView extends HttpStoreComponentView implements ValidationComponentInterface *)
(* jfield InsertCustomizerValidationView logUtil viewName *)
val InsertCustomizerValidationView__sinit : jl ref = ref 0w0
fun InsertCustomizerValidationView__clinit () : jl =
  let
  in
    (
      if ((!InsertCustomizerValidationView__sinit) <> 0w0) then (
        0w0
      ) else (
        InsertCustomizerValidationView__sinit := 0w1;
        ignore (HttpStoreComponentView__clinit ());
        0w0
      )
    )
  end
fun InsertCustomizerValidationView__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (InsertCustomizerValidationView__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun InsertCustomizerValidationView__init_1 (this : jl, p_transformInfoInterface : jl) : jl =
  let
    val this = ref this
    val p_transformInfoInterface = ref p_transformInfoInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_transformInfoInterface = ref (!p_transformInfoInterface) in
      ignore (HttpStoreComponentView__init_1 (!this, !l_transformInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InsertCustomizerValidationView__initFields (!this));
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_putF_3__hSOS (InsertCustomizerValidationView__uget_logUtil (!this), jr_concat (jr_str ("View Name: "), jm_getName_0 (!l_transformInfoInterface)), !this, jgetf_CONSTRUCTOR (InsertCustomizerValidationView__uget_commonStrings (!this))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        let val l_requestHashMap = ref (jm_toHashMap_0 (RequestParams__new_1 (jm_getPageContext_0 (!this)))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (InsertCustomizerValidationView__uset_viewName (!this, jm_get_1__hS (!l_requestHashMap, jgetf_NAME (TransformInfoData__s_getInstance_0 ()))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
        end
      )
      end
    )) handle JRet => ();
    !jres
  end
fun InsertCustomizerValidationView__new_1 (p_transformInfoInterface : jl) : jl =
  let
    val p_transformInfoInterface = ref p_transformInfoInterface
  in
    (
      ignore (InsertCustomizerValidationView__clinit ());
      let val this = ref (jnew (jcid_InsertCustomizerValidationView, jsize_InsertCustomizerValidationView)) in
      ignore (InsertCustomizerValidationView__init_1 (!this, !p_transformInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun InsertCustomizerValidationView__m_isValid_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (InsertCustomizerValidationView__uget_logUtil (!this), jr_str ("Started Validation"), !this, jgetf_IS_VALID (InsertCustomizerValidationView__uget_commonStrings (!this))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            let val l_isValid = ref 0w1 in
            (if (jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0 (), InsertCustomizerValidationView__uget_viewName (!this)) <> 0w0) then (
              l_isValid := 0w0
            ) else (
              let val l_objectConfig = ref (NoTemplateTransformInfoObjectConfig__new_2 (jm_getTransformInfoInterface_0 (!this), jm_toXmlDoc_0 (jm_getObjectConfigInterface_0 (jm_getTransformInfoInterface_0 (!this))))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_componentVector = ref (jm_getGroupTransforms_0 (!l_objectConfig)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_size = ref (jm_size_0 (!l_componentVector)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                let val l_stringBuffer = ref (StringMaker__new_0 ()) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Pointing ")));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_appendint_1__hI (!l_stringBuffer, jm_size_0 (!l_componentVector)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" Components")));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_putF_3__hSOS (InsertCustomizerValidationView__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jgetf_IS_VALID (InsertCustomizerValidationView__uget_commonStrings (!this))));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
                end
              ) else ());
              (
                let val l_index = ref 0w0 in
                let val jfirst_N73667 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N73667) then (
                        l_index := (ji (((!l_index) + 0w1)))
                      ) else ());
                      jfirst_N73667 := false;
                      (if not (jlt (!l_index, !l_size)) then (
                        raise JBreak
                      ) else ());
                      let val l_transformInfo = ref (jm_get_1__hI (!l_componentVector, !l_index)) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      let val l_transformInfoName = ref (jm_getName_0 (!l_transformInfo)) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                        ignore (jm_putF_3__hSOS (InsertCustomizerValidationView__uget_logUtil (!this), jr_concat (jr_str ("Setting Template Component with ViewName: "), !l_transformInfoName), !this, jgetf_IS_VALID (InsertCustomizerValidationView__uget_commonStrings (!this))));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                      ) else ());
                      let val l_componentInterface = ref (jm_getInstance_3__hUSO (TransformFactory__s_getInstance_0 (), InsertCustomizerValidationView__uget_abeClientInformation (!this), !l_transformInfoName, jm_getTransformInfoInterface_0 (!this))) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      let val l_templateViewObjectConfig = ref (InsertTemplateCustomizerTransformInfoObjectConfig__new_2 (jm_getTransformInfoInterface_0 (!l_componentInterface), jm_toXmlDoc_0 (jm_getObjectConfigInterface_0 (jm_getTransformInfoInterface_0 (!l_componentInterface))))) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      let val l_storeName = ref (jm_getStoreName_0 (jm_getTransformInfoInterface_0 (!this))) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      let val l_endIndex = ref (ji (((jm_indexOf_1__hS (InsertCustomizerValidationView__uget_viewName (!this), !l_storeName)) + (jm_length_0 (!l_storeName))))) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      let val l_storePrepend = ref (jm_substring_2__hII (InsertCustomizerValidationView__uget_viewName (!this), 0w0, !l_endIndex)) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      let val l_viewNamePostfix = ref (jm_substring_2__hII (InsertCustomizerValidationView__uget_viewName (!this), !l_endIndex, jm_length_0 (InsertCustomizerValidationView__uget_viewName (!this)))) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      let val l_newViewNameStringBuffer = ref (StringMaker__new_0 ()) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_append_1__hS (!l_newViewNameStringBuffer, !l_storePrepend));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      let val l_commonSeps = ref (CommonSeps__s_getInstance_0 ()) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      let val l_transformInfosData = ref (TransformInfosData__s_getInstance_0 ()) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      (if jge (jm_indexOf_1__hS (!l_transformInfoName, jgetf_SMALL_PREVIEW (!l_transformInfosData)), 0w0) then (
                        ignore (jm_append_1__hS (!l_newViewNameStringBuffer, jgetf_SPACE (!l_commonSeps)));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_append_1__hS (!l_newViewNameStringBuffer, jgetf_SMALL_PREVIEW (!l_transformInfosData)));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                      ) else (
                        (if jge (jm_indexOf_1__hS (!l_transformInfoName, jgetf_PREVIEW (!l_transformInfosData)), 0w0) then (
                          ignore (jm_append_1__hS (!l_newViewNameStringBuffer, jgetf_SPACE (!l_commonSeps)));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          ignore (jm_append_1__hS (!l_newViewNameStringBuffer, jgetf_PREVIEW (!l_transformInfosData)));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ())
                        ) else ())
                      ));
                      ignore (jm_append_1__hS (!l_newViewNameStringBuffer, jgetf_SPACE (!l_commonSeps)));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_append_1__hS (!l_newViewNameStringBuffer, !l_viewNamePostfix));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      (if jge (jm_indexOf_1__hS (!l_transformInfoName, GeneratorTransformInfoData__sget_NAME ()), 0w0) then (
                        ignore (jm_append_1__hS (!l_newViewNameStringBuffer, jgetf_SPACE (!l_commonSeps)));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_append_1__hS (!l_newViewNameStringBuffer, GeneratorTransformInfoData__sget_NAME ()));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                      ) else ());
                      let val l_newViewName = ref (jm_toString_0 (!l_newViewNameStringBuffer)) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                        let val l_stringBuffer = ref (StringMaker__new_0 ()) in
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Template Component: ")));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_append_1__hS (!l_stringBuffer, !l_transformInfoName));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("\010 Now Pointing To View Name: ")));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_append_1__hS (!l_stringBuffer, !l_newViewName));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_putF_3__hSOS (InsertCustomizerValidationView__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jgetf_IS_VALID (InsertCustomizerValidationView__uget_commonStrings (!this))));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                        end
                      ) else ());
                      ignore (jm_set_1__hS (!l_templateViewObjectConfig, !l_newViewName));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                        let val l_stringBuffer = ref (StringMaker__new_0 ()) in
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Template Component: ")));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_append_1__hS (!l_stringBuffer, !l_transformInfoName));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("\010 with ObjectConfig: ")));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (!l_templateViewObjectConfig)));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_putF_3__hSOS (InsertCustomizerValidationView__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jgetf_IS_VALID (InsertCustomizerValidationView__uget_commonStrings (!this))));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                        end
                      ) else ());
                      ignore (jm_setObjectConfigInterface_1__hO (jm_getTransformInfoInterface_0 (!l_componentInterface), !l_templateViewObjectConfig));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      let val l_updatedTransformInfoHashMap = ref (jm_toHashMap_0 (jm_getTransformInfoInterface_0 (!l_componentInterface))) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_update_1__hO (TransformInfoEntityBuilder__s_getInstance_0 (), !l_updatedTransformInfoHashMap));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                      end end end end end end end end end end end end end
                    )
                  )) handle JBreak => ())
                end end
              );
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
              end end end
            ));
            (jres := (!l_isValid); raise JRet)
            end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (InsertCustomizerValidationView__uget_logUtil (!this), jr_str ("Failed to validate"), !this, jgetf_IS_VALID (InsertCustomizerValidationView__uget_commonStrings (!this)), !l_e));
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
fun InsertCustomizerValidationView__m_validationInfo_0 (this : jl) : jl =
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
            ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Error: Template Name Is Empty.")));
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
          ignore (jm_put_4__hSOSU (InsertCustomizerValidationView__uget_logUtil (!this), jr_str ("Failed to generate validation error info"), !this, jr_str ("validationInfo()"), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        (jr_str ("Error Getting Validation Info"))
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
fun InsertCustomizerValidationView__m_toValidationInfoDoc_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun InsertCustomizerValidationView__m_toValidationInfoNode_1__pO (this : jl, p_document : jl) : jl =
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
fun InsertCustomizerValidationView__m_view_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_view_1__hO (ValidationOnlyTempUtil__s_getInstance_0 (), !this))
    )
  end
fun InsertCustomizerValidationView__m_getTransformInfoInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (HttpStoreComponentView__m_getTransformInfoInterface_0 (!this))
    )
  end

