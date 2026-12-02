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
(* jclass InsertTemplateCustomizerTransformInfoObjectConfig extends NoTemplateTransformInfoObjectConfig *)
(* jfield InsertTemplateCustomizerTransformInfoObjectConfig logUtil *)
val InsertTemplateCustomizerTransformInfoObjectConfig__sinit : jl ref = ref 0w0
fun InsertTemplateCustomizerTransformInfoObjectConfig__clinit () : jl =
  let
  in
    (
      if ((!InsertTemplateCustomizerTransformInfoObjectConfig__sinit) <> 0w0) then (
        0w0
      ) else (
        InsertTemplateCustomizerTransformInfoObjectConfig__sinit := 0w1;
        ignore (NoTemplateTransformInfoObjectConfig__clinit ());
        0w0
      )
    )
  end
fun InsertTemplateCustomizerTransformInfoObjectConfig__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (InsertTemplateCustomizerTransformInfoObjectConfig__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun InsertTemplateCustomizerTransformInfoObjectConfig__init_1 (this : jl, p_transformInfoInterface : jl) : jl =
  let
    val this = ref this
    val p_transformInfoInterface = ref p_transformInfoInterface
  in
    (
      let val l_transformInfoInterface = ref (!p_transformInfoInterface) in
      ignore (NoTemplateTransformInfoObjectConfig__init_1 (!this, !l_transformInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InsertTemplateCustomizerTransformInfoObjectConfig__initFields (!this));
        0w0
      )
      end
    )
  end
fun InsertTemplateCustomizerTransformInfoObjectConfig__new_1 (p_transformInfoInterface : jl) : jl =
  let
    val p_transformInfoInterface = ref p_transformInfoInterface
  in
    (
      ignore (InsertTemplateCustomizerTransformInfoObjectConfig__clinit ());
      let val this = ref (jnew (jcid_InsertTemplateCustomizerTransformInfoObjectConfig, jsize_InsertTemplateCustomizerTransformInfoObjectConfig)) in
      ignore (InsertTemplateCustomizerTransformInfoObjectConfig__init_1 (!this, !p_transformInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun InsertTemplateCustomizerTransformInfoObjectConfig__init_2 (this : jl, p_transformInfoInterface : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_transformInfoInterface = ref p_transformInfoInterface
    val p_document = ref p_document
  in
    (
      let val l_transformInfoInterface = ref (!p_transformInfoInterface) in
      let val l_document = ref (!p_document) in
      ignore (NoTemplateTransformInfoObjectConfig__init_2 (!this, !l_transformInfoInterface, !l_document));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InsertTemplateCustomizerTransformInfoObjectConfig__initFields (!this));
        ignore (jm_setDocument_1__hU (!this, jm_generate_1__hU (!this, jm_toXmlDoc_0 (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end
    )
  end
fun InsertTemplateCustomizerTransformInfoObjectConfig__new_2 (p_transformInfoInterface : jl, p_document : jl) : jl =
  let
    val p_transformInfoInterface = ref p_transformInfoInterface
    val p_document = ref p_document
  in
    (
      ignore (InsertTemplateCustomizerTransformInfoObjectConfig__clinit ());
      let val this = ref (jnew (jcid_InsertTemplateCustomizerTransformInfoObjectConfig, jsize_InsertTemplateCustomizerTransformInfoObjectConfig)) in
      ignore (InsertTemplateCustomizerTransformInfoObjectConfig__init_2 (!this, !p_transformInfoInterface, !p_document));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun InsertTemplateCustomizerTransformInfoObjectConfig__init_3 (this : jl, p_transformInfoInterface : jl, p_name : jl, p_type : jl) : jl =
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
      ignore (NoTemplateTransformInfoObjectConfig__init_3 (!this, !l_transformInfoInterface, !l_name, !l_type));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InsertTemplateCustomizerTransformInfoObjectConfig__initFields (!this));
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
fun InsertTemplateCustomizerTransformInfoObjectConfig__new_3 (p_transformInfoInterface : jl, p_name : jl, p_type : jl) : jl =
  let
    val p_transformInfoInterface = ref p_transformInfoInterface
    val p_name = ref p_name
    val p_type = ref p_type
  in
    (
      ignore (InsertTemplateCustomizerTransformInfoObjectConfig__clinit ());
      let val this = ref (jnew (jcid_InsertTemplateCustomizerTransformInfoObjectConfig, jsize_InsertTemplateCustomizerTransformInfoObjectConfig)) in
      ignore (InsertTemplateCustomizerTransformInfoObjectConfig__init_3 (!this, !p_transformInfoInterface, !p_name, !p_type));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun InsertTemplateCustomizerTransformInfoObjectConfig__m_set_1__pS (this : jl, p_aParentViewName : jl) : jl =
  let
    val this = ref this
    val p_aParentViewName = ref p_aParentViewName
    val jres = ref 0w0
  in
    (jres := (
      let val l_aParentViewName = ref (!p_aParentViewName) in
      (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
        ignore (jm_putF_3__hSOS (InsertTemplateCustomizerTransformInfoObjectConfig__uget_logUtil (!this), jr_concat (jr_str ("Setting: "), !l_aParentViewName), !this, jr_str ("set()")));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      let val l_document = ref (jm_toXmlDoc_0 (!this)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_parentComponentsNodeList = ref (jm_getElementsByTagName_1__hS (!l_document, jgetf_NAME (TransformInfosData__s_getInstance_0 ()))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if (((!l_parentComponentsNodeList) <> 0w0) andalso jgt (jm_getLength_0 (!l_parentComponentsNodeList), 0w0)) then (
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (InsertTemplateCustomizerTransformInfoObjectConfig__uget_logUtil (!this), jr_str ("Replacing"), !this, jr_str ("set()")));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else ());
            let val l_componentNode = ref (jm_item_1__hI (jm_getChildNodes_0 (jm_item_1__hI (!l_parentComponentsNodeList, 0w0)), 0w0)) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            (if ((!l_componentNode) <> 0w0) then (
              ignore (jm_removeChild_1__hO (!l_document, !l_componentNode));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else ());
            ignore (jm_appendChild_1__hU (jm_item_1__hI (!l_parentComponentsNodeList, 0w0), jm_toXmlNode_1__hO (TransformInfoDomNodeView__new_1 (!l_aParentViewName), !l_document)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
            end
          ) else (
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (InsertTemplateCustomizerTransformInfoObjectConfig__uget_logUtil (!this), jr_str ("Setting"), !this, jr_str ("set()")));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else ());
            let val l_objectConfigNode = ref (jm_item_1__hI (jm_getElementsByTagName_1__hS (!l_document, jgetf_NAME (TransformInfoObjectConfigData__s_getInstance_0 ())), 0w0)) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            let val l_parentComponentsNode = ref (jm_createElement_1__hS (!l_document, jgetf_NAME (TransformInfosData__s_getInstance_0 ()))) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_appendChild_1__hO (!l_objectConfigNode, !l_parentComponentsNode));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            let val l_transformInfoDomNodeView = ref (TransformInfoDomNodeView__new_1 (!l_aParentViewName)) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_appendChild_1__hU (!l_parentComponentsNode, jm_toXmlNode_1__hO (!l_transformInfoDomNodeView, !l_document)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
            end end end
          ));
          0w0
        )
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end

