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
(* jpackage org.allbinary.logic.control.workflow.request *)
(* jclass BasicWorkFlow extends Object *)
(* jfield BasicWorkFlow logUtil commonStrings workFlowDoc workFlowName storeName *)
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
          0w0
        )
      )
    )
  end
fun BasicWorkFlow__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicWorkFlow__initFields (!this));
        ignore (BasicWorkFlow__uset_workFlowName (!this, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (BasicWorkFlow__uset_workFlowDoc (!this, DomDocumentHelper__s_create_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_workFlowNode = ref (jm_createElement_1__hU (BasicWorkFlow__uget_workFlowDoc (!this), jgetf_WORKFLOW (WorkFlowData__s_getInstance_0 ()))) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_appendChild_1__hO (BasicWorkFlow__uget_workFlowDoc (!this), !l_workFlowNode));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                0w0
              )
            )
            end
          )
        )
      )
    )
  end
fun BasicWorkFlow__new_0 () : jl =
  let
  in
    (
      ignore (BasicWorkFlow__clinit ());
      let val this = ref (jnew (jcid_BasicWorkFlow, jsize_BasicWorkFlow)) in
      ignore (BasicWorkFlow__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasicWorkFlow__init_2 (this : jl, p_hashMap : jl, p_pageContext : jl) : jl =
  let
    val this = ref this
    val p_hashMap = ref p_hashMap
    val p_pageContext = ref p_pageContext
  in
    (
      let val l_hashMap = ref (!p_hashMap) in
      let val l_pageContext = ref (!p_pageContext) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicWorkFlow__initFields (!this));
        let val l_weblisketSession = ref (WeblisketSession__new_2 (!l_hashMap, !l_pageContext)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (BasicWorkFlow__uset_storeName (!this, jm_getStoreName_0 (!l_weblisketSession)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_requestHashMap = ref (jm_toHashMap_0 (RequestParams__new_1 (!l_pageContext))) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (BasicWorkFlow__uset_workFlowName (!this, jm_get_1__hS (!l_requestHashMap, jgetf_NAME (WorkFlowData__s_getInstance_0 ()))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (BasicWorkFlow__uset_workFlowDoc (!this, DomDocumentHelper__s_create_1__hO (jm_get_1__hS (!l_requestHashMap, jgetf_DATA (WorkFlowData__s_getInstance_0 ())))));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  0w0
                )
              )
            )
            end
          )
        )
        end
      )
      end end
    )
  end
