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
(* jpackage admin.taghelpers *)
(* jclass QuoteRequestHelper extends ModifyTable *)
(* jfield QuoteRequestHelper logUtil weblisketSession storeFrontInterface quoteRequest *)
val QuoteRequestHelper__sinit : jl ref = ref 0w0
fun QuoteRequestHelper__clinit () : jl =
  let
  in
    (
      if ((!QuoteRequestHelper__sinit) <> 0w0) then (
        0w0
      ) else (
        QuoteRequestHelper__sinit := 0w1;
        ignore (ModifyTable__clinit ());
        0w0
      )
    )
  end
fun QuoteRequestHelper__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (QuoteRequestHelper__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun QuoteRequestHelper__init_2 (this : jl, p_hashMap : jl, p_pageContext : jl) : jl =
  let
    val this = ref this
    val p_hashMap = ref p_hashMap
    val p_pageContext = ref p_pageContext
    val jres = ref 0w0
  in
    (jres := (
      let val l_hashMap = ref (!p_hashMap) in
      let val l_pageContext = ref (!p_pageContext) in
      ignore (ModifyTable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (QuoteRequestHelper__initFields (!this));
        let val l_request = ref (jm_getRequest_0 (!l_pageContext)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (QuoteRequestHelper__uset_weblisketSession (!this, WeblisketSession__new_2 (!l_hashMap, !l_pageContext)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (QuoteRequestHelper__uset_quoteRequest (!this, QuoteRequest__new_2 (jm_getUserName_0 (QuoteRequestHelper__uget_weblisketSession (!this)), !l_request)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_storeName = ref (jm_get_1__hS (!l_hashMap, jgetf_NAME (StoreFrontData__s_getInstance_0 ()))) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (if ((!l_storeName) <> 0w0) then (
                  ignore (QuoteRequestHelper__uset_storeFrontInterface (!this, StoreFrontFactory__s_getInstance_1__hS (!l_storeName)));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ())
                ) else ());
                0w0
              )
              end
            )
          )
        )
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun QuoteRequestHelper__new_2 (p_hashMap : jl, p_pageContext : jl) : jl =
  let
    val p_hashMap = ref p_hashMap
    val p_pageContext = ref p_pageContext
  in
    (
      ignore (QuoteRequestHelper__clinit ());
      let val this = ref (jnew (jcid_QuoteRequestHelper, jsize_QuoteRequestHelper)) in
      ignore (QuoteRequestHelper__init_2 (!this, !p_hashMap, !p_pageContext));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun QuoteRequestHelper__m_isValid_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_isValid_0 (QuoteRequestHelper__uget_quoteRequest (!this)))
    )
  end
fun QuoteRequestHelper__m_validationInfo_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_validationInfo_0 (QuoteRequestHelper__uget_quoteRequest (!this)))
    )
  end
fun QuoteRequestHelper__m_insert_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_values = ref (jm_toVector_0 (QuoteRequestHelper__uget_quoteRequest (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_insert_1__hO (jm_getQuoteRequestEntityInstance_0 (QuoteRequestEntityFactory__s_getInstance_0 ()), !l_values));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_success = ref (jr_str ("New QuoteRequest Successfully added to the QuoteRequest Table")) in
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (QuoteRequestHelper__uget_logUtil (!this), !l_success, !this, jr_str ("add()")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (jres := (!l_success); raise JRet)
            end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_error = ref (jr_str ("Failed to add QuoteRequest")) in
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (QuoteRequestHelper__uget_logUtil (!this), jgetf_EXCEPTION (QuoteRequestHelper__uget_commonStrings (!this)), !this, jr_str ("add()"), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        (!l_error)
        end end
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
fun QuoteRequestHelper__m_update_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_values = ref (jm_toHashMap_0 (QuoteRequestHelper__uget_quoteRequest (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_update_2__hSO (jm_getQuoteRequestEntityInstance_0 (QuoteRequestEntityFactory__s_getInstance_0 ()), jm_getUserName_0 (QuoteRequestHelper__uget_quoteRequest (!this)), !l_values));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_success = ref (jr_str ("New QuoteRequest Successfully updated")) in
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (QuoteRequestHelper__uget_logUtil (!this), !l_success, !this, jr_str ("update()")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (jres := (!l_success); raise JRet)
            end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_error = ref (jr_str ("Failed to update QuoteRequest")) in
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (QuoteRequestHelper__uget_logUtil (!this), jgetf_EXCEPTION (QuoteRequestHelper__uget_commonStrings (!this)), !this, jr_str ("update()"), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        (!l_error)
        end end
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
fun QuoteRequestHelper__m_delete_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jgetf_NOT_IMPLEMENTED (QuoteRequestHelper__uget_commonStrings (!this)))
    )
  end

