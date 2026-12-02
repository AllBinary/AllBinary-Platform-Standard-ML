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
(* jpackage views.business.context.modules.storefront.customizer.includes.style.theme *)
(* jclass EditThemeValidationView extends ThemeCustomizerView implements ValidationComponentInterface *)
(* jfield EditThemeValidationView logUtil *)
val EditThemeValidationView__sinit : jl ref = ref 0w0
fun EditThemeValidationView__clinit () : jl =
  let
  in
    (
      if ((!EditThemeValidationView__sinit) <> 0w0) then (
        0w0
      ) else (
        EditThemeValidationView__sinit := 0w1;
        ignore (ThemeCustomizerView__clinit ());
        0w0
      )
    )
  end
fun EditThemeValidationView__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (EditThemeValidationView__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun EditThemeValidationView__init_1 (this : jl, p_transformInfoInterface : jl) : jl =
  let
    val this = ref this
    val p_transformInfoInterface = ref p_transformInfoInterface
  in
    (
      let val l_transformInfoInterface = ref (!p_transformInfoInterface) in
      ignore (ThemeCustomizerView__init_1 (!this, !l_transformInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (EditThemeValidationView__initFields (!this));
        0w0
      )
      end
    )
  end
fun EditThemeValidationView__new_1 (p_transformInfoInterface : jl) : jl =
  let
    val p_transformInfoInterface = ref p_transformInfoInterface
  in
    (
      ignore (EditThemeValidationView__clinit ());
      let val this = ref (jnew (jcid_EditThemeValidationView, jsize_EditThemeValidationView)) in
      ignore (EditThemeValidationView__init_1 (!this, !p_transformInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun EditThemeValidationView__m_isValid_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_isValid = ref 0w1 in
            let val l_categoryFactoryInterface = ref (StoreThemeCategoryFactory__new_1 (jm_getTransformInfoInterface_0 (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_categoryLoaderInterface = ref (CategoryLoaderFactory__s_getInstance_1__hO (!l_categoryFactoryInterface)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_rootStoreThemeCategoryInterface = ref (jm_getRootInstance_0 (!l_categoryFactoryInterface)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_storeThemeCategoryInterface = ref (jm_getAll_1__hO (!l_categoryLoaderInterface, !l_rootStoreThemeCategoryInterface)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (EditThemeValidationView__uset_validationInterface (!this, StoreThemeCategoryPathValidationView__new_1 (!l_storeThemeCategoryInterface)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            l_isValid := (jm_isValid_0 (EditThemeValidationView__uget_validationInterface (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_domNodeInterface = ref (EditThemeValidationView__uget_validationInterface (!this)) in
            let val l_document = ref (DomDocumentHelper__s_create_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_appendChild_1__hU (!l_document, jm_toXmlNode_1__hO (!l_domNodeInterface, !l_document)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_documentString = ref (XmlDocumentHelper__s_toString_1__hO (!l_document)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (EditThemeValidationView__uget_logUtil (!this), jr_concat (jr_str ("Setting Data: "), !l_documentString), !this, jgetf_CONSTRUCTOR (EditThemeValidationView__uget_commonStrings (!this))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            ignore (jm_setData_1__hS (jm_getTransformInfoInterface_0 (!this), !l_documentString));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (!l_isValid); raise JRet)
            end end end end end end end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (EditThemeValidationView__uget_logUtil (!this), jr_str ("Failed to validate"), !this, jgetf_IS_VALID (EditThemeValidationView__uget_commonStrings (!this)), !l_e));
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
fun EditThemeValidationView__m_validationInfo_0 (this : jl) : jl =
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
            ignore (jm_append_1__hU (!l_stringBuffer, jm_validationInfo_0 (EditThemeValidationView__uget_validationInterface (!this))));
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
          ignore (jm_put_4__hSOSU (EditThemeValidationView__uget_logUtil (!this), jr_str ("Failed to generate validation error info"), !this, jr_str ("validationInfo()"), !l_e));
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
fun EditThemeValidationView__m_toValidationInfoDoc_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun EditThemeValidationView__m_toValidationInfoNode_1__pO (this : jl, p_document : jl) : jl =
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
fun EditThemeValidationView__m_getTransformInfoInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ThemeCustomizerView__m_getTransformInfoInterface_0 (!this))
    )
  end

