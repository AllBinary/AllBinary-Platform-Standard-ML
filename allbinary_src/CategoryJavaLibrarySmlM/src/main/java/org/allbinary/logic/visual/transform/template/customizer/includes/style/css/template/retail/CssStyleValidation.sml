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
(* jpackage org.allbinary.logic.visual.transform.template.customizer.includes.style.css.template.retail *)
(* jclass CssStyleValidation extends Validation implements DomNodeInterface *)
(* jfield CssStyleValidation logUtil cssStyleElementVector *)
val CssStyleValidation__sinit : jl ref = ref 0w0
fun CssStyleValidation__clinit () : jl =
  let
  in
    (
      if ((!CssStyleValidation__sinit) <> 0w0) then (
        0w0
      ) else (
        CssStyleValidation__sinit := 0w1;
        ignore (Validation__clinit ());
        0w0
      )
    )
  end
fun CssStyleValidation__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CssStyleValidation__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun CssStyleValidation__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Validation__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CssStyleValidation__initFields (!this));
        ignore (CssStyleValidation__uset_cssStyleElementVector (!this, BasicArrayListD__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun CssStyleValidation__new_0 () : jl =
  let
  in
    (
      ignore (CssStyleValidation__clinit ());
      let val this = ref (jnew (jcid_CssStyleValidation, jsize_CssStyleValidation)) in
      ignore (CssStyleValidation__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CssStyleValidation__init_1 (this : jl, p_document : jl) : jl =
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
        ignore (CssStyleValidation__initFields (!this));
        ignore (CssStyleValidation__uset_cssStyleElementVector (!this, jm_getInstance_1__hO (StylesValidationFactory__s_getInstance_0 (), !l_document)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun CssStyleValidation__new_1 (p_document : jl) : jl =
  let
    val p_document = ref p_document
  in
    (
      ignore (CssStyleValidation__clinit ());
      let val this = ref (jnew (jcid_CssStyleValidation, jsize_CssStyleValidation)) in
      ignore (CssStyleValidation__init_1 (!this, !p_document));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CssStyleValidation__init_b_1 (this : jl, p_hashMap : jl) : jl =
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
        ignore (CssStyleValidation__initFields (!this));
        ignore (CssStyleValidation__uset_cssStyleElementVector (!this, StylesValidationFactory__s_getInstance_1__hO (!l_hashMap)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun CssStyleValidation__new_b_1 (p_hashMap : jl) : jl =
  let
    val p_hashMap = ref p_hashMap
  in
    (
      ignore (CssStyleValidation__clinit ());
      let val this = ref (jnew (jcid_CssStyleValidation, jsize_CssStyleValidation)) in
      ignore (CssStyleValidation__init_b_1 (!this, !p_hashMap));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CssStyleValidation__m_isValid_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_isValid = ref 0w1 in
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (CssStyleValidation__uget_logUtil (!this), jgetf_START (CssStyleValidation__uget_commonStrings (!this)), !this, jgetf_IS_VALID (CssStyleValidation__uget_commonStrings (!this))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            let val l_size = ref (jm_size_0 (CssStyleValidation__uget_cssStyleElementVector (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (
              let val l_i = ref 0w0 in
              let val jfirst_N70899 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N70899) then (
                      l_i := (ji (((!l_i) + 0w1)))
                    ) else ());
                    jfirst_N70899 := false;
                    (if not (jlt (!l_i, !l_size)) then (
                      raise JBreak
                    ) else ());
                    let val l_styleValidationInterface = ref (jm_get_1__hI (CssStyleValidation__uget_cssStyleElementVector (!this), !l_i)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (if ((jm_booleanValue_0 (jm_isValid_0 (!l_styleValidationInterface))) = 0w0) then (
                      l_isValid := 0w0
                    ) else ())
                    end
                  )
                )) handle JBreak => ())
              end end
            );
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (CssStyleValidation__uget_logUtil (!this), jr_concat (jr_str ("End: "), jr_strOf (!l_isValid)), !this, jgetf_IS_VALID (CssStyleValidation__uget_commonStrings (!this))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (jres := (!l_isValid); raise JRet)
            end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (CssStyleValidation__uget_logUtil (!this), jr_str ("Failed to validate form"), !this, jgetf_IS_VALID (CssStyleValidation__uget_commonStrings (!this)), !l_e));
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
fun CssStyleValidation__m_validationInfo_0 (this : jl) : jl =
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
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (CssStyleValidation__uget_logUtil (!this), jr_str ("Failed to generate validation error info"), !this, jr_str ("validationInfo()"), !l_e));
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
fun CssStyleValidation__m_toValidationInfoDoc_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun CssStyleValidation__m_toValidationInfoNode_1__pO (this : jl, p_document : jl) : jl =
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
fun CssStyleValidation__m_toXmlNode_1__pO (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
  in
    (
      let val l_document = ref (!p_document) in
      let val l_node = ref (jm_createElement_1__hS (!l_document, jgetf_NAME (StylesData__s_getInstance_0 ()))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_styleNode = ref (jm_createElement_1__hS (!l_document, jgetf_NAME (StyleData__s_getInstance_0 ()))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_appendChild_1__hO (!l_node, !l_styleNode));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_size = ref (jm_size_0 (CssStyleValidation__uget_cssStyleElementVector (!this))) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (
                let val l_i = ref 0w0 in
                let val jfirst_N72013 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N72013) then (
                        l_i := (ji (((!l_i) + 0w1)))
                      ) else ());
                      jfirst_N72013 := false;
                      (if not (jlt (!l_i, !l_size)) then (
                        raise JBreak
                      ) else ());
                      let val l_styleDomNodeInterface = ref (jm_get_1__hI (CssStyleValidation__uget_cssStyleElementVector (!this), !l_i)) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_appendChild_1__hU (!l_styleNode, jm_toXmlNode_1__hO (!l_styleDomNodeInterface, !l_document)));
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
            )
            end
          )
        )
        end
      )
      end end
    )
  end

