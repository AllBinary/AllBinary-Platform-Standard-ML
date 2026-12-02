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
(* jpackage org.allbinary.logic.visual.transform.info *)
(* jclass TransformInfoHttp extends TransformInfo implements TransformInfoHttpInterface *)
(* jfield TransformInfoHttp logUtil abContext *)
val TransformInfoHttp__sinit : jl ref = ref 0w0
fun TransformInfoHttp__clinit () : jl =
  let
  in
    (
      if ((!TransformInfoHttp__sinit) <> 0w0) then (
        0w0
      ) else (
        TransformInfoHttp__sinit := 0w1;
        ignore (TransformInfo__clinit ());
        0w0
      )
    )
  end
fun TransformInfoHttp__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TransformInfoHttp__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun TransformInfoHttp__init_3 (this : jl, p_propertiesHashMap : jl, p_pageContext : jl, p_crud : jl) : jl =
  let
    val this = ref this
    val p_propertiesHashMap = ref p_propertiesHashMap
    val p_pageContext = ref p_pageContext
    val p_crud = ref p_crud
    val jres = ref 0w0
  in
    (jres := (
      let val l_propertiesHashMap = ref (!p_propertiesHashMap) in
      let val l_pageContext = ref (!p_pageContext) in
      let val l_crud = ref (!p_crud) in
      ignore (TransformInfo__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TransformInfoHttp__initFields (!this));
        ignore (TransformInfoHttp__uset_abContext (!this, AbContext__new_2 (!l_propertiesHashMap, !l_pageContext)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
            ignore (jm_putF_3__hSOS (TransformInfoHttp__uget_logUtil (!this), jr_concat (jr_str ("Properties HashMap: "), jm_toString_0 (!l_propertiesHashMap)), !this, jr_str ("Constructor(HashMap, PageContext, boolean)")));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          ignore (jm_override_1__hO (!this, !l_propertiesHashMap));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun TransformInfoHttp__new_3 (p_propertiesHashMap : jl, p_pageContext : jl, p_crud : jl) : jl =
  let
    val p_propertiesHashMap = ref p_propertiesHashMap
    val p_pageContext = ref p_pageContext
    val p_crud = ref p_crud
  in
    (
      ignore (TransformInfoHttp__clinit ());
      let val this = ref (jnew (jcid_TransformInfoHttp, jsize_TransformInfoHttp)) in
      ignore (TransformInfoHttp__init_3 (!this, !p_propertiesHashMap, !p_pageContext, !p_crud));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TransformInfoHttp__init_b_3 (this : jl, p_request : jl, p_propertiesHashMap : jl, p_pageContext : jl) : jl =
  let
    val this = ref this
    val p_request = ref p_request
    val p_propertiesHashMap = ref p_propertiesHashMap
    val p_pageContext = ref p_pageContext
    val jres = ref 0w0
  in
    (jres := (
      let val l_request = ref (!p_request) in
      let val l_propertiesHashMap = ref (!p_propertiesHashMap) in
      let val l_pageContext = ref (!p_pageContext) in
      ignore (TransformInfo__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TransformInfoHttp__initFields (!this));
        ignore (TransformInfoHttp__uset_abContext (!this, AbContext__new_2 (!l_propertiesHashMap, !l_pageContext)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
            ignore (jm_putF_3__hSOS (TransformInfoHttp__uget_logUtil (!this), jr_concat (jr_str ("Properties HashMap: "), jm_toString_0 (!l_propertiesHashMap)), !this, jr_str ("Constructor(HttpServletRequest, HashMap, PageContext)")));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          ignore (jm_set_1__hU (!this, jm_toHashMap_0 (RequestParams__new_1 (!l_request))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_override_1__hO (!this, !l_propertiesHashMap));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun TransformInfoHttp__new_b_3 (p_request : jl, p_propertiesHashMap : jl, p_pageContext : jl) : jl =
  let
    val p_request = ref p_request
    val p_propertiesHashMap = ref p_propertiesHashMap
    val p_pageContext = ref p_pageContext
  in
    (
      ignore (TransformInfoHttp__clinit ());
      let val this = ref (jnew (jcid_TransformInfoHttp, jsize_TransformInfoHttp)) in
      ignore (TransformInfoHttp__init_b_3 (!this, !p_request, !p_propertiesHashMap, !p_pageContext));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TransformInfoHttp__init_c_3 (this : jl, p_databaseHashMap : jl, p_propertiesHashMap : jl, p_pageContext : jl) : jl =
  let
    val this = ref this
    val p_databaseHashMap = ref p_databaseHashMap
    val p_propertiesHashMap = ref p_propertiesHashMap
    val p_pageContext = ref p_pageContext
    val jres = ref 0w0
  in
    (jres := (
      let val l_databaseHashMap = ref (!p_databaseHashMap) in
      let val l_propertiesHashMap = ref (!p_propertiesHashMap) in
      let val l_pageContext = ref (!p_pageContext) in
      ignore (TransformInfo__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TransformInfoHttp__initFields (!this));
        ignore (TransformInfoHttp__uset_abContext (!this, AbContext__new_2 (!l_propertiesHashMap, !l_pageContext)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
            ignore (jm_putF_3__hSOS (TransformInfoHttp__uget_logUtil (!this), jr_concat (jr_str ("Properties HashMap: "), jm_toString_0 (!l_propertiesHashMap)), !this, jr_str ("Constructor(HashMap, HashMap, PageContext)")));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          ignore (jm_set_1__hO (!this, !l_databaseHashMap));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun TransformInfoHttp__new_c_3 (p_databaseHashMap : jl, p_propertiesHashMap : jl, p_pageContext : jl) : jl =
  let
    val p_databaseHashMap = ref p_databaseHashMap
    val p_propertiesHashMap = ref p_propertiesHashMap
    val p_pageContext = ref p_pageContext
  in
    (
      ignore (TransformInfoHttp__clinit ());
      let val this = ref (jnew (jcid_TransformInfoHttp, jsize_TransformInfoHttp)) in
      ignore (TransformInfoHttp__init_c_3 (!this, !p_databaseHashMap, !p_propertiesHashMap, !p_pageContext));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TransformInfoHttp__init_2 (this : jl, p_propertiesHashMap : jl, p_pageContext : jl) : jl =
  let
    val this = ref this
    val p_propertiesHashMap = ref p_propertiesHashMap
    val p_pageContext = ref p_pageContext
    val jres = ref 0w0
  in
    (jres := (
      let val l_propertiesHashMap = ref (!p_propertiesHashMap) in
      let val l_pageContext = ref (!p_pageContext) in
      ignore (TransformInfo__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TransformInfoHttp__initFields (!this));
        ignore (TransformInfoHttp__uset_abContext (!this, AbContext__new_2 (!l_propertiesHashMap, !l_pageContext)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
            ignore (jm_putF_3__hSOS (TransformInfoHttp__uget_logUtil (!this), jr_concat (jr_str ("Properties HashMap: "), jm_toString_0 (!l_propertiesHashMap)), !this, jr_str ("Constructor(HashMap, PageContext)")));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          ignore (jm_set_1__hO (!this, !l_propertiesHashMap));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun TransformInfoHttp__new_2 (p_propertiesHashMap : jl, p_pageContext : jl) : jl =
  let
    val p_propertiesHashMap = ref p_propertiesHashMap
    val p_pageContext = ref p_pageContext
  in
    (
      ignore (TransformInfoHttp__clinit ());
      let val this = ref (jnew (jcid_TransformInfoHttp, jsize_TransformInfoHttp)) in
      ignore (TransformInfoHttp__init_2 (!this, !p_propertiesHashMap, !p_pageContext));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TransformInfoHttp__init_1 (this : jl, p_parentViewOfThisTransformInfoInterface : jl) : jl =
  let
    val this = ref this
    val p_parentViewOfThisTransformInfoInterface = ref p_parentViewOfThisTransformInfoInterface
  in
    (
      let val l_parentViewOfThisTransformInfoInterface = ref (!p_parentViewOfThisTransformInfoInterface) in
      ignore (TransformInfo__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TransformInfoHttp__initFields (!this));
        ignore (TransformInfoHttp__uset_abContext (!this, AbContext__new_2 (jm_getPropertiesHashMap_0 (!l_parentViewOfThisTransformInfoInterface), jm_getPageContext_0 (!l_parentViewOfThisTransformInfoInterface))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun TransformInfoHttp__new_1 (p_parentViewOfThisTransformInfoInterface : jl) : jl =
  let
    val p_parentViewOfThisTransformInfoInterface = ref p_parentViewOfThisTransformInfoInterface
  in
    (
      ignore (TransformInfoHttp__clinit ());
      let val this = ref (jnew (jcid_TransformInfoHttp, jsize_TransformInfoHttp)) in
      ignore (TransformInfoHttp__init_1 (!this, !p_parentViewOfThisTransformInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TransformInfoHttp__m_set_1__pO (this : jl, p_hashMap : jl) : jl =
  let
    val this = ref this
    val p_hashMap = ref p_hashMap
    val jres = ref 0w0
  in
    (jres := (
      let val l_hashMap = ref (!p_hashMap) in
      (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
        ignore (jm_putF_3__hSOS (TransformInfoHttp__uget_logUtil (!this), jr_concat (jr_str ("Properties HashMap: "), jm_toString_0 (!l_hashMap)), !this, jr_str ("set()")));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      let val l_transformInfoData = ref (TransformInfoData__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setName_1__hO (!this, jm_get_1__hS (!l_hashMap, jgetf_NAME (!l_transformInfoData))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setStoreName_1__hO (!this, jm_get_1__hS (!l_hashMap, jgetf_NAME (StoreFrontData__s_getInstance_0 ()))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_setObjectFile_1__hO (!this, jm_get_1__hS (!l_hashMap, jgetf_OBJECTFILENAME (!l_transformInfoData))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_setObject_1__hO (!this, jm_get_1__hS (!l_hashMap, jgetf_OBJECT (!l_transformInfoData))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                let val l_stringValidationUtil = ref (StringValidationUtil__s_getInstance_0 ()) in
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  let val l_objectConfigString = ref (jm_get_1__hS (!l_hashMap, jgetf_OBJECTCONFIG (!l_transformInfoData))) in
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    (if (jm_isValidRequired_3__hSII (!l_stringValidationUtil, !l_objectConfigString, 0w10, AbSqlData__sget_MAXBLOB ()) <> 0w0) then (
                      ignore (jm_setObjectConfig_1__hS (!this, !l_objectConfigString));
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ())
                    ) else (
                      ignore (jm_setObjectConfig_1__hS (!this, jm_toString_0 (TransformInfoObjectConfig__new_1 (!this))));
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ())
                    ));
                    (if ((jm_isEmpty_1__hO (!l_stringValidationUtil, jm_get_1__hS (!l_hashMap, jgetf_OBJECTCONFIGFILENAME (!l_transformInfoData)))) = 0w0) then (
                      ignore (jm_setObjectConfigFile_1__hO (!this, jm_get_1__hS (!l_hashMap, jgetf_OBJECTCONFIGFILENAME (!l_transformInfoData))));
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ())
                    ) else ());
                    ignore (jm_setTemplateFile_1__hO (!this, jm_get_1__hS (!l_hashMap, jgetf_TEMPLATEFILENAME (!l_transformInfoData))));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_setTemplate_1__hO (!this, jm_get_1__hS (!l_hashMap, jgetf_TEMPLATE (!l_transformInfoData))));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_setDataFile_1__hO (!this, jm_get_1__hS (!l_hashMap, jgetf_DATAFILENAME (!l_transformInfoData))));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (jm_setData_1__hO (!this, jm_get_1__hS (!l_hashMap, jgetf_DATA (!l_transformInfoData))));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_TAGHELPERFACTORY (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                              ignore (jm_putF_3__hUOS (TransformInfoHttp__uget_logUtil (!this), jm_log_0 (!this), !this, jr_str ("set()")));
                              (if ((!jexc) <> 0w0) then (
                                (jres := 0w0; raise JRet)
                              ) else ())
                            ) else ());
                            0w0
                          )
                        )
                      )
                    )
                  )
                  end
                )
                end
              )
            )
          )
        )
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun TransformInfoHttp__m_getWeblisketSession_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getWeblisketSession_0 (TransformInfoHttp__uget_abContext (!this)))
    )
  end
fun TransformInfoHttp__m_getPageContext_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getPageContext_0 (TransformInfoHttp__uget_abContext (!this)))
    )
  end
fun TransformInfoHttp__m_getPropertiesHashMap_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getPropertiesHashMap_0 (TransformInfoHttp__uget_abContext (!this)))
    )
  end
fun TransformInfoHttp__m_getTemplateFilePath_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AbPath__new_2 (jr_concat (URLGLOBALS__s_getMainPath_0 (), jgetf_XSLPATH (FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ())), jm_getTemplateFile_0 (!this)))
    )
  end
fun TransformInfoHttp__m_getObjectConfigFilePath_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AbPath__new_2 (jr_concat (URLGLOBALS__s_getMainPath_0 (), jgetf_XSLPATH (FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ())), jm_getObjectConfigFile_0 (!this)))
    )
  end
fun TransformInfoHttp__m_getDataFilePath_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AbPath__new_2 (jr_concat (URLGLOBALS__s_getMainPath_0 (), jgetf_XSLPATH (FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ())), jm_getDataFile_0 (!this)))
    )
  end

