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
(* jpackage org.allbinary.logic.visual.dhtml.style.css.property.font *)
(* jclass FontFamilyValidation extends FontFamilyView implements ValidationInterface *)
(* jfield FontFamilyValidation logUtil *)
val FontFamilyValidation__sinit : jl ref = ref 0w0
fun FontFamilyValidation__clinit () : jl =
  let
  in
    (
      if ((!FontFamilyValidation__sinit) <> 0w0) then (
        0w0
      ) else (
        FontFamilyValidation__sinit := 0w1;
        ignore (FontFamilyView__clinit ());
        0w0
      )
    )
  end
fun FontFamilyValidation__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (FontFamilyValidation__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun FontFamilyValidation__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (FontFamilyView__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (FontFamilyValidation__initFields (!this));
        0w0
      )
    )
  end
fun FontFamilyValidation__new_0 () : jl =
  let
  in
    (
      ignore (FontFamilyValidation__clinit ());
      let val this = ref (jnew (jcid_FontFamilyValidation, jsize_FontFamilyValidation)) in
      ignore (FontFamilyValidation__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun FontFamilyValidation__init_1 (this : jl, p_node : jl) : jl =
  let
    val this = ref this
    val p_node = ref p_node
  in
    (
      let val l_node = ref (!p_node) in
      ignore (FontFamilyView__init_1 (!this, !l_node));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (FontFamilyValidation__initFields (!this));
        0w0
      )
      end
    )
  end
fun FontFamilyValidation__new_1 (p_node : jl) : jl =
  let
    val p_node = ref p_node
  in
    (
      ignore (FontFamilyValidation__clinit ());
      let val this = ref (jnew (jcid_FontFamilyValidation, jsize_FontFamilyValidation)) in
      ignore (FontFamilyValidation__init_1 (!this, !p_node));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun FontFamilyValidation__m_isValid_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_valid = ref 0w1 in
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (FontFamilyValidation__uget_logUtil (!this), jr_str ("FontFamilyValidation"), !this, jgetf_IS_VALID (FontFamilyValidation__uget_commonStrings (!this))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (FontFamilyValidation__uget_logUtil (!this), jr_concat (jr_str ("CssValidation: "), jr_strOf (!l_valid)), !this, jgetf_IS_VALID (FontFamilyValidation__uget_commonStrings (!this))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (jres := (!l_valid); raise JRet)
            end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (FontFamilyValidation__uget_logUtil (!this), jr_str ("Failed to validate data"), !this, jgetf_IS_VALID (FontFamilyValidation__uget_commonStrings (!this)), !l_e));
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
fun FontFamilyValidation__m_validationInfo_0 (this : jl) : jl =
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
            ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Css Font Family Property Validation Error")));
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
          ignore (jm_put_4__hSOSU (FontFamilyValidation__uget_logUtil (!this), jr_str ("Failed to generate validation info error"), !this, jr_str ("validationInfo()"), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        (jr_str ("Error Validating Data"))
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
fun FontFamilyValidation__m_toValidationInfoDoc_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun FontFamilyValidation__m_toValidationInfoNode_1__pO (this : jl, p_document : jl) : jl =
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

