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
(* jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.title *)
(* jclass TitleNotRequiredValidation extends TitleView implements ValidationInterface *)
(* jfield TitleNotRequiredValidation logUtil *)
val TitleNotRequiredValidation__sinit : jl ref = ref 0w0
fun TitleNotRequiredValidation__clinit () : jl =
  let
  in
    (
      if ((!TitleNotRequiredValidation__sinit) <> 0w0) then (
        0w0
      ) else (
        TitleNotRequiredValidation__sinit := 0w1;
        ignore (TitleView__clinit ());
        0w0
      )
    )
  end
fun TitleNotRequiredValidation__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TitleNotRequiredValidation__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun TitleNotRequiredValidation__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TitleView__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TitleNotRequiredValidation__initFields (!this));
        0w0
      )
    )
  end
fun TitleNotRequiredValidation__new_0 () : jl =
  let
  in
    (
      ignore (TitleNotRequiredValidation__clinit ());
      let val this = ref (jnew (jcid_TitleNotRequiredValidation, jsize_TitleNotRequiredValidation)) in
      ignore (TitleNotRequiredValidation__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TitleNotRequiredValidation__init_1 (this : jl, p_node : jl) : jl =
  let
    val this = ref this
    val p_node = ref p_node
  in
    (
      let val l_node = ref (!p_node) in
      ignore (TitleView__init_1 (!this, !l_node));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TitleNotRequiredValidation__initFields (!this));
        0w0
      )
      end
    )
  end
fun TitleNotRequiredValidation__new_1 (p_node : jl) : jl =
  let
    val p_node = ref p_node
  in
    (
      ignore (TitleNotRequiredValidation__clinit ());
      let val this = ref (jnew (jcid_TitleNotRequiredValidation, jsize_TitleNotRequiredValidation)) in
      ignore (TitleNotRequiredValidation__init_1 (!this, !p_node));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TitleNotRequiredValidation__init_b_1 (this : jl, p_hashMap : jl) : jl =
  let
    val this = ref this
    val p_hashMap = ref p_hashMap
  in
    (
      let val l_hashMap = ref (!p_hashMap) in
      ignore (TitleView__init_1 (!this, !l_hashMap));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TitleNotRequiredValidation__initFields (!this));
        0w0
      )
      end
    )
  end
fun TitleNotRequiredValidation__new_b_1 (p_hashMap : jl) : jl =
  let
    val p_hashMap = ref p_hashMap
  in
    (
      ignore (TitleNotRequiredValidation__clinit ());
      let val this = ref (jnew (jcid_TitleNotRequiredValidation, jsize_TitleNotRequiredValidation)) in
      ignore (TitleNotRequiredValidation__init_b_1 (!this, !p_hashMap));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TitleNotRequiredValidation__m_isValid_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (TitleNotRequiredValidation__uget_logUtil (!this), jgetf_START (TitleNotRequiredValidation__uget_commonStrings (!this)), !this, jgetf_IS_VALID (TitleNotRequiredValidation__uget_commonStrings (!this))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            let val l_valid = ref 0w1 in
            (if ((jm_isValidNotRequired_3__hUII (StringValidationUtil__s_getInstance_0 (), jm_getTitle_0 (!this), 0w0, jgetf_MAXLEN (TitleData__s_getInstance_0 ()))) = 0w0) then (
              l_valid := 0w0
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              let val l_stringBuffer = ref (StringMaker__new_0 ()) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Title: ")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hU (!l_stringBuffer, jm_getTitle_0 (!this)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("End: ")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_appendboolean_1__hO (!l_stringBuffer, !l_valid));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_putF_3__hSOS (TitleNotRequiredValidation__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jgetf_IS_VALID (TitleNotRequiredValidation__uget_commonStrings (!this))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
              end
            ) else ());
            (jres := (!l_valid); raise JRet)
            end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (TitleNotRequiredValidation__uget_logUtil (!this), jr_str ("Failed to validate form"), !this, jgetf_IS_VALID (TitleNotRequiredValidation__uget_commonStrings (!this)), !l_e));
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
fun TitleNotRequiredValidation__m_validationInfo_0 (this : jl) : jl =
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
            ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Title is not valid.")));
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
          ignore (jm_put_4__hSOSU (TitleNotRequiredValidation__uget_logUtil (!this), jr_str ("Failed to generate validation error info"), !this, jr_str ("validationInfo()"), !l_e));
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
fun TitleNotRequiredValidation__m_toValidationInfoDoc_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun TitleNotRequiredValidation__m_toValidationInfoNode_1__pO (this : jl, p_document : jl) : jl =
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

