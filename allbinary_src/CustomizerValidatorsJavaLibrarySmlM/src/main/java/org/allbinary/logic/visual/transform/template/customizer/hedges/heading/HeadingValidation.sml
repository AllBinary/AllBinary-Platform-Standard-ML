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
(* jpackage org.allbinary.logic.visual.transform.template.customizer.hedges.heading *)
(* jclass HeadingValidation extends Validation implements DomNodeInterface *)
(* jfield HeadingValidation logUtil title logo *)
val HeadingValidation__sinit : jl ref = ref 0w0
fun HeadingValidation__clinit () : jl =
  let
  in
    (
      if ((!HeadingValidation__sinit) <> 0w0) then (
        0w0
      ) else (
        HeadingValidation__sinit := 0w1;
        ignore (Validation__clinit ());
        0w0
      )
    )
  end
fun HeadingValidation__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (HeadingValidation__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun HeadingValidation__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Validation__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (HeadingValidation__initFields (!this));
        ignore (HeadingValidation__uset_title (!this, TitleValidation__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (HeadingValidation__uset_logo (!this, LogoValidation__new_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun HeadingValidation__new_0 () : jl =
  let
  in
    (
      ignore (HeadingValidation__clinit ());
      let val this = ref (jnew (jcid_HeadingValidation, jsize_HeadingValidation)) in
      ignore (HeadingValidation__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun HeadingValidation__init_1 (this : jl, p_document : jl) : jl =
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
        ignore (HeadingValidation__initFields (!this));
        let val l_headingNodeList = ref (jm_getElementsByTagName_1__hS (!l_document, HeadingData__sget_NAME ())) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_titleNode = ref (DomSearchHelper__s_getNode_2__hSU (jgetf_NAME (TitleData__s_getInstance_0 ()), jm_getChildNodes_0 (jm_item_1__hI (!l_headingNodeList, 0w0)))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_logoNode = ref (DomSearchHelper__s_getNode_2__hSU (jgetf_NAME (LogoData__s_getInstance_0 ()), jm_getChildNodes_0 (jm_item_1__hI (!l_headingNodeList, 0w0)))) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (HeadingValidation__uset_title (!this, TitleValidation__new_1 (!l_titleNode)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (HeadingValidation__uset_logo (!this, LogoValidation__new_1 (!l_logoNode)));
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
fun HeadingValidation__new_1 (p_document : jl) : jl =
  let
    val p_document = ref p_document
  in
    (
      ignore (HeadingValidation__clinit ());
      let val this = ref (jnew (jcid_HeadingValidation, jsize_HeadingValidation)) in
      ignore (HeadingValidation__init_1 (!this, !p_document));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun HeadingValidation__init_b_1 (this : jl, p_hashMap : jl) : jl =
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
        ignore (HeadingValidation__initFields (!this));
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
fun HeadingValidation__new_b_1 (p_hashMap : jl) : jl =
  let
    val p_hashMap = ref p_hashMap
  in
    (
      ignore (HeadingValidation__clinit ());
      let val this = ref (jnew (jcid_HeadingValidation, jsize_HeadingValidation)) in
      ignore (HeadingValidation__init_b_1 (!this, !p_hashMap));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun HeadingValidation__m_getFormData_1__pO (this : jl, p_hashMap : jl) : jl =
  let
    val this = ref this
    val p_hashMap = ref p_hashMap
  in
    (
      let val l_hashMap = ref (!p_hashMap) in
      ignore (HeadingValidation__uset_title (!this, TitleValidation__new_1 (!l_hashMap)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (HeadingValidation__uset_logo (!this, LogoValidation__new_1 (!l_hashMap)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun HeadingValidation__m_isValid_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_valid = ref 0w1 in
            let val l_titleValid = ref 0w1 in
            let val l_logoValid = ref 0w1 in
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (HeadingValidation__uget_logUtil (!this), jgetf_START (HeadingValidation__uget_commonStrings (!this)), !this, jgetf_IS_VALID (HeadingValidation__uget_commonStrings (!this))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (if ((jm_booleanValue_0 (jm_isValid_0 (HeadingValidation__uget_title (!this)))) = 0w0) then (
              l_titleValid := 0w0
            ) else ());
            (if ((jm_booleanValue_0 (jm_isValid_0 (HeadingValidation__uget_logo (!this)))) = 0w0) then (
              l_logoValid := 0w0
            ) else (
              ignore (jm_processLogoFile_0 (HeadingValidation__uget_logo (!this)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ));
            (if (((jm_booleanValue_0 (!l_titleValid)) = 0w0) andalso ((jm_booleanValue_0 (!l_logoValid)) = 0w0)) then (
              l_valid := 0w0
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (HeadingValidation__uget_logUtil (!this), jr_concat (jr_str ("HeadingValidation: "), jr_strOf (!l_valid)), !this, jgetf_IS_VALID (HeadingValidation__uget_commonStrings (!this))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (jres := (!l_valid); raise JRet)
            end end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (HeadingValidation__uget_logUtil (!this), jr_str ("Failed to validate form"), !this, jgetf_IS_VALID (HeadingValidation__uget_commonStrings (!this)), !l_e));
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
fun HeadingValidation__m_validationInfo_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_valid = ref 0w1 in
            let val l_titleValid = ref 0w1 in
            let val l_logoValid = ref 0w1 in
            let val l_stringBuffer = ref (StringMaker__new_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((jm_booleanValue_0 (jm_isValid_0 (HeadingValidation__uget_title (!this)))) = 0w0) then (
              l_titleValid := 0w0
            ) else ());
            (if ((jm_booleanValue_0 (jm_isValid_0 (HeadingValidation__uget_logo (!this)))) = 0w0) then (
              l_logoValid := 0w0
            ) else ());
            (if (((jm_booleanValue_0 (!l_titleValid)) = 0w0) andalso ((jm_booleanValue_0 (!l_logoValid)) = 0w0)) then (
              l_valid := 0w0
            ) else ());
            (if ((jm_booleanValue_0 (!l_valid)) = 0w0) then (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Include a title and/or logo for the header.")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (jres := (jm_toString_0 (!l_stringBuffer)); raise JRet)
            end end end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (HeadingValidation__uget_logUtil (!this), jr_str ("Failed to generate validation error info"), !this, jr_str ("validationInfo()"), !l_e));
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
fun HeadingValidation__m_toValidationInfoDoc_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun HeadingValidation__m_toValidationInfoNode_1__pO (this : jl, p_document : jl) : jl =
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
fun HeadingValidation__m_toXmlNode_1__pO (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
  in
    (
      let val l_document = ref (!p_document) in
      let val l_node = ref (jm_createElement_1__hS (!l_document, HeadingData__sget_NAME ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_appendChild_1__hU (!l_node, jm_toXmlNode_1__hO (HeadingValidation__uget_logo (!this), !l_document)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_appendChild_1__hU (!l_node, jm_toXmlNode_1__hO (HeadingValidation__uget_title (!this), !l_document)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (!l_node)
          )
        )
      )
      end end
    )
  end

