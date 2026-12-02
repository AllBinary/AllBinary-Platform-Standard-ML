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
(* jpackage views.business.context *)
(* jclass OverrideObjectConfigRootContextView extends HttpStoreComponentView *)
(* jfield OverrideObjectConfigRootContextView logUtil *)
val OverrideObjectConfigRootContextView__sinit : jl ref = ref 0w0
fun OverrideObjectConfigRootContextView__clinit () : jl =
  let
  in
    (
      if ((!OverrideObjectConfigRootContextView__sinit) <> 0w0) then (
        0w0
      ) else (
        OverrideObjectConfigRootContextView__sinit := 0w1;
        ignore (HttpStoreComponentView__clinit ());
        0w0
      )
    )
  end
fun OverrideObjectConfigRootContextView__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (OverrideObjectConfigRootContextView__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun OverrideObjectConfigRootContextView__init_1 (this : jl, p_transformInfoInterface : jl) : jl =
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
        ignore (OverrideObjectConfigRootContextView__initFields (!this));
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_putF_3__hSOS (OverrideObjectConfigRootContextView__uget_logUtil (!this), jr_concat (jr_str ("View Name: "), jm_getName_0 (!l_transformInfoInterface)), !this, jr_str ("OverrideObjectRootContextView()")));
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
fun OverrideObjectConfigRootContextView__new_1 (p_transformInfoInterface : jl) : jl =
  let
    val p_transformInfoInterface = ref p_transformInfoInterface
  in
    (
      ignore (OverrideObjectConfigRootContextView__clinit ());
      let val this = ref (jnew (jcid_OverrideObjectConfigRootContextView, jsize_OverrideObjectConfigRootContextView)) in
      ignore (OverrideObjectConfigRootContextView__init_1 (!this, !p_transformInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun OverrideObjectConfigRootContextView__m_view_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (OverrideObjectConfigRootContextView__uget_logUtil (!this), jr_concat (jr_str ("View Name: "), jm_getName_0 (jm_getTransformInfoInterface_0 (!this))), !this, jr_str ("view()")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            let val l_rootTransformInfoInterface = ref (TransformInfoHttp__new_1 (jm_getTransformInfoInterface_0 (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_stringBuffer = ref (StringMaker__new_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_append_1__hS (!l_stringBuffer, jm_getStoreName_0 (jm_getTransformInfoInterface_0 (!this))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SPACE (CommonSeps__s_getInstance_0 ())));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_nameStart = ref (jm_toString_0 (!l_stringBuffer)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if jgt (jm_indexOf_1__hS (jm_getName_0 (jm_getTransformInfoInterface_0 (!this)), GeneratorTransformInfoData__sget_NAME ()), 0w0) then (
              ignore (jm_setName_1__hS (!l_rootTransformInfoInterface, jr_concat (!l_nameStart, GeneratorTransformInfoData__sget_NAME ())));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else (
              (if jgt (jm_indexOf_1__hS (jm_getName_0 (jm_getTransformInfoInterface_0 (!this)), RootTransformInfoData__sget_NAME ()), 0w0) then (
                ignore (jm_setName_1__hS (!l_rootTransformInfoInterface, jr_concat (!l_nameStart, RootTransformInfoData__sget_NAME ())));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else (
                ignore (jthrow (Exception__new_1 (jr_str ("Override Currently Not Supported"))));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ))
            ));
            let val l_overrideObjectConfigDocument = ref (jm_toXmlDoc_0 (jm_getObjectConfigInterface_0 (jm_getTransformInfoInterface_0 (!this)))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (OverrideObjectConfigRootContextView__uget_logUtil (!this), jr_concat (jr_str ("Retrieved OverrideObjectConfig: "), XmlDocumentHelper__s_toString_1__hO (!l_overrideObjectConfigDocument)), !this, jr_str ("view()")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            let val l_transformFactory = ref (TransformFactory__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_rootComponentInterface = ref (jm_getInstance_3__hUSO (!l_transformFactory, OverrideObjectConfigRootContextView__uget_abeClientInformation (!this), jm_getName_0 (!l_rootTransformInfoInterface), !l_rootTransformInfoInterface)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_transformTemplateInterface = ref (!l_rootComponentInterface) in
            let val l_componentInterface = ref (jm_getInstance_3__hUSU (!l_transformFactory, OverrideObjectConfigRootContextView__uget_abeClientInformation (!this), jm_getName_0 (!l_transformTemplateInterface), jm_getTransformInfoInterface_0 (!l_rootComponentInterface))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_transformInfoObjectConfigInterface = ref (jm_getInstance_3__hUUO (TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0 (), OverrideObjectConfigRootContextView__uget_abeClientInformation (!this), jm_getTransformInfoInterface_0 (!l_componentInterface), !l_overrideObjectConfigDocument)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_setObjectConfigInterface_1__hO (jm_getTransformInfoInterface_0 (!l_componentInterface), !l_transformInfoObjectConfigInterface));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (OverrideObjectConfigRootContextView__uget_logUtil (!this), jr_concat (jr_str ("Set OverrideObjectConfig: "), jm_toString_0 (jm_getObjectConfigInterface_0 (jm_getTransformInfoInterface_0 (!l_componentInterface)))), !this, jr_str ("view()")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (jres := (jm_view_0 (!l_componentInterface)); raise JRet)
            end end end end end end end end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_TAGHELPERERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (OverrideObjectConfigRootContextView__uget_logUtil (!this), jgetf_EXCEPTION (OverrideObjectConfigRootContextView__uget_commonStrings (!this)), !this, jr_str ("view()"), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        ignore (jthrow (!l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )) handle JRet => ();
    !jres
  end

