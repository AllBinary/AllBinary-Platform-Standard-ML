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
(* jpackage views.admin.storefront *)
(* jclass AddValidationStoreFrontView extends HttpContextView implements ValidationComponentInterface *)
(* jfield AddValidationStoreFrontView logUtil newStoreFrontInterface *)
val AddValidationStoreFrontView__sinit : jl ref = ref 0w0
fun AddValidationStoreFrontView__clinit () : jl =
  let
  in
    (
      if ((!AddValidationStoreFrontView__sinit) <> 0w0) then (
        0w0
      ) else (
        AddValidationStoreFrontView__sinit := 0w1;
        ignore (HttpContextView__clinit ());
        0w0
      )
    )
  end
fun AddValidationStoreFrontView__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AddValidationStoreFrontView__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun AddValidationStoreFrontView__init_1 (this : jl, p_transformInfoInterface : jl) : jl =
  let
    val this = ref this
    val p_transformInfoInterface = ref p_transformInfoInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_transformInfoInterface = ref (!p_transformInfoInterface) in
      ignore (HttpContextView__init_1 (!this, !l_transformInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AddValidationStoreFrontView__initFields (!this));
        ignore (AddValidationStoreFrontView__uset_newStoreFrontInterface (!this, StoreFront__new_1 (jm_getRequest_0 (jm_getPageContext_0 (!this)))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if ((jm_getName_0 (AddValidationStoreFrontView__uget_newStoreFrontInterface (!this))) = 0w0) then (
            ignore (jm_setName_1__hS (AddValidationStoreFrontView__uget_newStoreFrontInterface (!this), jm_getStoreName_0 (jm_getWeblisketSession_0 (!this))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          0w0
        )
      )
      end
    )) handle JRet => ();
    !jres
  end
fun AddValidationStoreFrontView__new_1 (p_transformInfoInterface : jl) : jl =
  let
    val p_transformInfoInterface = ref p_transformInfoInterface
  in
    (
      ignore (AddValidationStoreFrontView__clinit ());
      let val this = ref (jnew (jcid_AddValidationStoreFrontView, jsize_AddValidationStoreFrontView)) in
      ignore (AddValidationStoreFrontView__init_1 (!this, !p_transformInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AddValidationStoreFrontView__m_isValid_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_valid = ref 0w1 in
            (if ((jm_isValid_0 (AddValidationStoreFrontView__uget_newStoreFrontInterface (!this))) = 0w0) then (
              l_valid := 0w0
            ) else ());
            (if ((StoreFrontFactory__s_getInstance_1__hS (jm_getName_0 (AddValidationStoreFrontView__uget_newStoreFrontInterface (!this)))) <> 0w0) then (
              l_valid := 0w0
            ) else ());
            (if (jm_isFile_0 (AbFile__s_createAbFileFromAbPath_1__hO (AbPath__new_2 (jm_getStoreViewsPath_0 (!this), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())))) <> 0w0) then (
              l_valid := 0w0
            ) else ());
            (jres := (!l_valid); raise JRet)
            end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (AddValidationStoreFrontView__uget_logUtil (!this), jr_str ("Failed to validate form"), !this, jgetf_IS_VALID (AddValidationStoreFrontView__uget_commonStrings (!this)), !l_e));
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
fun AddValidationStoreFrontView__m_getStoreViewsPath_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, URLGLOBALS__s_getMainPath_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, jgetf_XSLPATH (FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ())));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (AddValidationStoreFrontView__uget_newStoreFrontInterface (!this))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (jm_toString_0 (!l_stringBuffer))
            )
          )
        )
      )
      end
    )
  end
fun AddValidationStoreFrontView__m_validationInfo_0 (this : jl) : jl =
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
            (if ((jm_isValid_0 (AddValidationStoreFrontView__uget_newStoreFrontInterface (!this))) = 0w0) then (
              ignore (jm_append_1__hU (!l_stringBuffer, jm_validationInfo_0 (AddValidationStoreFrontView__uget_newStoreFrontInterface (!this))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (if ((StoreFrontFactory__s_getInstance_1__hS (jm_getName_0 (AddValidationStoreFrontView__uget_newStoreFrontInterface (!this)))) <> 0w0) then (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Store name already used<br/>")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (if (jm_isFile_0 (AbFile__s_createAbFileFromAbPath_1__hO (AbPath__new_2 (jm_getStoreViewsPath_0 (!this), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())))) <> 0w0) then (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Store name clashes with template name<br/>")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (jres := (jm_toString_0 (!l_stringBuffer)); raise JRet)
            end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (AddValidationStoreFrontView__uget_logUtil (!this), jr_str ("Failed to generate validation error info"), !this, jr_str ("validationInfo()"), !l_e));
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
fun AddValidationStoreFrontView__m_toValidationInfoDoc_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AddValidationStoreFrontView__m_toValidationInfoNode_1__pO (this : jl, p_document : jl) : jl =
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
fun AddValidationStoreFrontView__m_view_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_view_1__hO (ValidationOnlyTempUtil__s_getInstance_0 (), !this))
    )
  end
fun AddValidationStoreFrontView__m_getTransformInfoInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (HttpContextView__m_getTransformInfoInterface_0 (!this))
    )
  end

