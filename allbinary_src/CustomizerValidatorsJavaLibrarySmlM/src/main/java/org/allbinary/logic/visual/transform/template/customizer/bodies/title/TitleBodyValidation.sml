(* *)
(* * *)
(* * AllBinary Open License Version 1 *)
(* * Copyright (c) 2011 AllBinary *)
(* *  *)
(* * By agreeing to this license you and any business entity you represent are *)
(* * legally bound to the AllBinary Open License Version 1 leIIgal agreement. *)
(* *  *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository. *)
(* *  *)
(* * Created By: Travis Berthelot *)
(* *   *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.logic.visual.transform.template.customizer.bodies.title *)
(* jclass TitleBodyValidation extends Validation implements DomNodeInterface *)
(* jfield TitleBodyValidation logUtil body titleValidation *)
val TitleBodyValidation__sinit : jl ref = ref 0w0
fun TitleBodyValidation__clinit () : jl =
  let
  in
    (
      if ((!TitleBodyValidation__sinit) <> 0w0) then (
        0w0
      ) else (
        TitleBodyValidation__sinit := 0w1;
        ignore (Validation__clinit ());
        0w0
      )
    )
  end
fun TitleBodyValidation__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TitleBodyValidation__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun TitleBodyValidation__init_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ignore (Validation__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TitleBodyValidation__initFields (!this));
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_putF_3__hSOS (TitleBodyValidation__uget_logUtil (!this), jgetf_START (TitleBodyValidation__uget_commonStrings (!this)), !this, jgetf_CONSTRUCTOR (TitleBodyValidation__uget_commonStrings (!this))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        let val l_stringUtil = ref (StringUtil__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (TitleBodyValidation__uset_body (!this, jgetf_EMPTY_STRING (!l_stringUtil)));
          ignore (TitleBodyValidation__uset_titleValidation (!this, TitleNotRequiredValidation__new_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
        end
      )
    )) handle JRet => ();
    !jres
  end
fun TitleBodyValidation__new_0 () : jl =
  let
  in
    (
      ignore (TitleBodyValidation__clinit ());
      let val this = ref (jnew (jcid_TitleBodyValidation, jsize_TitleBodyValidation)) in
      ignore (TitleBodyValidation__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TitleBodyValidation__init_1 (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
    val jres = ref 0w0
  in
    (jres := (
      let val l_document = ref (!p_document) in
      ignore (Validation__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TitleBodyValidation__initFields (!this));
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_putF_3__hSOS (TitleBodyValidation__uget_logUtil (!this), jgetf_CONSTRUCTOR (TitleBodyValidation__uget_commonStrings (!this)), !this, jr_str ("Constructor(document)")));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        let val l_nodeList = ref (jm_getElementsByTagName_1__hS (!l_document, jgetf_NAME (BodyData__s_getInstance_0 ()))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (
            let val l_index = ref 0w0 in
            let val jfirst_N70790 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N70790) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N70790 := false;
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
                  ignore (TitleBodyValidation__uset_body (!this, DomNodeHelper__s_getTextNodeValue_1__hO (!l_aBodyValueNode)));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  let val l_titleNode = ref (DomSearchHelper__s_getNode_2__hSU (jgetf_NAME (TitleData__s_getInstance_0 ()), jm_getChildNodes_0 (!l_aBodyNode))) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (TitleBodyValidation__uset_titleValidation (!this, TitleNotRequiredValidation__new_1 (!l_titleNode)));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  (if jgt (!l_index, 0w1) then (
                    (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                      ignore (jm_putF_3__hSOS (TitleBodyValidation__uget_logUtil (!this), jr_str ("To Many Body Nodes"), !this, jgetf_CONSTRUCTOR (TitleBodyValidation__uget_commonStrings (!this))));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    ) else ())
                  ) else ())
                  end end end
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
    )) handle JRet => ();
    !jres
  end
fun TitleBodyValidation__new_1 (p_document : jl) : jl =
  let
    val p_document = ref p_document
  in
    (
      ignore (TitleBodyValidation__clinit ());
      let val this = ref (jnew (jcid_TitleBodyValidation, jsize_TitleBodyValidation)) in
      ignore (TitleBodyValidation__init_1 (!this, !p_document));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TitleBodyValidation__init_b_1 (this : jl, p_hashMap : jl) : jl =
  let
    val this = ref this
    val p_hashMap = ref p_hashMap
    val jres = ref 0w0
  in
    (jres := (
      let val l_hashMap = ref (!p_hashMap) in
      ignore (Validation__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TitleBodyValidation__initFields (!this));
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_putF_3__hSOS (TitleBodyValidation__uget_logUtil (!this), jgetf_START (TitleBodyValidation__uget_commonStrings (!this)), !this, jr_str ("Constructor(hashmap)")));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        ignore (jm_getFormData_1__hO (!this, !l_hashMap));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )) handle JRet => ();
    !jres
  end
fun TitleBodyValidation__new_b_1 (p_hashMap : jl) : jl =
  let
    val p_hashMap = ref p_hashMap
  in
    (
      ignore (TitleBodyValidation__clinit ());
      let val this = ref (jnew (jcid_TitleBodyValidation, jsize_TitleBodyValidation)) in
      ignore (TitleBodyValidation__init_b_1 (!this, !p_hashMap));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TitleBodyValidation__m_getFormData_1__pO (this : jl, p_hashMap : jl) : jl =
  let
    val this = ref this
    val p_hashMap = ref p_hashMap
  in
    (
      let val l_hashMap = ref (!p_hashMap) in
      ignore (TitleBodyValidation__uset_body (!this, jm_get_1__hS (!l_hashMap, jgetf_NAME (BodyData__s_getInstance_0 ()))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TitleBodyValidation__uset_titleValidation (!this, TitleNotRequiredValidation__new_1 (!l_hashMap)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun TitleBodyValidation__m_isValid_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_isValid = ref 0w1 in
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (TitleBodyValidation__uget_logUtil (!this), jr_str ("TitleBodyValidation"), !this, jgetf_IS_VALID (TitleBodyValidation__uget_commonStrings (!this))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (if ((jm_isValidNotRequired_3__hSII (StringValidationUtil__s_getInstance_0 (), TitleBodyValidation__uget_body (!this), jgetf_MIN (BodyData__s_getInstance_0 ()), AbSqlData__sget_MAXBLOB ())) = 0w0) then (
              l_isValid := 0w0
            ) else ());
            (if ((jm_booleanValue_0 (jm_isValid_0 (TitleBodyValidation__uget_titleValidation (!this)))) = 0w0) then (
              l_isValid := 0w0
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (TitleBodyValidation__uget_logUtil (!this), jr_concat (jr_str ("TitleBodyValidation: "), jr_strOf (!l_isValid)), !this, jgetf_IS_VALID (TitleBodyValidation__uget_commonStrings (!this))));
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
          ignore (jm_put_4__hSOSU (TitleBodyValidation__uget_logUtil (!this), jr_str ("Failed to validate form"), !this, jgetf_IS_VALID (TitleBodyValidation__uget_commonStrings (!this)), !l_e));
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
fun TitleBodyValidation__m_validationInfo_0 (this : jl) : jl =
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
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (TitleBodyValidation__uget_logUtil (!this), jr_str ("Failed to generate validation error info"), !this, jr_str ("validationInfo()"), !l_e));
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
fun TitleBodyValidation__m_toValidationInfoDoc_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun TitleBodyValidation__m_toValidationInfoNode_1__pO (this : jl, p_document : jl) : jl =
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
fun TitleBodyValidation__m_toXmlNode_1__pO (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
    val jres = ref 0w0
  in
    (jres := (
      let val l_document = ref (!p_document) in
      (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
        ignore (jm_putF_3__hSOS (TitleBodyValidation__uget_logUtil (!this), jr_concat (jr_str ("Title Body: "), TitleBodyValidation__uget_body (!this)), !this, jr_str ("toXmlNode(document)")));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      let val l_node = ref (ModDomHelper__s_createNameValueNodes_3__hOSS (!l_document, jgetf_NAME (BodyData__s_getInstance_0 ()), TitleBodyValidation__uget_body (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_appendChild_1__hU (!l_node, jm_toXmlNode_1__hO (TitleBodyValidation__uget_titleValidation (!this), !l_document)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!l_node)
        )
      )
      end end
    )) handle JRet => ();
    !jres
  end

