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
(* jpackage org.allbinary.business.user.commerce.shipping.modules *)
(* jclass BasicWeightShippingModuleView extends BasicWeightShippingModule implements DomNodeInterface *)
(* jfield BasicWeightShippingModuleView logUtil *)
val BasicWeightShippingModuleView__sinit : jl ref = ref 0w0
fun BasicWeightShippingModuleView__clinit () : jl =
  let
  in
    (
      if ((!BasicWeightShippingModuleView__sinit) <> 0w0) then (
        0w0
      ) else (
        BasicWeightShippingModuleView__sinit := 0w1;
        ignore (BasicWeightShippingModule__clinit ());
        0w0
      )
    )
  end
fun BasicWeightShippingModuleView__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicWeightShippingModuleView__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun BasicWeightShippingModuleView__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicWeightShippingModule__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicWeightShippingModuleView__initFields (!this));
        0w0
      )
    )
  end
fun BasicWeightShippingModuleView__new_0 () : jl =
  let
  in
    (
      ignore (BasicWeightShippingModuleView__clinit ());
      let val this = ref (jnew (jcid_BasicWeightShippingModuleView, jsize_BasicWeightShippingModuleView)) in
      ignore (BasicWeightShippingModuleView__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasicWeightShippingModuleView__m_isValid_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun BasicWeightShippingModuleView__m_toValidationInfoDoc_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun BasicWeightShippingModuleView__m_toValidationInfoNode_1__pO (this : jl, p_document : jl) : jl =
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
fun BasicWeightShippingModuleView__m_validationInfo_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun BasicWeightShippingModuleView__m_toXmlNode_1__pO (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
    val jres = ref 0w0
  in
    (jres := (
      let val l_document = ref (!p_document) in
      ((while true do (
          (
            let val l_shippingMethodNode = ref (jm_createElement_1__hS (!l_document, ShippingMethodData__sget_NAME ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_appendChild_1__hU (!l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS (!l_document, ShippingMethodData__sget_NAME (), jm_getName_0 (!this))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_appendChild_1__hU (!l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSU (!l_document, ShippingMethodData__sget_DESCRIPTION (), jm_getDescription_0 (!this))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (!l_shippingMethodNode); raise JRet)
            end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (BasicWeightShippingModuleView__uget_logUtil (!this), jgetf_EXCEPTION (BasicWeightShippingModuleView__uget_commonStrings (!this)), !this, jr_str ("toXmlNode"), !l_e));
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
      end
    )) handle JRet => ();
    !jres
  end
fun BasicWeightShippingModuleView__m_toXmlDoc_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_document = ref (DomDocumentHelper__s_create_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (!l_document); raise JRet)
            end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (BasicWeightShippingModuleView__uget_logUtil (!this), jgetf_EXCEPTION (BasicWeightShippingModuleView__uget_commonStrings (!this)), !this, jr_str ("toXmlDoc"), !l_e));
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
fun BasicWeightShippingModuleView__m_view_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            (jres := (jgetf_NOT_IMPLEMENTED (BasicWeightShippingModuleView__uget_commonStrings (!this))); raise JRet)
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (BasicWeightShippingModuleView__uget_logUtil (!this), jgetf_EXCEPTION (BasicWeightShippingModuleView__uget_commonStrings (!this)), !this, jr_str ("view"), !l_e));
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

