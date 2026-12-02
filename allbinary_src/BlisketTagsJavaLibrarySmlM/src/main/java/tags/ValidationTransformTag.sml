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
(* jpackage tags *)
(* jclass ValidationTransformTag extends TransformTag *)
(* jfield ValidationTransformTag logUtil xslFile logic *)
val ValidationTransformTag__sinit : jl ref = ref 0w0
fun ValidationTransformTag__clinit () : jl =
  let
  in
    (
      if ((!ValidationTransformTag__sinit) <> 0w0) then (
        0w0
      ) else (
        ValidationTransformTag__sinit := 0w1;
        ignore (TransformTag__clinit ());
        0w0
      )
    )
  end
fun ValidationTransformTag__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ValidationTransformTag__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun ValidationTransformTag__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TransformTag__init_1 (!this, ValidatedViewHelperFactory__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ValidationTransformTag__initFields (!this));
        ignore (ValidationTransformTag__uset_logic (!this, 0w1));
        0w0
      )
    )
  end
fun ValidationTransformTag__new_0 () : jl =
  let
  in
    (
      ignore (ValidationTransformTag__clinit ());
      let val this = ref (jnew (jcid_ValidationTransformTag, jsize_ValidationTransformTag)) in
      ignore (ValidationTransformTag__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ValidationTransformTag__m_setXsl_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (ValidationTransformTag__uset_xslFile (!this, !l_value));
      ignore (jm_setTemplateFile_1__hS (!this, ValidationTransformTag__uget_xslFile (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun ValidationTransformTag__m_setLogic_1__pZ (this : jl, p_logic : jl) : jl =
  let
    val this = ref this
    val p_logic = ref p_logic
  in
    (
      let val l_logic = ref (!p_logic) in
      ignore (ValidationTransformTag__uset_logic (!this, !l_logic));
      0w0
      end
    )
  end
fun ValidationTransformTag__m_isValid_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_helperClass = ref (jr_classNameOf (jm_getHelper_0 (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_method = ref (jm_getMethod_2__hSN (!l_helperClass, jgetf_IS_VALID (ValidationTransformTag__uget_commonStrings (!this)), 0w0)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_result = ref (jm_invoke_2__hUN (!l_method, jm_getHelper_0 (!this), 0w0)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (jm_booleanValue_0 (!l_result)); raise JRet)
            end end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (ValidationTransformTag__uget_logUtil (!this), jgetf_EXCEPTION (ValidationTransformTag__uget_commonStrings (!this)), !this, jgetf_IS_VALID (ValidationTransformTag__uget_commonStrings (!this)), !l_e));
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
fun ValidationTransformTag__m_validationInfo_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_addressHelperClass = ref (jr_classNameOf (jm_getHelper_0 (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_method = ref (jm_getMethod_2__hSN (!l_addressHelperClass, jr_str ("validationInfo"), 0w0)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_result = ref (jm_invoke_2__hUN (!l_method, jm_getHelper_0 (!this), 0w0)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (!l_result); raise JRet)
            end end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (ValidationTransformTag__uget_logUtil (!this), jgetf_EXCEPTION (ValidationTransformTag__uget_commonStrings (!this)), !this, jr_str ("validationInfo()"), !l_e));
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
fun ValidationTransformTag__m_doStartTag_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              let val l_stringBuffer = ref (StringMaker__new_0 ()) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_request = ref (jm_getRequest_0 (ValidationTransformTag__uget_pageContext (!this))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("ValidationViewTag Start For: ")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (!this)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("\010View FIle: ")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hU (!l_stringBuffer, jm_getObjectFile_0 (!this)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("\010Request URI: ")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hU (!l_stringBuffer, jm_getRequestURI_0 (!l_request)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_putF_3__hSOS (ValidationTransformTag__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jgetf_DO_START_TAG (ValidationTransformTag__uget_tagStrings (!this))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
              end end
            ) else ());
            ignore (jm_setHelper_0 (!this));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_isValid_0 (!this) <> 0w0) then (
              ignore (TransformTag__m_doStartTag_0 (!this));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                let val l_stringBuffer = ref (StringMaker__new_0 ()) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("View File: ")));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_append_1__hU (!l_stringBuffer, jm_getObjectFile_0 (!this)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("\010Logic includes body if true=")));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_appendboolean_1__hZ (!l_stringBuffer, ValidationTransformTag__uget_logic (!this)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_putF_3__hSOS (ValidationTransformTag__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jgetf_DO_START_TAG (ValidationTransformTag__uget_tagStrings (!this))));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
                end
              ) else ());
              (if (ValidationTransformTag__uget_logic (!this) <> 0w0) then (
                (jres := (ValidationTransformTag__uget_EVAL_BODY_INCLUDE (!this)); raise JRet)
              ) else (
                (jres := (ValidationTransformTag__uget_SKIP_BODY (!this)); raise JRet)
              ))
            ) else (
              ignore (jm_print_1 (jm_getOut_0 (ValidationTransformTag__uget_pageContext (!this)), jr_strOf (jm_validationInfo_0 (!this))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                let val l_stringBuffer = ref (StringMaker__new_0 ()) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("View File: ")));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_append_1__hU (!l_stringBuffer, jm_getObjectFile_0 (!this)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("\010isValid()=false")));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("\010Logic skips body if true=")));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_appendboolean_1__hZ (!l_stringBuffer, ValidationTransformTag__uget_logic (!this)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_putF_3__hSOS (ValidationTransformTag__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jgetf_DO_START_TAG (ValidationTransformTag__uget_tagStrings (!this))));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
                end
              ) else ());
              (if (ValidationTransformTag__uget_logic (!this) <> 0w0) then (
                (jres := (ValidationTransformTag__uget_SKIP_BODY (!this)); raise JRet)
              ) else (
                (jres := (ValidationTransformTag__uget_EVAL_BODY_INCLUDE (!this)); raise JRet)
              ))
            ));
            raise JBreak
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_LicensingException)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (ValidationTransformTag__uget_pageContext (!this), !l_e));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (ValidationTransformTag__uget_SKIP_BODY (!this))
        )
        end
      ) else (
        if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          ignore (AbResponseHandler__s_sendJspTagRedirect_2__hUU (ValidationTransformTag__uget_pageContext (!this), !l_e));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (ValidationTransformTag__uget_SKIP_BODY (!this))
          )
          end
        ) else (
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )) handle JRet => ();
    !jres
  end
fun ValidationTransformTag__m_doEndTag_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
        ignore (jm_putF_3__hSOS (ValidationTransformTag__uget_logUtil (!this), jr_str ("Tag Ended"), !this, jr_str ("doEndTag")));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      ignore (ValidationTransformTag__uset_logic (!this, 0w1));
      (TransformTag__m_doEndTag_0 (!this))
    )) handle JRet => ();
    !jres
  end

