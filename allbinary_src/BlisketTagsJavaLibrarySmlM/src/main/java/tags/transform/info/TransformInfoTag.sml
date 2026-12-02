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
(* jpackage tags.transform.info *)
(* jclass TransformInfoTag extends ModifyTag *)
(* jfield TransformInfoTag logUtil name storeName objectFile anyType objectConfigFile objectConfig templateFile template dataFile data type *)
val TransformInfoTag__sinit : jl ref = ref 0w0
fun TransformInfoTag__clinit () : jl =
  let
  in
    (
      if ((!TransformInfoTag__sinit) <> 0w0) then (
        0w0
      ) else (
        TransformInfoTag__sinit := 0w1;
        ignore (ModifyTag__clinit ());
        0w0
      )
    )
  end
fun TransformInfoTag__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TransformInfoTag__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun TransformInfoTag__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ModifyTag__init_1 (!this, TransformInfoRequestHelperFactory__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TransformInfoTag__initFields (!this));
        0w0
      )
    )
  end
fun TransformInfoTag__new_0 () : jl =
  let
  in
    (
      ignore (TransformInfoTag__clinit ());
      let val this = ref (jnew (jcid_TransformInfoTag, jsize_TransformInfoTag)) in
      ignore (TransformInfoTag__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TransformInfoTag__init_1 (this : jl, p_tagHelperFactoryInterface : jl) : jl =
  let
    val this = ref this
    val p_tagHelperFactoryInterface = ref p_tagHelperFactoryInterface
  in
    (
      let val l_tagHelperFactoryInterface = ref (!p_tagHelperFactoryInterface) in
      ignore (ModifyTag__init_1 (!this, !l_tagHelperFactoryInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TransformInfoTag__initFields (!this));
        0w0
      )
      end
    )
  end
fun TransformInfoTag__new_1 (p_tagHelperFactoryInterface : jl) : jl =
  let
    val p_tagHelperFactoryInterface = ref p_tagHelperFactoryInterface
  in
    (
      ignore (TransformInfoTag__clinit ());
      let val this = ref (jnew (jcid_TransformInfoTag, jsize_TransformInfoTag)) in
      ignore (TransformInfoTag__init_1 (!this, !p_tagHelperFactoryInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TransformInfoTag__m_setName_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (TransformInfoTag__uset_name (!this, !l_value));
      ignore (jm_put_2__hSS (jm_getPropertiesHashMap_0 (!this), jgetf_NAME (TransformInfoData__s_getInstance_0 ()), TransformInfoTag__uget_name (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun TransformInfoTag__m_setStoreName_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (TransformInfoTag__uset_storeName (!this, !l_value));
      ignore (jm_put_2__hSS (jm_getPropertiesHashMap_0 (!this), jgetf_NAME (StoreFrontData__s_getInstance_0 ()), TransformInfoTag__uget_storeName (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun TransformInfoTag__m_setObjectFile_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (TransformInfoTag__uset_objectFile (!this, !l_value));
      ignore (jm_put_2__hSS (jm_getPropertiesHashMap_0 (!this), jgetf_OBJECTFILENAME (TransformInfoData__s_getInstance_0 ()), TransformInfoTag__uget_objectFile (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun TransformInfoTag__m_setObject_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (TransformInfoTag__uset_anyType (!this, !l_value));
      ignore (jm_put_2__hSS (jm_getPropertiesHashMap_0 (!this), jgetf_OBJECT (TransformInfoData__s_getInstance_0 ()), TransformInfoTag__uget_anyType (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun TransformInfoTag__m_setTemplateFile_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (TransformInfoTag__uset_templateFile (!this, !l_value));
      ignore (jm_put_2__hSS (jm_getPropertiesHashMap_0 (!this), jgetf_TEMPLATEFILENAME (TransformInfoData__s_getInstance_0 ()), TransformInfoTag__uget_templateFile (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun TransformInfoTag__m_setTemplate_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (TransformInfoTag__uset_template (!this, !l_value));
      ignore (jm_put_2__hSS (jm_getPropertiesHashMap_0 (!this), jgetf_TEMPLATE (TransformInfoData__s_getInstance_0 ()), TransformInfoTag__uget_template (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun TransformInfoTag__m_setDataFile_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (TransformInfoTag__uset_dataFile (!this, !l_value));
      ignore (jm_put_2__hSS (jm_getPropertiesHashMap_0 (!this), jgetf_DATAFILENAME (TransformInfoData__s_getInstance_0 ()), TransformInfoTag__uget_dataFile (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun TransformInfoTag__m_setData_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (TransformInfoTag__uset_data (!this, !l_value));
      ignore (jm_put_2__hSS (jm_getPropertiesHashMap_0 (!this), jgetf_DATA (TransformInfoData__s_getInstance_0 ()), TransformInfoTag__uget_data (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun TransformInfoTag__m_setObjectConfigFile_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (TransformInfoTag__uset_objectConfigFile (!this, !l_value));
      ignore (jm_put_2__hSS (jm_getPropertiesHashMap_0 (!this), jgetf_OBJECTCONFIGFILENAME (TransformInfoData__s_getInstance_0 ()), TransformInfoTag__uget_objectConfigFile (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun TransformInfoTag__m_setObjectConfig_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (TransformInfoTag__uset_objectConfig (!this, !l_value));
      ignore (jm_put_2__hSS (jm_getPropertiesHashMap_0 (!this), jgetf_OBJECTCONFIG (TransformInfoData__s_getInstance_0 ()), TransformInfoTag__uget_objectConfig (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun TransformInfoTag__m_setType_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
    val jres = ref 0w0
  in
    (jres := (
      let val l_value = ref (!p_value) in
      ignore (TransformInfoTag__uset_type (!this, !l_value));
      ignore (jm_put_2__hSS (jm_getPropertiesHashMap_0 (!this), jgetf_NAME (OutputTypeData__s_getInstance_0 ()), TransformInfoTag__uget_type (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_putF_3__hSOS (TransformInfoTag__uget_logUtil (!this), jr_concat (jr_str ("TransformInfoTag type set: "), TransformInfoTag__uget_type (!this)), !this, jr_str ("setType")));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        0w0
      )
      end
    )) handle JRet => ();
    !jres
  end
fun TransformInfoTag__m_getName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (TransformInfoTag__uget_name (!this))
    )
  end
fun TransformInfoTag__m_getObjectFile_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (TransformInfoTag__uget_objectFile (!this))
    )
  end
fun TransformInfoTag__m_doStartTag_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            (jres := (ModifyTag__m_doStartTag_0 (!this)); raise JRet)
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (AbResponseHandler__s_sendJspTagRedirect_2__hUU (TransformInfoTag__uget_pageContext (!this), !l_e));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (TransformInfoTag__uget_SKIP_BODY (!this))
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

