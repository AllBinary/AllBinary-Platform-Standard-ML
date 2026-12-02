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
(* * III *)
(* * Created By: Travis Berthelot *)
(* *   *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.logic.visual.transform.template.customizer.includes.meta *)
(* jclass MetaValidation extends Validation implements DomNodeInterface *)
(* jfield MetaValidation logUtil label name httpEquiv content *)
val MetaValidation__sinit : jl ref = ref 0w0
fun MetaValidation__clinit () : jl =
  let
  in
    (
      if ((!MetaValidation__sinit) <> 0w0) then (
        0w0
      ) else (
        MetaValidation__sinit := 0w1;
        ignore (Validation__clinit ());
        0w0
      )
    )
  end
fun MetaValidation__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (MetaValidation__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun MetaValidation__init_4 (this : jl, p_htmlMetaAttributeData : jl, p_label : jl, p_attributeValue : jl, p_contentValue : jl) : jl =
  let
    val this = ref this
    val p_htmlMetaAttributeData = ref p_htmlMetaAttributeData
    val p_label = ref p_label
    val p_attributeValue = ref p_attributeValue
    val p_contentValue = ref p_contentValue
  in
    (
      let val l_htmlMetaAttributeData = ref (!p_htmlMetaAttributeData) in
      let val l_label = ref (!p_label) in
      let val l_attributeValue = ref (!p_attributeValue) in
      let val l_contentValue = ref (!p_contentValue) in
      ignore (Validation__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MetaValidation__initFields (!this));
        ignore (MetaValidation__uset_label (!this, !l_label));
        (if (jm_equals_1__hU (!l_htmlMetaAttributeData, jgetf_HTTP_EQUIV (HtmlMetaAttributeDataFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (MetaValidation__uset_httpEquiv (!this, !l_attributeValue))
        ) else (
          (if (jm_equals_1__hU (!l_htmlMetaAttributeData, jgetf_NAME (HtmlMetaAttributeDataFactory__s_getInstance_0 ())) <> 0w0) then (
            ignore (MetaValidation__uset_name (!this, !l_attributeValue))
          ) else ())
        ));
        ignore (MetaValidation__uset_content (!this, !l_contentValue));
        0w0
      )
      end end end end
    )
  end
fun MetaValidation__new_4 (p_htmlMetaAttributeData : jl, p_label : jl, p_attributeValue : jl, p_contentValue : jl) : jl =
  let
    val p_htmlMetaAttributeData = ref p_htmlMetaAttributeData
    val p_label = ref p_label
    val p_attributeValue = ref p_attributeValue
    val p_contentValue = ref p_contentValue
  in
    (
      ignore (MetaValidation__clinit ());
      let val this = ref (jnew (jcid_MetaValidation, jsize_MetaValidation)) in
      ignore (MetaValidation__init_4 (!this, !p_htmlMetaAttributeData, !p_label, !p_attributeValue, !p_contentValue));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun MetaValidation__init_1 (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
  in
    (
      let val l_document = ref (!p_document) in
      ignore (Validation__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MetaValidation__initFields (!this));
        ignore (jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (CommonStrings__s_getInstance_0 ()))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun MetaValidation__new_1 (p_document : jl) : jl =
  let
    val p_document = ref p_document
  in
    (
      ignore (MetaValidation__clinit ());
      let val this = ref (jnew (jcid_MetaValidation, jsize_MetaValidation)) in
      ignore (MetaValidation__init_1 (!this, !p_document));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun MetaValidation__m_isValid_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_valid = ref 0w1 in
            (jres := (!l_valid); raise JRet)
            end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (MetaValidation__uget_logUtil (!this), jr_str ("Failed to validate form"), !this, jgetf_IS_VALID (MetaValidation__uget_commonStrings (!this)), !l_e));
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
fun MetaValidation__m_validationInfo_0 (this : jl) : jl =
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
            (jres := (jm_toString_0 (!l_stringBuffer)); raise JRet)
            end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (MetaValidation__uget_logUtil (!this), jr_str ("Failed to generate validation error info"), !this, jr_str ("validationInfo()"), !l_e));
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
fun MetaValidation__m_toValidationInfoDoc_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun MetaValidation__m_toValidationInfoNode_1__pO (this : jl, p_document : jl) : jl =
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
fun MetaValidation__m_toHashMap_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_hashMap = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_htmlMetaAttributeDataFactory = ref (HtmlMetaAttributeDataFactory__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_put_2__hSS (!l_hashMap, jm_toString_0 (jgetf_LABEL (HtmlMetaData__s_getInstance_0 ())), MetaValidation__uget_label (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_put_2__hSS (!l_hashMap, jm_toString_0 (jgetf_NAME (!l_htmlMetaAttributeDataFactory)), MetaValidation__uget_name (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_put_2__hSS (!l_hashMap, jm_toString_0 (jgetf_HTTP_EQUIV (!l_htmlMetaAttributeDataFactory)), MetaValidation__uget_httpEquiv (!this)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_put_2__hSS (!l_hashMap, jm_toString_0 (jgetf_CONTENT (!l_htmlMetaAttributeDataFactory)), MetaValidation__uget_content (!this)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  (!l_hashMap)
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
fun MetaValidation__m_toXmlNode_1__pO (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
  in
    (
      let val l_document = ref (!p_document) in
      let val l_node = ref (ModDomHelper__s_createNameValueNodes_3__hOSO (!l_document, jm_toString_0 (jgetf_NAME (HtmlMetaData__s_getInstance_0 ())), jm_toHashMap_0 (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!l_node)
      )
      end end
    )
  end

