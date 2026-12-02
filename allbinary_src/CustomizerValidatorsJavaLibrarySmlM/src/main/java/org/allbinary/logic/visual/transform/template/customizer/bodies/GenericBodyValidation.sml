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
(* jpackage org.allbinary.logic.visual.transform.template.customizer.bodies *)
(* jclass GenericBodyValidation extends Validation implements DomNodeInterface *)
(* jfield GenericBodyValidation logUtil body *)
val GenericBodyValidation__sinit : jl ref = ref 0w0
fun GenericBodyValidation__clinit () : jl =
  let
  in
    (
      if ((!GenericBodyValidation__sinit) <> 0w0) then (
        0w0
      ) else (
        GenericBodyValidation__sinit := 0w1;
        ignore (Validation__clinit ());
        0w0
      )
    )
  end
fun GenericBodyValidation__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GenericBodyValidation__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun GenericBodyValidation__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Validation__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GenericBodyValidation__initFields (!this));
        ignore (GenericBodyValidation__uset_body (!this, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun GenericBodyValidation__new_0 () : jl =
  let
  in
    (
      ignore (GenericBodyValidation__clinit ());
      let val this = ref (jnew (jcid_GenericBodyValidation, jsize_GenericBodyValidation)) in
      ignore (GenericBodyValidation__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GenericBodyValidation__init_1 (this : jl, p_document : jl) : jl =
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
        ignore (GenericBodyValidation__initFields (!this));
        let val l_nodeList = ref (jm_getElementsByTagName_1__hS (!l_document, jgetf_NAME (BodyData__s_getInstance_0 ()))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (
            let val l_index = ref 0w0 in
            let val jfirst_N70124 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N70124) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N70124 := false;
                  (if not (jlt (!l_index, jm_getLength_0 (!l_nodeList))) then (
                    raise JBreak
                  ) else ());
                  let val l_aBodyNode = ref (jm_item_1__hI (!l_nodeList, !l_index)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  let val l_aBodyValueNode = ref (DomSearchHelper__s_getNode_2__hSU (DomData__sget_VALUE (), jm_getChildNodes_0 (!l_aBodyNode))) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (GenericBodyValidation__uset_body (!this, DomNodeHelper__s_getTextNodeValue_1__hO (!l_aBodyValueNode)));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                  end end
                )
              )) handle JBreak => ())
            end end
          );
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
fun GenericBodyValidation__new_1 (p_document : jl) : jl =
  let
    val p_document = ref p_document
  in
    (
      ignore (GenericBodyValidation__clinit ());
      let val this = ref (jnew (jcid_GenericBodyValidation, jsize_GenericBodyValidation)) in
      ignore (GenericBodyValidation__init_1 (!this, !p_document));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GenericBodyValidation__init_b_1 (this : jl, p_hashMap : jl) : jl =
  let
    val this = ref this
    val p_hashMap = ref p_hashMap
  in
    (
      let val l_hashMap = ref (!p_hashMap) in
      ignore (Validation__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GenericBodyValidation__initFields (!this));
        ignore (jm_getFormData_1__hO (!this, !l_hashMap));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun GenericBodyValidation__new_b_1 (p_hashMap : jl) : jl =
  let
    val p_hashMap = ref p_hashMap
  in
    (
      ignore (GenericBodyValidation__clinit ());
      let val this = ref (jnew (jcid_GenericBodyValidation, jsize_GenericBodyValidation)) in
      ignore (GenericBodyValidation__init_b_1 (!this, !p_hashMap));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GenericBodyValidation__m_getFormData_1__pO (this : jl, p_hashMap : jl) : jl =
  let
    val this = ref this
    val p_hashMap = ref p_hashMap
  in
    (
      let val l_hashMap = ref (!p_hashMap) in
      ignore (GenericBodyValidation__uset_body (!this, jm_get_1__hS (!l_hashMap, jgetf_NAME (BodyData__s_getInstance_0 ()))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun GenericBodyValidation__m_isValid_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_isValid = ref 0w1 in
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (GenericBodyValidation__uget_logUtil (!this), jgetf_START (GenericBodyValidation__uget_commonStrings (!this)), !this, jgetf_IS_VALID (GenericBodyValidation__uget_commonStrings (!this))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (if ((jm_isValidNotRequired_3__hSII (StringValidationUtil__s_getInstance_0 (), GenericBodyValidation__uget_body (!this), jgetf_MIN (BodyData__s_getInstance_0 ()), AbSqlData__sget_MAXBLOB ())) = 0w0) then (
              l_isValid := 0w0
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (GenericBodyValidation__uget_logUtil (!this), jr_concat (jr_str ("BodyValidation: "), jr_strOf (!l_isValid)), !this, jgetf_IS_VALID (GenericBodyValidation__uget_commonStrings (!this))));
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
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (GenericBodyValidation__uget_logUtil (!this), jr_str ("Failed to validate form"), !this, jgetf_IS_VALID (GenericBodyValidation__uget_commonStrings (!this)), !l_e));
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
fun GenericBodyValidation__m_validationInfo_0 (this : jl) : jl =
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
            (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Error: Data submitted is < ")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_appendint_1__hI (!l_stringBuffer, jgetf_MIN (BodyData__s_getInstance_0 ())));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" or > ")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_appendint_1__hI (!l_stringBuffer, AbSqlData__sget_MAXBLOB ()));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            );
            (jres := (jm_toString_0 (!l_stringBuffer)); raise JRet)
            end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (GenericBodyValidation__uget_logUtil (!this), jr_str ("Failed to generate validation error info"), !this, jr_str ("validationInfo()"), !l_e));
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
fun GenericBodyValidation__m_toValidationInfoDoc_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun GenericBodyValidation__m_toValidationInfoNode_1__pO (this : jl, p_document : jl) : jl =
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
fun GenericBodyValidation__m_toXmlNode_1__pO (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
  in
    (
      let val l_document = ref (!p_document) in
      let val l_node = ref (ModDomHelper__s_createNameValueNodes_3__hOSS (!l_document, jgetf_NAME (BodyData__s_getInstance_0 ()), GenericBodyValidation__uget_body (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!l_node)
      )
      end end
    )
  end

