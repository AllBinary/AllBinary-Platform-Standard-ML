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
(* * II *)
(* * Created By: Travis Berthelot *)
(* *   *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.logic.visual.transform.template.customizer.includes.meta *)
(* jclass MetasValidation extends Validation implements DomNodeInterface *)
(* jfield MetasValidation logUtil storeFrontInterface metaValidationVector *)
val MetasValidation__sinit : jl ref = ref 0w0
fun MetasValidation__clinit () : jl =
  let
  in
    (
      if ((!MetasValidation__sinit) <> 0w0) then (
        0w0
      ) else (
        MetasValidation__sinit := 0w1;
        ignore (Validation__clinit ());
        0w0
      )
    )
  end
fun MetasValidation__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (MetasValidation__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun MetasValidation__init_1 (this : jl, p_storeName : jl) : jl =
  let
    val this = ref this
    val p_storeName = ref p_storeName
  in
    (
      let val l_storeName = ref (!p_storeName) in
      ignore (Validation__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MetasValidation__initFields (!this));
        ignore (MetasValidation__uset_storeFrontInterface (!this, StoreFrontFactory__s_getInstance_1__hS (!l_storeName)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (MetasValidation__uset_metaValidationVector (!this, BasicArrayListD__new_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_contentValue = ref (jr_concat (jm_getName_0 (MetasValidation__uget_storeFrontInterface (!this)), jr_str (" E-Commerce Site"))) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_keywordsMetaValidation = ref (MetaValidation__new_4 (jgetf_NAME (HtmlMetaAttributeDataFactory__s_getInstance_0 ()), jr_str ("Keywords"), jgetf_KEYWORDS (HtmlMetaAttributeValuesData__s_getInstance_0 ()), !l_contentValue)) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                let val l_abstractMetaValidation = ref (MetaValidation__new_4 (jgetf_NAME (HtmlMetaAttributeDataFactory__s_getInstance_0 ()), jr_str ("Abstract"), jgetf_ABSTRACT (HtmlMetaAttributeValuesData__s_getInstance_0 ()), !l_contentValue)) in
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  let val l_descriptionMetaValidation = ref (MetaValidation__new_4 (jgetf_NAME (HtmlMetaAttributeDataFactory__s_getInstance_0 ()), jr_str ("Description"), jgetf_DESCRIPTION (HtmlMetaAttributeValuesData__s_getInstance_0 ()), !l_contentValue)) in
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_add_1__hO (MetasValidation__uget_metaValidationVector (!this), !l_keywordsMetaValidation));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_add_1__hO (MetasValidation__uget_metaValidationVector (!this), !l_abstractMetaValidation));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_add_1__hO (MetasValidation__uget_metaValidationVector (!this), !l_descriptionMetaValidation));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          0w0
                        )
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
        )
      )
      end
    )
  end
fun MetasValidation__new_1 (p_storeName : jl) : jl =
  let
    val p_storeName = ref p_storeName
  in
    (
      ignore (MetasValidation__clinit ());
      let val this = ref (jnew (jcid_MetasValidation, jsize_MetasValidation)) in
      ignore (MetasValidation__init_1 (!this, !p_storeName));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun MetasValidation__init_b_1 (this : jl, p_document : jl) : jl =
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
        ignore (MetasValidation__initFields (!this));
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
fun MetasValidation__new_b_1 (p_document : jl) : jl =
  let
    val p_document = ref p_document
  in
    (
      ignore (MetasValidation__clinit ());
      let val this = ref (jnew (jcid_MetasValidation, jsize_MetasValidation)) in
      ignore (MetasValidation__init_b_1 (!this, !p_document));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun MetasValidation__m_isValid_0 (this : jl) : jl =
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
          ignore (jm_put_4__hSOSU (MetasValidation__uget_logUtil (!this), jr_str ("Failed to validate form"), !this, jgetf_IS_VALID (MetasValidation__uget_commonStrings (!this)), !l_e));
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
fun MetasValidation__m_validationInfo_0 (this : jl) : jl =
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
          ignore (jm_put_4__hSOSU (MetasValidation__uget_logUtil (!this), jr_str ("Failed to generate validation error info"), !this, jr_str ("validationInfo()"), !l_e));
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
fun MetasValidation__m_toValidationInfoDoc_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun MetasValidation__m_toValidationInfoNode_1__pO (this : jl, p_document : jl) : jl =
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
fun MetasValidation__m_toXmlNode_1__pO (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
  in
    (
      let val l_document = ref (!p_document) in
      let val l_node = ref (jm_createElement_1__hU (!l_document, jgetf_NAME (HtmlMetasData__s_getInstance_0 ()))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_metaArray = ref (jm_toArrayType_1__hA (MetasValidation__uget_metaValidationVector (!this), jr_newArray (jm_size_0 (MetasValidation__uget_metaValidationVector (!this))))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_size = ref (jr_alen (!l_metaArray)) in
          (
            let val l_i = ref 0w0 in
            let val jfirst_N73285 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N73285) then (
                    l_i := (ji (((!l_i) + 0w1)))
                  ) else ());
                  jfirst_N73285 := false;
                  (if not (jlt (!l_i, !l_size)) then (
                    raise JBreak
                  ) else ());
                  let val l_metaValidation = ref (jr_aget (!l_metaArray, !l_i)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_appendChild_1__hU (!l_node, jm_toXmlNode_1__hO (!l_metaValidation, !l_document)));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                  end
                )
              )) handle JBreak => ())
            end end
          );
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (!l_node)
          )
          end
        )
        end
      )
      end end
    )
  end

