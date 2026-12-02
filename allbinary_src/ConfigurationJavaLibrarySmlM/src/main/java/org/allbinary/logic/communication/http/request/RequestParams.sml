(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2011 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.logic.communication.http.request *)
(* jclass RequestParams extends Object *)
(* jfield RequestParams logUtil commonStrings map KEY VALUE *)
val RequestParams__sinit : jl ref = ref 0w0
fun RequestParams__clinit () : jl =
  let
  in
    (
      if ((!RequestParams__sinit) <> 0w0) then (
        0w0
      ) else (
        RequestParams__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun RequestParams__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (RequestParams__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RequestParams__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (RequestParams__uset_KEY (!this, jr_str ("Key: ")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (RequestParams__uset_VALUE (!this, jr_str (" Value: ")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
    )
  end
fun RequestParams__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RequestParams__initFields (!this));
        ignore (jm_putF_3__hSOS (RequestParams__uget_logUtil (!this), jr_str ("New RequestParams Size: 0"), !this, jgetf_CONSTRUCTOR (RequestParams__uget_commonStrings (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun RequestParams__new_0 () : jl =
  let
  in
    (
      ignore (RequestParams__clinit ());
      let val this = ref (jnew (jcid_RequestParams, jsize_RequestParams)) in
      ignore (RequestParams__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun RequestParams__init_1 (this : jl, p_request : jl) : jl =
  let
    val this = ref this
    val p_request = ref p_request
  in
    (
      let val l_request = ref (!p_request) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RequestParams__initFields (!this));
        ignore (RequestParams__uset_map (!this, jm_getParameterMap_0 (!l_request)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_putF_3__hSOS (RequestParams__uget_logUtil (!this), jr_concat (jr_str ("RequestParams Size: "), jr_strOfLong (jm_size_0 (jm_keySet_0 (jm_getMap_0 (!this))))), !this, jgetf_CONSTRUCTOR (RequestParams__uget_commonStrings (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end
    )
  end
fun RequestParams__new_1 (p_request : jl) : jl =
  let
    val p_request = ref p_request
  in
    (
      ignore (RequestParams__clinit ());
      let val this = ref (jnew (jcid_RequestParams, jsize_RequestParams)) in
      ignore (RequestParams__init_1 (!this, !p_request));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun RequestParams__init_b_1 (this : jl, p_pageContext : jl) : jl =
  let
    val this = ref this
    val p_pageContext = ref p_pageContext
  in
    (
      let val l_pageContext = ref (!p_pageContext) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RequestParams__initFields (!this));
        ignore (RequestParams__uset_map (!this, jm_getParameterMap_0 (jm_getRequest_0 (!l_pageContext))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_putF_3__hSOS (RequestParams__uget_logUtil (!this), jr_concat (jr_str ("Request Params Size: "), jr_strOfLong (jm_size_0 (jm_keySet_0 (jm_getMap_0 (!this))))), !this, jgetf_CONSTRUCTOR (RequestParams__uget_commonStrings (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end
    )
  end
fun RequestParams__new_b_1 (p_pageContext : jl) : jl =
  let
    val p_pageContext = ref p_pageContext
  in
    (
      ignore (RequestParams__clinit ());
      let val this = ref (jnew (jcid_RequestParams, jsize_RequestParams)) in
      ignore (RequestParams__init_b_1 (!this, !p_pageContext));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun RequestParams__m_setMap_1__pO (this : jl, p_map : jl) : jl =
  let
    val this = ref this
    val p_map = ref p_map
  in
    (
      let val l_map = ref (!p_map) in
      ignore (RequestParams__uset_map (!this, !l_map));
      0w0
      end
    )
  end
fun RequestParams__m_getMap_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (RequestParams__uget_map (!this))
    )
  end
fun RequestParams__m_toXmlNode_1__pO (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
    val jres = ref 0w0
  in
    (jres := (
      let val l_document = ref (!p_document) in
      ((while true do (
          (
            let val l_node = ref (jm_createElement_1__hS (!l_document, RequestData__sget_REQUEST ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_stringBuffer = ref (StringMaker__new_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_keys = ref (jm_keySet_0 (RequestParams__uget_map (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_keyArray = ref (jm_toArray_0 (!l_keys)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_size = ref (jr_alen (!l_keyArray)) in
            (
              let val l_i = ref 0w0 in
              let val jfirst_N70374 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N70374) then (
                      l_i := (ji (((!l_i) + 0w1)))
                    ) else ());
                    jfirst_N70374 := false;
                    (if not (jlt (!l_i, !l_size)) then (
                      raise JBreak
                    ) else ());
                    let val l_key = ref (jr_aget (!l_keyArray, !l_i)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    let val l_values = ref (jm_get_1__hS (RequestParams__uget_map (!this), !l_key)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_delete_2__hII (!l_stringBuffer, 0w0, jm_length_0 (!l_stringBuffer)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_append_1__hS (!l_stringBuffer, RequestParams__uget_KEY (!this)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_append_1__hS (!l_stringBuffer, !l_key));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_append_1__hS (!l_stringBuffer, RequestParams__uget_VALUE (!this)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_append_1__hS (!l_stringBuffer, jr_aget (!l_values, 0w0)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_putF_3__hSOS (RequestParams__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jr_str ("toXmlNode(document)")));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_appendChild_1__hU (!l_node, ModDomHelper__s_createNameValueNodes_4__hOSOO (!l_document, RequestData__sget_PARAMETER (), jr_newString1 (!l_key), jr_newString1 (jr_aget (!l_values, 0w0)))));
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
        ignore (jm_put_4__hSOSU (RequestParams__uget_logUtil (!this), jgetf_EXCEPTION (RequestParams__uget_commonStrings (!this)), !this, jr_str ("toXmlNode(document)"), !l_e));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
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
fun RequestParams__m_toHashMap_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_hashMap = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_keys = ref (jm_keySet_0 (RequestParams__uget_map (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_keyArray = ref (jm_toArray_0 (!l_keys)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_size = ref (jr_alen (!l_keyArray)) in
            let val l_stringBuffer = ref (StringMaker__new_0 ()) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (
                let val l_i = ref 0w0 in
                let val jfirst_N71326 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N71326) then (
                        l_i := (ji (((!l_i) + 0w1)))
                      ) else ());
                      jfirst_N71326 := false;
                      (if not (jlt (!l_i, !l_size)) then (
                        raise JBreak
                      ) else ());
                      let val l_key = ref (jr_aget (!l_keyArray, !l_i)) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      let val l_values = ref (jm_get_1__hS (RequestParams__uget_map (!this), !l_key)) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_put_2__hOO (!l_hashMap, jr_newString1 (!l_key), jr_newString1 (jr_aget (!l_values, 0w0))));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                      end end
                    )
                  )) handle JBreak => ())
                end end
              );
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_delete_2__hII (!l_stringBuffer, 0w0, jm_length_0 (!l_stringBuffer)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("RequestParams: ")));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (RequestParams__uget_map (!this))));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("\010toHashMap: ")));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (!l_hashMap)));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (jm_putF_3__hSOS (RequestParams__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jr_str ("toHashMap()")));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            (!l_hashMap)
                          )
                        )
                      )
                    )
                  )
                )
              )
            )
            end end
          )
          end
        )
        end
      )
      end
    )
  end

