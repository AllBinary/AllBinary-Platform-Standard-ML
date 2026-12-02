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
(* jpackage views.business.context.modules.storefront.customizer.template.objectConfig *)
(* jclass NoTemplateTransformInfoObjectConfig extends TransformInfoObjectConfig *)
(* jfield NoTemplateTransformInfoObjectConfig logUtil *)
val NoTemplateTransformInfoObjectConfig__sinit : jl ref = ref 0w0
fun NoTemplateTransformInfoObjectConfig__clinit () : jl =
  let
  in
    (
      if ((!NoTemplateTransformInfoObjectConfig__sinit) <> 0w0) then (
        0w0
      ) else (
        NoTemplateTransformInfoObjectConfig__sinit := 0w1;
        ignore (TransformInfoObjectConfig__clinit ());
        0w0
      )
    )
  end
fun NoTemplateTransformInfoObjectConfig__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (NoTemplateTransformInfoObjectConfig__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun NoTemplateTransformInfoObjectConfig__init_1 (this : jl, p_transformInfoInterface : jl) : jl =
  let
    val this = ref this
    val p_transformInfoInterface = ref p_transformInfoInterface
  in
    (
      let val l_transformInfoInterface = ref (!p_transformInfoInterface) in
      ignore (TransformInfoObjectConfig__init_1 (!this, !l_transformInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (NoTemplateTransformInfoObjectConfig__initFields (!this));
        0w0
      )
      end
    )
  end
fun NoTemplateTransformInfoObjectConfig__new_1 (p_transformInfoInterface : jl) : jl =
  let
    val p_transformInfoInterface = ref p_transformInfoInterface
  in
    (
      ignore (NoTemplateTransformInfoObjectConfig__clinit ());
      let val this = ref (jnew (jcid_NoTemplateTransformInfoObjectConfig, jsize_NoTemplateTransformInfoObjectConfig)) in
      ignore (NoTemplateTransformInfoObjectConfig__init_1 (!this, !p_transformInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun NoTemplateTransformInfoObjectConfig__init_2 (this : jl, p_transformInfoInterface : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_transformInfoInterface = ref p_transformInfoInterface
    val p_document = ref p_document
  in
    (
      let val l_transformInfoInterface = ref (!p_transformInfoInterface) in
      let val l_document = ref (!p_document) in
      ignore (TransformInfoObjectConfig__init_2 (!this, !l_transformInfoInterface, !l_document));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (NoTemplateTransformInfoObjectConfig__initFields (!this));
        ignore (jm_setDocument_1__hO (!this, jm_generate_1__hU (!this, jm_toXmlDoc_0 (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end
    )
  end
fun NoTemplateTransformInfoObjectConfig__new_2 (p_transformInfoInterface : jl, p_document : jl) : jl =
  let
    val p_transformInfoInterface = ref p_transformInfoInterface
    val p_document = ref p_document
  in
    (
      ignore (NoTemplateTransformInfoObjectConfig__clinit ());
      let val this = ref (jnew (jcid_NoTemplateTransformInfoObjectConfig, jsize_NoTemplateTransformInfoObjectConfig)) in
      ignore (NoTemplateTransformInfoObjectConfig__init_2 (!this, !p_transformInfoInterface, !p_document));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun NoTemplateTransformInfoObjectConfig__init_3 (this : jl, p_transformInfoInterface : jl, p_name : jl, p_type : jl) : jl =
  let
    val this = ref this
    val p_transformInfoInterface = ref p_transformInfoInterface
    val p_name = ref p_name
    val p_type = ref p_type
  in
    (
      let val l_transformInfoInterface = ref (!p_transformInfoInterface) in
      let val l_name = ref (!p_name) in
      let val l_type = ref (!p_type) in
      ignore (TransformInfoObjectConfig__init_3 (!this, !l_transformInfoInterface, !l_name, !l_type));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (NoTemplateTransformInfoObjectConfig__initFields (!this));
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
fun NoTemplateTransformInfoObjectConfig__new_3 (p_transformInfoInterface : jl, p_name : jl, p_type : jl) : jl =
  let
    val p_transformInfoInterface = ref p_transformInfoInterface
    val p_name = ref p_name
    val p_type = ref p_type
  in
    (
      ignore (NoTemplateTransformInfoObjectConfig__clinit ());
      let val this = ref (jnew (jcid_NoTemplateTransformInfoObjectConfig, jsize_NoTemplateTransformInfoObjectConfig)) in
      ignore (NoTemplateTransformInfoObjectConfig__init_3 (!this, !p_transformInfoInterface, !p_name, !p_type));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun NoTemplateTransformInfoObjectConfig__m_generate_1__pO (this : jl, p_objectConfigDocument : jl) : jl =
  let
    val this = ref this
    val p_objectConfigDocument = ref p_objectConfigDocument
    val jres = ref 0w0
  in
    (jres := (
      let val l_objectConfigDocument = ref (!p_objectConfigDocument) in
      let val l_docString = ref (XmlDocumentHelper__s_toString_1__hO (!l_objectConfigDocument)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_putF_3__hSOS (NoTemplateTransformInfoObjectConfig__uget_logUtil (!this), jr_concat (jr_str ("Initial ObjectConfig: "), !l_docString), !this, jr_str ("generate()")));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        let val l_storeName = ref (jm_getStoreName_0 (jm_getTransformInfoInterface_0 (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_viewName = ref (jm_getName_0 (jm_getTransformInfoInterface_0 (!this))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_hashMap = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_VARKEY = ref (jgetf_VARKEY (TransformInfoObjectConfigData__s_getInstance_0 ())) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_put_2__hSS (!l_hashMap, jr_concat (!l_VARKEY, jgetf_NAME (StoreFrontData__s_getInstance_0 ())), !l_storeName));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_put_2__hSS (!l_hashMap, jr_concat (!l_VARKEY, jgetf_OWNER (TransformInfoData__s_getInstance_0 ())), !l_viewName));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    let val l_pageName = ref (jm_getPageNameHack_2__hSS (TransformTemplateCustomizerUtil__s_getInstance_0 (), jm_getName_0 (jm_getTransformInfoInterface_0 (!this)), jm_getStoreName_0 (jm_getTransformInfoInterface_0 (!this)))) in
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_put_2__hSS (!l_hashMap, jr_concat (!l_VARKEY, jgetf_PARTIAL (TransformInfoData__s_getInstance_0 ())), !l_pageName));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        let val l_replace = ref (Replace__new_1 (!l_hashMap)) in
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          let val l_newObjectConfigDocument = ref (DomDocumentHelper__s_create_1__hS (jm_all_1__hS (!l_replace, !l_docString))) in
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                              ignore (jm_putF_3__hSOS (NoTemplateTransformInfoObjectConfig__uget_logUtil (!this), jr_concat (jr_str ("Final ObjectConfig: "), XmlDocumentHelper__s_toString_1__hO (!l_newObjectConfigDocument)), !this, jr_str ("generate()")));
                              (if ((!jexc) <> 0w0) then (
                                (jres := 0w0; raise JRet)
                              ) else ())
                            ) else ());
                            (!l_newObjectConfigDocument)
                          )
                          end
                        )
                        end
                      )
                    )
                    end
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
      end end
    )) handle JRet => ();
    !jres
  end

