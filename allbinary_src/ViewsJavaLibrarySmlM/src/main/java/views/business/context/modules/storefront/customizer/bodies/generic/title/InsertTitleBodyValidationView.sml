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
(* jpackage views.business.context.modules.storefront.customizer.bodies.generic.title *)
(* jclass InsertTitleBodyValidationView extends TitleBodyCustomizerView implements ValidationComponentInterface *)
(* jfield InsertTitleBodyValidationView logUtil *)
val InsertTitleBodyValidationView__sinit : jl ref = ref 0w0
fun InsertTitleBodyValidationView__clinit () : jl =
  let
  in
    (
      if ((!InsertTitleBodyValidationView__sinit) <> 0w0) then (
        0w0
      ) else (
        InsertTitleBodyValidationView__sinit := 0w1;
        ignore (TitleBodyCustomizerView__clinit ());
        0w0
      )
    )
  end
fun InsertTitleBodyValidationView__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (InsertTitleBodyValidationView__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun InsertTitleBodyValidationView__init_1 (this : jl, p_transformInfoInterface : jl) : jl =
  let
    val this = ref this
    val p_transformInfoInterface = ref p_transformInfoInterface
  in
    (
      let val l_transformInfoInterface = ref (!p_transformInfoInterface) in
      ignore (TitleBodyCustomizerView__init_1 (!this, !l_transformInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InsertTitleBodyValidationView__initFields (!this));
        let val l_requestHashMap = ref (jm_toHashMap_0 (RequestParams__new_1 (jm_getPageContext_0 (!this)))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (InsertTitleBodyValidationView__uset_titleBody (!this, TitleBodyValidation__new_1 (!l_requestHashMap)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
        end
      )
      end
    )
  end
fun InsertTitleBodyValidationView__new_1 (p_transformInfoInterface : jl) : jl =
  let
    val p_transformInfoInterface = ref p_transformInfoInterface
  in
    (
      ignore (InsertTitleBodyValidationView__clinit ());
      let val this = ref (jnew (jcid_InsertTitleBodyValidationView, jsize_InsertTitleBodyValidationView)) in
      ignore (InsertTitleBodyValidationView__init_1 (!this, !p_transformInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun InsertTitleBodyValidationView__m_toXmlDoc_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun InsertTitleBodyValidationView__m_isValid_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (InsertTitleBodyValidationView__uget_logUtil (!this), jr_str ("Started Validation"), !this, jgetf_IS_VALID (InsertTitleBodyValidationView__uget_commonStrings (!this))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            let val l_isValid = ref (jm_isValid_0 (InsertTitleBodyValidationView__uget_titleBody (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((!l_isValid) = 0w1) then (
              ignore (jm_insert_2 (CustomizerUtil__s_getInstance_0 (), jm_getTransformInfoInterface_0 (!this), jr_strOf (InsertTitleBodyValidationView__uget_titleBody (!this))));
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
          ignore (jm_put_4__hSOSU (InsertTitleBodyValidationView__uget_logUtil (!this), jr_str ("Failed to validate"), !this, jgetf_IS_VALID (InsertTitleBodyValidationView__uget_commonStrings (!this)), !l_e));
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
fun InsertTitleBodyValidationView__m_validationInfo_0 (this : jl) : jl =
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
            ignore (jm_append_1__hU (!l_stringBuffer, jm_validationInfo_0 (InsertTitleBodyValidationView__uget_titleBody (!this))));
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
          ignore (jm_put_4__hSOSU (InsertTitleBodyValidationView__uget_logUtil (!this), jr_str ("Failed to generate validation error info"), !this, jr_str ("validationInfo()"), !l_e));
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
fun InsertTitleBodyValidationView__m_toValidationInfoDoc_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun InsertTitleBodyValidationView__m_toValidationInfoNode_1__pO (this : jl, p_document : jl) : jl =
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
fun InsertTitleBodyValidationView__m_view_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            (jres := (jm_generate_2__hUO (StoreCustomizerComponentUtil__s_getInstance_0 (), InsertTitleBodyValidationView__uget_abeClientInformation (!this), jm_getTransformInfoInterface_0 (!this))); raise JRet)
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_TAGHELPERERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (InsertTitleBodyValidationView__uget_logUtil (!this), jgetf_EXCEPTION (InsertTitleBodyValidationView__uget_commonStrings (!this)), !this, jr_str ("view()"), !l_e));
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
fun InsertTitleBodyValidationView__m_getTransformInfoInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (TitleBodyCustomizerView__m_getTransformInfoInterface_0 (!this))
    )
  end