fun BasicWorkFlow__new_2 (p_hashMap : jl, p_pageContext : jl) : jl =
  let
    val p_hashMap = ref p_hashMap
    val p_pageContext = ref p_pageContext
  in
    (
      ignore (BasicWorkFlow__clinit ());
      let val this = ref (jnew (jcid_BasicWorkFlow, jsize_BasicWorkFlow)) in
      ignore (BasicWorkFlow__init_2 (!this, !p_hashMap, !p_pageContext));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasicWorkFlow__init_1 (this : jl, p_hashMap : jl) : jl =
  let
    val this = ref this
    val p_hashMap = ref p_hashMap
  in
    (
      let val l_hashMap = ref (!p_hashMap) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicWorkFlow__initFields (!this));
        ignore (BasicWorkFlow__uset_workFlowName (!this, jm_get_1__hS (!l_hashMap, jgetf_NAME (WorkFlowData__s_getInstance_0 ()))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (BasicWorkFlow__uset_storeName (!this, jm_get_1__hS (!l_hashMap, jgetf_NAME (StoreFrontData__s_getInstance_0 ()))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (BasicWorkFlow__uset_workFlowDoc (!this, DomDocumentHelper__s_create_1__hO (jm_get_1__hS (!l_hashMap, jgetf_DATA (WorkFlowData__s_getInstance_0 ())))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
      end
    )
  end
fun BasicWorkFlow__new_1 (p_hashMap : jl) : jl =
  let
    val p_hashMap = ref p_hashMap
  in
    (
      ignore (BasicWorkFlow__clinit ());
      let val this = ref (jnew (jcid_BasicWorkFlow, jsize_BasicWorkFlow)) in
      ignore (BasicWorkFlow__init_1 (!this, !p_hashMap));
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
      (BasicWorkFlow__uget_workFlowName (!this))
    )
  end
fun BasicWorkFlow__m_getStoreName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicWorkFlow__uget_storeName (!this))
    )
  end
fun BasicWorkFlow__m_getKey_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getName_0 (!this))
    )
  end
fun BasicWorkFlow__m_toVector_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_values = ref (BasicArrayListD__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_add_1__hS (!l_values, BasicWorkFlow__uget_workFlowName (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_add_1__hS (!l_values, BasicWorkFlow__uget_storeName (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_add_1__hS (!l_values, XmlDocumentHelper__s_toString_1__hO (BasicWorkFlow__uget_workFlowDoc (!this))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_calendar = ref (Calendar__s_getInstance_0 ()) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                let val l_time = ref (jr_newString1 (jm_toString_0 (Long__new_1 (jm_getTimeInMillis_0 (!l_calendar))))) in
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_add_1__hS (!l_values, !l_time));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_add_1__hS (!l_values, !l_time));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      (!l_values)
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
      end
    )
  end
fun BasicWorkFlow__m_toHashMap_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_hashMap = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_put_2__hSS (!l_hashMap, jgetf_NAME (WorkFlowData__s_getInstance_0 ()), BasicWorkFlow__uget_workFlowName (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_put_2__hSS (!l_hashMap, jgetf_NAME (StoreFrontData__s_getInstance_0 ()), BasicWorkFlow__uget_storeName (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_put_2__hSS (!l_hashMap, jgetf_DATA (WorkFlowData__s_getInstance_0 ()), XmlDocumentHelper__s_toString_1__hO (BasicWorkFlow__uget_workFlowDoc (!this))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_calendar = ref (Calendar__s_getInstance_0 ()) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                let val l_time = ref (jr_newString1 (jm_toString_0 (Long__new_1 (jm_getTimeInMillis_0 (!l_calendar))))) in
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_put_2__hSS (!l_hashMap, jgetf_LASTMODIFIED (EntryData__s_getInstance_0 ()), !l_time));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    (!l_hashMap)
                  )
                )
                end
              )
              end
            )
          )
        )
      )
      end
    )
  end
fun BasicWorkFlow__m_toXmlNode_1__pO (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
    val jres = ref 0w0
  in
    (jres := (
      let val l_document = ref (!p_document) in
      ((while true do (
          (
            let val l_hashMap = ref (jm_toHashMap_0 (!this)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_keySet = ref (jm_keySet_0 (!l_hashMap)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_node = ref (jm_createElement_1__hU (!l_document, jgetf_WORKFLOW (WorkFlowData__s_getInstance_0 ()))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_nameArray = ref (jm_toArray_0 (!l_keySet)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_size = ref (jr_alen (!l_nameArray)) in
            (
              let val l_index = ref 0w0 in
              let val jfirst_N74795 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N74795) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N74795 := false;
                    (if not (jlt (!l_index, !l_size)) then (
                      raise JBreak
                    ) else ());
                    let val l_name = ref (jr_aget (!l_nameArray, !l_index)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    let val l_value = ref (jm_get_1__hS (!l_hashMap, !l_name)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_appendChild_1__hU (!l_node, ModDomHelper__s_createNameValueNodes_3__hOSS (!l_document, !l_name, !l_value)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                    end end
                  )
                )) handle JBreak => ())
              end end
            );
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (!l_node); raise JRet)
            end end end end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (BasicWorkFlow__uget_logUtil (!this), jgetf_EXCEPTION (BasicWorkFlow__uget_commonStrings (!this)), !this, jr_str ("toXmlNode()"), !l_e));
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
fun BasicWorkFlow__m_toXmlDoc_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            (jres := (BasicWorkFlow__uget_workFlowDoc (!this)); raise JRet)
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (BasicWorkFlow__uget_logUtil (!this), jgetf_EXCEPTION (BasicWorkFlow__uget_commonStrings (!this)), !this, jr_str ("toXmlDoc()"), !l_e));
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
fun BasicWorkFlow__m_isValid_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_returnBoolean = ref 0w1 in
            (if ((BasicWorkFlow__uget_workFlowName (!this)) = 0w0) then (
              l_returnBoolean := 0w0
            ) else ());
            (jres := (!l_returnBoolean); raise JRet)
            end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (BasicWorkFlow__uget_logUtil (!this), jr_str ("Failed to validate"), !this, jgetf_IS_VALID (BasicWorkFlow__uget_commonStrings (!this)), !l_e));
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
fun BasicWorkFlow__m_validationInfo_0 (this : jl) : jl =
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
            (if ((BasicWorkFlow__uget_workFlowName (!this)) = 0w0) then (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("No WorkFlow name specified.")));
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
          ignore (jm_put_4__hSOSU (BasicWorkFlow__uget_logUtil (!this), jr_str ("Failed to generate validation error info"), !this, jr_str ("validationInfo()"), !l_e));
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
fun BasicWorkFlow__m_toValidationInfoDoc_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun BasicWorkFlow__m_toValidationInfoNode_1__pO (this : jl, p_document : jl) : jl =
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

