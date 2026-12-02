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
(* jpackage workflows.template.data *)
(* jclass BasicWorkFlow extends Object implements WorkFlowInterface *)
(* jfield BasicWorkFlow logUtil commonStrings abeClientInformation validationDomNodeInterface propertiesHashMap pageContext *)
val BasicWorkFlow__sinit : jl ref = ref 0w0
fun BasicWorkFlow__clinit () : jl =
  let
  in
    (
      if ((!BasicWorkFlow__sinit) <> 0w0) then (
        0w0
      ) else (
        BasicWorkFlow__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun BasicWorkFlow__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicWorkFlow__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicWorkFlow__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (BasicWorkFlow__uset_abeClientInformation (!this, ServiceClientInformationInterfaceFactory__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun BasicWorkFlow__init_2 (this : jl, p_propertiesHashMap : jl, p_pageContext : jl) : jl =
  let
    val this = ref this
    val p_propertiesHashMap = ref p_propertiesHashMap
    val p_pageContext = ref p_pageContext
    val jres = ref 0w0
  in
    (jres := (
      let val l_propertiesHashMap = ref (!p_propertiesHashMap) in
      let val l_pageContext = ref (!p_pageContext) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicWorkFlow__initFields (!this));
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_WORKFLOW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_putF_3__hSOS (BasicWorkFlow__uget_logUtil (!this), jr_concat (jr_str ("Properties: "), jm_toString_0 (!l_propertiesHashMap)), !this, jr_str ("BasicWorkFlow()")));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        ignore (BasicWorkFlow__uset_propertiesHashMap (!this, !l_propertiesHashMap));
        ignore (BasicWorkFlow__uset_pageContext (!this, !l_pageContext));
        ignore (BasicWorkFlow__uset_validationDomNodeInterface (!this, jm_getInstance_3__hOOO (TransformFactory__s_getInstance_0 (), BasicWorkFlow__uget_abeClientInformation (!this), !l_propertiesHashMap, !l_pageContext)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun BasicWorkFlow__new_2 (p_propertiesHashMap : jl, p_pageContext : jl) : jl =
  let
    val p_propertiesHashMap = ref p_propertiesHashMap
    val p_pageContext = ref p_pageContext
  in
    (
      ignore (BasicWorkFlow__clinit ());
      let val this = ref (jnew (jcid_BasicWorkFlow, jsize_BasicWorkFlow)) in
      ignore (BasicWorkFlow__init_2 (!this, !p_propertiesHashMap, !p_pageContext));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasicWorkFlow__m_getName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_get_1__hS (jm_getPropertiesHashMap_0 (!this), jgetf_NAME (WorkFlowData__s_getInstance_0 ())))
    )
  end
fun BasicWorkFlow__m_getPropertiesHashMap_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicWorkFlow__uget_propertiesHashMap (!this))
    )
  end
fun BasicWorkFlow__m_getPageContext_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicWorkFlow__uget_pageContext (!this))
    )
  end
fun BasicWorkFlow__m_process_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_WORKFLOW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
        ignore (jm_putF_3__hSOS (BasicWorkFlow__uget_logUtil (!this), jgetf_START (BasicWorkFlow__uget_commonStrings (!this)), !this, jgetf_PROCESS (BasicWorkFlow__uget_commonStrings (!this))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      if (jm_booleanValue_0 (jm_isValid_0 (BasicWorkFlow__uget_validationDomNodeInterface (!this))) <> 0w0) then (
        ignore (jm_print_1__hS (jm_getOut_0 (BasicWorkFlow__uget_pageContext (!this)), jm_view_0 (BasicWorkFlow__uget_validationDomNodeInterface (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (Integer__s_valueOf_1__hU (TagSupport__sget_EVAL_BODY_INCLUDE ()))
        )
      ) else (
        ignore (jm_print_1__hS (jm_getOut_0 (BasicWorkFlow__uget_pageContext (!this)), jm_validationInfo_0 (BasicWorkFlow__uget_validationDomNodeInterface (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (Integer__s_valueOf_1__hU (TagSupport__sget_SKIP_BODY ()))
        )
      )
    )) handle JRet => ();
    !jres
  end

