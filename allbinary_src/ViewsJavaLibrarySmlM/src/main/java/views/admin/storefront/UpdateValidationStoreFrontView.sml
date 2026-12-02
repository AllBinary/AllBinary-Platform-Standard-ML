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
(* jpackage views.admin.storefront *)
(* jclass UpdateValidationStoreFrontView extends StoreFrontComponent implements ValidationComponentInterface *)
(* jfield UpdateValidationStoreFrontView logUtil *)
val UpdateValidationStoreFrontView__sinit : jl ref = ref 0w0
fun UpdateValidationStoreFrontView__clinit () : jl =
  let
  in
    (
      if ((!UpdateValidationStoreFrontView__sinit) <> 0w0) then (
        0w0
      ) else (
        UpdateValidationStoreFrontView__sinit := 0w1;
        ignore (StoreFrontComponent__clinit ());
        0w0
      )
    )
  end
fun UpdateValidationStoreFrontView__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (UpdateValidationStoreFrontView__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun UpdateValidationStoreFrontView__init_1 (this : jl, p_transformInfoInterface : jl) : jl =
  let
    val this = ref this
    val p_transformInfoInterface = ref p_transformInfoInterface
  in
    (
      let val l_transformInfoInterface = ref (!p_transformInfoInterface) in
      ignore (StoreFrontComponent__init_1 (!this, !l_transformInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (UpdateValidationStoreFrontView__initFields (!this));
        0w0
      )
      end
    )
  end
fun UpdateValidationStoreFrontView__new_1 (p_transformInfoInterface : jl) : jl =
  let
    val p_transformInfoInterface = ref p_transformInfoInterface
  in
    (
      ignore (UpdateValidationStoreFrontView__clinit ());
      let val this = ref (jnew (jcid_UpdateValidationStoreFrontView, jsize_UpdateValidationStoreFrontView)) in
      ignore (UpdateValidationStoreFrontView__init_1 (!this, !p_transformInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun UpdateValidationStoreFrontView__m_isValid_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_valid = ref 0w1 in
            (if ((jm_isValid_0 (UpdateValidationStoreFrontView__uget_newStoreFrontInterface (!this))) = 0w0) then (
              l_valid := 0w0
            ) else ());
            (if ((StoreFrontFactory__s_getInstance_1__hS (jm_getName_0 (UpdateValidationStoreFrontView__uget_newStoreFrontInterface (!this)))) = 0w0) then (
              l_valid := 0w0
            ) else ());
            (jres := (!l_valid); raise JRet)
            end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (UpdateValidationStoreFrontView__uget_logUtil (!this), jr_str ("Failed to validate form"), !this, jgetf_IS_VALID (UpdateValidationStoreFrontView__uget_commonStrings (!this)), !l_e));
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
fun UpdateValidationStoreFrontView__m_validationInfo_0 (this : jl) : jl =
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
            (if ((jm_isValid_0 (UpdateValidationStoreFrontView__uget_newStoreFrontInterface (!this))) = 0w0) then (
              ignore (jm_append_1__hU (!l_stringBuffer, jm_validationInfo_0 (UpdateValidationStoreFrontView__uget_newStoreFrontInterface (!this))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (if ((StoreFrontFactory__s_getInstance_1__hS (jm_getName_0 (UpdateValidationStoreFrontView__uget_newStoreFrontInterface (!this)))) = 0w0) then (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Store does not exist<br>")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (jres := (jm_toString_0 (!l_stringBuffer)); raise JRet)
            end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (UpdateValidationStoreFrontView__uget_logUtil (!this), jr_str ("Failed to generate validation error info"), !this, jr_str ("validationInfo()"), !l_e));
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
fun UpdateValidationStoreFrontView__m_toValidationInfoDoc_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun UpdateValidationStoreFrontView__m_toValidationInfoNode_1__pO (this : jl, p_document : jl) : jl =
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
fun UpdateValidationStoreFrontView__m_getTransformInfoInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (StoreFrontComponent__m_getTransformInfoInterface_0 (!this))
    )
  end

