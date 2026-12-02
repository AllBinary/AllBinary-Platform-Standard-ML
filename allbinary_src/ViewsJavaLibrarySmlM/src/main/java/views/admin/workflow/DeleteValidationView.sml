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
(* jpackage views.admin.workflow *)
(* jclass DeleteValidationView extends WorkFlowView implements ValidationComponentInterface *)
(* jfield DeleteValidationView logUtil workFlowName *)
val DeleteValidationView__sinit : jl ref = ref 0w0
fun DeleteValidationView__clinit () : jl =
  let
  in
    (
      if ((!DeleteValidationView__sinit) <> 0w0) then (
        0w0
      ) else (
        DeleteValidationView__sinit := 0w1;
        ignore (WorkFlowView__clinit ());
        0w0
      )
    )
  end
fun DeleteValidationView__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (DeleteValidationView__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun DeleteValidationView__init_1 (this : jl, p_transformInfoInterface : jl) : jl =
  let
    val this = ref this
    val p_transformInfoInterface = ref p_transformInfoInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_transformInfoInterface = ref (!p_transformInfoInterface) in
      ignore (WorkFlowView__init_1 (!this, !l_transformInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (DeleteValidationView__initFields (!this));
        ignore (DeleteValidationView__uset_workFlowName (!this, jm_getParameter_1__hS (jm_getRequest_0 (jm_getPageContext_0 (!this)), jgetf_NAME (WorkFlowData__s_getInstance_0 ()))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
            ignore (jm_putF_3__hSOS (DeleteValidationView__uget_logUtil (!this), jr_concat (jr_str ("Name: "), DeleteValidationView__uget_workFlowName (!this)), !this, jgetf_CONSTRUCTOR (DeleteValidationView__uget_commonStrings (!this))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          0w0
        )
      )
      end
    )) handle JRet => ();
    !jres
  end
fun DeleteValidationView__new_1 (p_transformInfoInterface : jl) : jl =
  let
    val p_transformInfoInterface = ref p_transformInfoInterface
  in
    (
      ignore (DeleteValidationView__clinit ());
      let val this = ref (jnew (jcid_DeleteValidationView, jsize_DeleteValidationView)) in
      ignore (DeleteValidationView__init_1 (!this, !p_transformInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun DeleteValidationView__m_isValid_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            (if ((DeleteValidationView__uget_workFlowName (!this)) = 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            (if ((jm_get_2__hSS (jm_create2_0 (WorkFlowEntityFactory__s_getInstance_0 ()), DeleteValidationView__uget_workFlowName (!this), jm_getStoreName_0 (jm_getWeblisketSession_0 (!this)))) = 0w0) then (
              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                ignore (jm_putF_3__hSOS (DeleteValidationView__uget_logUtil (!this), jr_str ("WorkFlow does not exist."), !this, jgetf_IS_VALID (DeleteValidationView__uget_commonStrings (!this))));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ());
              (jres := 0w0; raise JRet)
            ) else ());
            (jres := 0w1; raise JRet)
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (DeleteValidationView__uget_logUtil (!this), jr_str ("Failed to validate form"), !this, jgetf_IS_VALID (DeleteValidationView__uget_commonStrings (!this)), !l_e));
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
fun DeleteValidationView__m_validationInfo_0 (this : jl) : jl =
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
            (if ((DeleteValidationView__uget_workFlowName (!this)) = 0w0) then (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("WorkFlow name is invalid<br />")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (if ((jm_get_2__hSS (jm_create2_0 (WorkFlowEntityFactory__s_getInstance_0 ()), DeleteValidationView__uget_workFlowName (!this), jm_getStoreName_0 (jm_getWeblisketSession_0 (!this)))) = 0w0) then (
              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                ignore (jm_putF_3__hSOS (DeleteValidationView__uget_logUtil (!this), jr_str ("WorkFlow does not exist."), !this, jr_str ("validationInfo()")));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("WorkFlow does not exist<br />")));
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
          ignore (jm_put_4__hSOSU (DeleteValidationView__uget_logUtil (!this), jr_str ("Failed to generate validation error info"), !this, jr_str ("validationInfo()"), !l_e));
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
fun DeleteValidationView__m_toValidationInfoDoc_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun DeleteValidationView__m_toValidationInfoNode_1__pO (this : jl, p_document : jl) : jl =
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
fun DeleteValidationView__m_getTransformInfoInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (WorkFlowView__m_getTransformInfoInterface_0 (!this))
    )
  end

