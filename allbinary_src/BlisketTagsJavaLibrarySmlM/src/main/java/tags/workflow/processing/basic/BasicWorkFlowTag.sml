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
(* jpackage tags.workflow.processing.basic *)
(* jclass BasicWorkFlowTag extends StoreWorkFlowTag *)
(* jfield BasicWorkFlowTag logUtil *)
val BasicWorkFlowTag__sinit : jl ref = ref 0w0
fun BasicWorkFlowTag__clinit () : jl =
  let
  in
    (
      if ((!BasicWorkFlowTag__sinit) <> 0w0) then (
        0w0
      ) else (
        BasicWorkFlowTag__sinit := 0w1;
        ignore (StoreWorkFlowTag__clinit ());
        0w0
      )
    )
  end
fun BasicWorkFlowTag__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicWorkFlowTag__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun BasicWorkFlowTag__init_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ignore (StoreWorkFlowTag__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicWorkFlowTag__initFields (!this));
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_putF_3__hSOS (BasicWorkFlowTag__uget_logUtil (!this), jgetf_START (BasicWorkFlowTag__uget_commonStrings (!this)), !this, jgetf_CONSTRUCTOR (BasicWorkFlowTag__uget_commonStrings (!this))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        0w0
      )
    )) handle JRet => ();
    !jres
  end
fun BasicWorkFlowTag__new_0 () : jl =
  let
  in
    (
      ignore (BasicWorkFlowTag__clinit ());
      let val this = ref (jnew (jcid_BasicWorkFlowTag, jsize_BasicWorkFlowTag)) in
      ignore (BasicWorkFlowTag__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasicWorkFlowTag__m_doStartTag_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (BasicWorkFlowTag__uget_logUtil (!this), jgetf_START (BasicWorkFlowTag__uget_commonStrings (!this)), !this, jgetf_DO_START_TAG (BasicWorkFlowTag__uget_tagStrings (!this))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            ignore (jm_put_2__hSS (jm_getPropertiesHashMap_0 (!this), DynamicObjectData__sget_NAME (), jr_str ("workflows.template.data.BasicStoreWorkFlow")));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (StoreWorkFlowTag__m_doStartTag_0 (!this)); raise JRet)
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (AbResponseHandler__s_sendJspTagRedirect_2__hUU (BasicWorkFlowTag__uget_pageContext (!this), !l_e));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (BasicWorkFlowTag__uget_SKIP_BODY (!this))
        )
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

