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
(* jclass NewView extends WorkFlowView implements ValidationComponentInterface *)
(* jfield NewView logUtil abeClientInformation *)
val NewView__sinit : jl ref = ref 0w0
fun NewView__clinit () : jl =
  let
  in
    (
      if ((!NewView__sinit) <> 0w0) then (
        0w0
      ) else (
        NewView__sinit := 0w1;
        ignore (WorkFlowView__clinit ());
        0w0
      )
    )
  end
fun NewView__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (NewView__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (NewView__uset_abeClientInformation (!this, ServiceClientInformationInterfaceFactory__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun NewView__init_1 (this : jl, p_transformInfoInterface : jl) : jl =
  let
    val this = ref this
    val p_transformInfoInterface = ref p_transformInfoInterface
  in
    (
      let val l_transformInfoInterface = ref (!p_transformInfoInterface) in
      ignore (WorkFlowView__init_1 (!this, !l_transformInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (NewView__initFields (!this));
        let val l_httpTransformInfoInterface = ref (jm_getTransformInfoInterface_0 (!this)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (NewView__uset_workFlowInterface (!this, jm_getInstance_2__hOO (NewWorkFlowFactory__s_getInstance_0 (), NewView__uget_abeClientInformation (!this), jm_get_1__hS (jm_getPropertiesHashMap_0 (!l_httpTransformInfoInterface), DynamicObjectData__sget_NAME ()))));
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
fun NewView__new_1 (p_transformInfoInterface : jl) : jl =
  let
    val p_transformInfoInterface = ref p_transformInfoInterface
  in
    (
      ignore (NewView__clinit ());
      let val this = ref (jnew (jcid_NewView, jsize_NewView)) in
      ignore (NewView__init_1 (!this, !p_transformInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun NewView__m_isValid_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            (jres := 0w1; raise JRet)
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (NewView__uget_logUtil (!this), jr_str ("Failed to validate"), !this, jgetf_IS_VALID (NewView__uget_commonStrings (!this)), !l_e));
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
fun NewView__m_validationInfo_0 (this : jl) : jl =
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
            ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Please Contact Administrator")));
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
          ignore (jm_put_4__hSOSU (NewView__uget_logUtil (!this), jr_str ("Failed to generate validation error info"), !this, jr_str ("validationInfo()"), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        (jr_str ("Error Getting Validation Info"))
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
fun NewView__m_toValidationInfoDoc_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NewView__m_toValidationInfoNode_1__pO (this : jl, p_document : jl) : jl =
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
fun NewView__m_getTransformInfoInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (WorkFlowView__m_getTransformInfoInterface_0 (!this))
    )
  end

