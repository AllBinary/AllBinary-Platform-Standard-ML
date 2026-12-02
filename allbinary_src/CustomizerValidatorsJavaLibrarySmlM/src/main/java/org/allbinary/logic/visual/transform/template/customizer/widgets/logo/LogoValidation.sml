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
(* jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.logo *)
(* jclass LogoValidation extends Validation implements DomNodeInterface *)
(* jfield LogoValidation logUtil logoFileItem logoAbPath logoFile isFile *)
val LogoValidation__sinit : jl ref = ref 0w0
fun LogoValidation__clinit () : jl =
  let
  in
    (
      if ((!LogoValidation__sinit) <> 0w0) then (
        0w0
      ) else (
        LogoValidation__sinit := 0w1;
        ignore (Validation__clinit ());
        0w0
      )
    )
  end
fun LogoValidation__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (LogoValidation__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun LogoValidation__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Validation__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (LogoValidation__initFields (!this));
        ignore (LogoValidation__uset_isFile (!this, 0w0));
        ignore (LogoValidation__uset_logoAbPath (!this, 0w0));
        ignore (LogoValidation__uset_logoFile (!this, 0w0));
        0w0
      )
    )
  end
fun LogoValidation__new_0 () : jl =
  let
  in
    (
      ignore (LogoValidation__clinit ());
      let val this = ref (jnew (jcid_LogoValidation, jsize_LogoValidation)) in
      ignore (LogoValidation__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun LogoValidation__init_1 (this : jl, p_node : jl) : jl =
  let
    val this = ref this
    val p_node = ref p_node
  in
    (
      let val l_node = ref (!p_node) in
      ignore (Validation__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (LogoValidation__initFields (!this));
        ignore (LogoValidation__uset_isFile (!this, 0w0));
        ignore (LogoValidation__uset_logoAbPath (!this, AbPath__new_2 (jm_getNodeValue_0 (DomSearchHelper__s_getNode_2__hSU (jgetf_IMAGEPATH (LogoData__s_getInstance_0 ()), jm_getChildNodes_0 (!l_node))), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (LogoValidation__uset_logoFile (!this, jm_getNodeValue_0 (DomSearchHelper__s_getNode_2__hSU (jgetf_IMAGEFILENAME (LogoData__s_getInstance_0 ()), jm_getChildNodes_0 (!l_node)))));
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
fun LogoValidation__new_1 (p_node : jl) : jl =
  let
    val p_node = ref p_node
  in
    (
      ignore (LogoValidation__clinit ());
      let val this = ref (jnew (jcid_LogoValidation, jsize_LogoValidation)) in
      ignore (LogoValidation__init_1 (!this, !p_node));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun LogoValidation__init_b_1 (this : jl, p_hashMap : jl) : jl =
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
        ignore (LogoValidation__initFields (!this));
        ignore (LogoValidation__uset_isFile (!this, 0w1));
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
fun LogoValidation__new_b_1 (p_hashMap : jl) : jl =
  let
    val p_hashMap = ref p_hashMap
  in
    (
      ignore (LogoValidation__clinit ());
      let val this = ref (jnew (jcid_LogoValidation, jsize_LogoValidation)) in
      ignore (LogoValidation__init_b_1 (!this, !p_hashMap));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun LogoValidation__m_getFormData_1__pO (this : jl, p_hashMap : jl) : jl =
  let
    val this = ref this
    val p_hashMap = ref p_hashMap
    val jres = ref 0w0
  in
    (jres := (
      let val l_hashMap = ref (!p_hashMap) in
      ignore (LogoValidation__uset_logoFileItem (!this, jm_get_1__hS (!l_hashMap, jgetf_IMAGE (LogoData__s_getInstance_0 ()))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (LogoValidation__uset_logoAbPath (!this, AbPath__new_2 (jm_get_1__hS (!l_hashMap, jgetf_IMAGEPATH (LogoData__s_getInstance_0 ())), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if ((LogoValidation__uget_logoFileItem (!this)) <> 0w0) then (
            ignore (LogoValidation__uset_logoFile (!this, jm_generateFileName_1__hS (HttpRequestUtil__s_getInstance_0 (), jm_getName_0 (LogoValidation__uget_logoFileItem (!this)))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
            let val l_stringBuffer = ref (StringMaker__new_0 ()) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("HashMap: ")));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (!l_hashMap)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("\010LogoFileName: ")));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_append_1__hS (!l_stringBuffer, LogoValidation__uget_logoFile (!this)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_putF_3__hSOS (LogoValidation__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jr_str ("getFormData()")));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
            end
          ) else ());
          0w0
        )
      )
      end
    )) handle JRet => ();
    !jres
  end
fun LogoValidation__m_isValid_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_valid = ref 0w1 in
            let val l_fileData = ref (FileData__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (LogoValidation__uget_logUtil (!this), jr_str ("LogoValidation"), !this, jgetf_IS_VALID (LogoValidation__uget_commonStrings (!this))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (if ((jm_isValidRequired_3__hSII (StringValidationUtil__s_getInstance_0 (), jm_toString_0 (LogoValidation__uget_logoAbPath (!this)), 0w0, 0w512)) = 0w0) then (
              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                ignore (jm_putF_3__hSOS (LogoValidation__uget_logUtil (!this), jr_concat (jr_str ("logoPath is invalid: "), jm_toString_0 (LogoValidation__uget_logoAbPath (!this))), !this, jgetf_IS_VALID (LogoValidation__uget_commonStrings (!this))));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ());
              (jres := 0w0; raise JRet)
            ) else ());
            (if ((jm_isValidRequired_3__hSII (StringValidationUtil__s_getInstance_0 (), LogoValidation__uget_logoFile (!this), jgetf_MINLEN (!l_fileData), jgetf_MAXLEN (!l_fileData))) = 0w0) then (
              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                ignore (jm_putF_3__hSOS (LogoValidation__uget_logUtil (!this), jr_concat (jr_str ("logoFile is invalid: "), LogoValidation__uget_logoFile (!this)), !this, jgetf_IS_VALID (LogoValidation__uget_commonStrings (!this))));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ());
              (jres := 0w0; raise JRet)
            ) else ());
            (if (LogoValidation__uget_isFile (!this) <> 0w0) then (
              (if ((LogoValidation__uget_logoFileItem (!this)) = 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              (if (jgt (jm_getSize_0 (LogoValidation__uget_logoFileItem (!this)), jgetf_MAXIMAGEFILESIZE (!l_fileData)) orelse jlt (jm_getSize_0 (LogoValidation__uget_logoFileItem (!this)), jgetf_MINIMAGEFILESIZE (!l_fileData))) then (
                (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                  ignore (jm_putF_3__hSOS (LogoValidation__uget_logUtil (!this), jr_concat (jr_concat (jr_concat (jr_str ("Image File Is Not The Right Size. "), jr_strOfLong (jgetf_MINIMAGEFILESIZE (!l_fileData))), jr_str ("< > ")), jr_strOfLong (jgetf_MAXIMAGEFILESIZE (!l_fileData))), !this, jgetf_IS_VALID (LogoValidation__uget_commonStrings (!this))));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                ) else ());
                (jres := 0w0; raise JRet)
              ) else ())
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (LogoValidation__uget_logUtil (!this), jr_concat (jr_str ("Logo Validation: "), jr_strOf (!l_valid)), !this, jgetf_IS_VALID (LogoValidation__uget_commonStrings (!this))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (jres := (!l_valid); raise JRet)
            end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (LogoValidation__uget_logUtil (!this), jr_str ("Failed to validate form"), !this, jgetf_IS_VALID (LogoValidation__uget_commonStrings (!this)), !l_e));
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
fun LogoValidation__m_validationInfo_0 (this : jl) : jl =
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
            ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Logo is not valid.")));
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
          ignore (jm_put_4__hSOSU (LogoValidation__uget_logUtil (!this), jr_str ("Failed to generate validation error info"), !this, jr_str ("validationInfo()"), !l_e));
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
fun LogoValidation__m_toValidationInfoDoc_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun LogoValidation__m_toValidationInfoNode_1__pO (this : jl, p_document : jl) : jl =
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
fun LogoValidation__m_toHashMap_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_stringUtil = ref (StringUtil__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_hashMap = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_put_2__hSS (!l_hashMap, jgetf_IMAGE (LogoData__s_getInstance_0 ()), jgetf_EMPTY_STRING (!l_stringUtil)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (if ((LogoValidation__uget_logoFile (!this)) <> 0w0) then (
              ignore (jm_put_2__hSS (!l_hashMap, jgetf_IMAGEPATH (LogoData__s_getInstance_0 ()), jm_toString_0 (LogoValidation__uget_logoAbPath (!this))));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (jm_put_2__hSS (!l_hashMap, jgetf_IMAGEFILENAME (LogoData__s_getInstance_0 ()), LogoValidation__uget_logoFile (!this)));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else (
              ignore (jm_put_2__hSN (!l_hashMap, jgetf_IMAGEPATH (LogoData__s_getInstance_0 ()), 0w0));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (jm_put_2__hSS (!l_hashMap, jgetf_IMAGEFILENAME (LogoData__s_getInstance_0 ()), LogoValidation__uget_logoFile (!this)));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ));
            (!l_hashMap)
          )
        )
        end
      )
      end
    )) handle JRet => ();
    !jres
  end
fun LogoValidation__m_toXmlNode_1__pO (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
  in
    (
      let val l_document = ref (!p_document) in
      let val l_hashMap = ref (jm_toHashMap_0 (!this)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ModDomHelper__s_createNameValueNodes_3__hOSO (!l_document, jgetf_NAME (LogoData__s_getInstance_0 ()), !l_hashMap))
      )
      end end
    )
  end
fun LogoValidation__m_processLogoFile_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
        let val l_stringBuffer = ref (StringMaker__new_0 ()) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Processing logoFile: ")));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (LogoValidation__uget_logoAbPath (!this))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_append_1__hS (!l_stringBuffer, LogoValidation__uget_logoFile (!this)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_putF_3__hSOS (LogoValidation__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jr_str ("processLogoFile()")));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else ());
      ignore (jm_saveFiles_1__hO (LogoImageFileUtil__new_2 (LogoValidation__uget_logoAbPath (!this), LogoValidation__uget_logoFile (!this)), LogoValidation__uget_logoFileItem (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )) handle JRet => ();
    !jres
  end

