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
(* jpackage views.business.context.modules.storefront.customizer.hedges.header *)
(* jclass InsertHeaderValidationView extends TopBarView implements ValidationComponentInterface *)
(* jfield InsertHeaderValidationView logUtil LOGOPATH *)
val InsertHeaderValidationView__sinit : jl ref = ref 0w0
fun InsertHeaderValidationView__clinit () : jl =
  let
  in
    (
      if ((!InsertHeaderValidationView__sinit) <> 0w0) then (
        0w0
      ) else (
        InsertHeaderValidationView__sinit := 0w1;
        ignore (TopBarView__clinit ());
        0w0
      )
    )
  end
fun InsertHeaderValidationView__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (InsertHeaderValidationView__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InsertHeaderValidationView__uset_LOGOPATH (!this, jr_str ("logo/")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun InsertHeaderValidationView__init_1 (this : jl, p_transformInfoInterface : jl) : jl =
  let
    val this = ref this
    val p_transformInfoInterface = ref p_transformInfoInterface
  in
    (
      let val l_transformInfoInterface = ref (!p_transformInfoInterface) in
      ignore (TopBarView__init_1 (!this, !l_transformInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InsertHeaderValidationView__initFields (!this));
        let val l_multipartRequestHashMap = ref (jm_toHashMap_0 (MultipartRequestParams__new_1 (jm_getPageContext_0 (!this)))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_storeFrontInterface = ref (StoreFrontFactory__s_getInstance_1__hS (jm_getStoreName_0 (jm_getWeblisketSession_0 (!this)))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_fullPath = ref (jr_concat (jr_concat (URLGLOBALS__s_getWebappPath_0 (), jm_getCurrentHostNamePath_0 (!l_storeFrontInterface)), InsertHeaderValidationView__uget_LOGOPATH (!this))) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_put_2__hSS (!l_multipartRequestHashMap, jgetf_IMAGEPATH (LogoData__s_getInstance_0 ()), !l_fullPath));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (InsertHeaderValidationView__uset_heading (!this, HeadingValidation__new_1 (!l_multipartRequestHashMap)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  0w0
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
  end
fun InsertHeaderValidationView__new_1 (p_transformInfoInterface : jl) : jl =
  let
    val p_transformInfoInterface = ref p_transformInfoInterface
  in
    (
      ignore (InsertHeaderValidationView__clinit ());
      let val this = ref (jnew (jcid_InsertHeaderValidationView, jsize_InsertHeaderValidationView)) in
      ignore (InsertHeaderValidationView__init_1 (!this, !p_transformInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun InsertHeaderValidationView__m_toXmlDoc_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun InsertHeaderValidationView__m_isValid_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (InsertHeaderValidationView__uget_logUtil (!this), jr_str ("topbarValidation"), !this, jgetf_IS_VALID (InsertHeaderValidationView__uget_commonStrings (!this))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            let val l_isValid = ref (jm_isValid_0 (InsertHeaderValidationView__uget_heading (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((!l_isValid) = 0w1) then (
              ignore (jm_insert_2 (CustomizerUtil__s_getInstance_0 (), jm_getTransformInfoInterface_0 (!this), jr_strOf (!this)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (jres := (!l_isValid); raise JRet)
            end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (InsertHeaderValidationView__uget_logUtil (!this), jr_str ("Failed to validate"), !this, jgetf_IS_VALID (InsertHeaderValidationView__uget_commonStrings (!this)), !l_e));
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
fun InsertHeaderValidationView__m_validationInfo_0 (this : jl) : jl =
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
            ignore (jm_append_1__hU (!l_stringBuffer, jm_validationInfo_0 (InsertHeaderValidationView__uget_heading (!this))));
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
          ignore (jm_put_4__hSOSU (InsertHeaderValidationView__uget_logUtil (!this), jr_str ("Failed to generate validation error info"), !this, jr_str ("validationInfo()"), !l_e));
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
fun InsertHeaderValidationView__m_toValidationInfoDoc_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun InsertHeaderValidationView__m_toValidationInfoNode_1__pO (this : jl, p_document : jl) : jl =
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
fun InsertHeaderValidationView__m_getTransformInfoInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (TopBarView__m_getTransformInfoInterface_0 (!this))
    )
  end

