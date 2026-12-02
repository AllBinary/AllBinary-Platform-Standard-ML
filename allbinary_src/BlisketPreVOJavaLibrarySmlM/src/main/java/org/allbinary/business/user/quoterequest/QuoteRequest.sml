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
(* jpackage org.allbinary.business.user.quoterequest *)
(* jclass QuoteRequest extends Object *)
(* jfield QuoteRequest logUtil commonStrings id userName projectInfo userComments budget timeFrame comments *)
val QuoteRequest__sinit : jl ref = ref 0w0
fun QuoteRequest__clinit () : jl =
  let
  in
    (
      if ((!QuoteRequest__sinit) <> 0w0) then (
        0w0
      ) else (
        QuoteRequest__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun QuoteRequest__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (QuoteRequest__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (QuoteRequest__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun QuoteRequest__init_2 (this : jl, p_userName : jl, p_request : jl) : jl =
  let
    val this = ref this
    val p_userName = ref p_userName
    val p_request = ref p_request
    val jres = ref 0w0
  in
    (jres := (
      let val l_userName = ref (!p_userName) in
      let val l_request = ref (!p_request) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (QuoteRequest__initFields (!this));
        let val l_quoteRequestData = ref (QuoteRequestData__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (QuoteRequest__uset_id (!this, jm_getNext_0 (QuoteRequestIdGenerator__new_0 ())));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_setUserName_1__hS (!this, !l_userName));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_setProjectInfo_1__hO (!this, jm_getParameter_1__hS (!l_request, jgetf_PROJECT_INFO (!l_quoteRequestData))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_setUserComments_1__hO (!this, jm_getParameter_1__hS (!l_request, jgetf_CUSTOMER_COMMENTS (!l_quoteRequestData))));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_setBudget_1__hO (!this, jm_getParameter_1__hS (!l_request, jgetf_BUDGET (!l_quoteRequestData))));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_setTimeFrame_1__hO (!this, jm_getParameter_1__hS (!l_request, jgetf_TIMEFRAME (!l_quoteRequestData))));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_setComments_1__hO (!this, jm_getParameter_1__hS (!l_request, jgetf_COMMENTS (!l_quoteRequestData))));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_TAGHELPER (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                          ignore (jm_putF_3__hSOS (QuoteRequest__uget_logUtil (!this), jr_concat (jr_str ("Created with: "), jr_strOf (jm_toHashMap_0 (!this))), !this, jgetf_CONSTRUCTOR (QuoteRequest__uget_commonStrings (!this))));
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
            )
          )
        )
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun QuoteRequest__new_2 (p_userName : jl, p_request : jl) : jl =
  let
    val p_userName = ref p_userName
    val p_request = ref p_request
  in
    (
      ignore (QuoteRequest__clinit ());
      let val this = ref (jnew (jcid_QuoteRequest, jsize_QuoteRequest)) in
      ignore (QuoteRequest__init_2 (!this, !p_userName, !p_request));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun QuoteRequest__init_1 (this : jl, p_hashMap : jl) : jl =
  let
    val this = ref this
    val p_hashMap = ref p_hashMap
    val jres = ref 0w0
  in
    (jres := (
      let val l_hashMap = ref (!p_hashMap) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (QuoteRequest__initFields (!this));
        let val l_quoteRequestData = ref (QuoteRequestData__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (QuoteRequest__uset_id (!this, jm_get_1__hS (!l_hashMap, jgetf_ID (!l_quoteRequestData))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_setUserName_1__hO (!this, jm_get_1__hS (!l_hashMap, UserData__sget_USERNAME ())));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_setProjectInfo_1__hO (!this, jm_get_1__hS (!l_hashMap, jgetf_PROJECT_INFO (!l_quoteRequestData))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_setUserComments_1__hO (!this, jm_get_1__hS (!l_hashMap, jgetf_CUSTOMER_COMMENTS (!l_quoteRequestData))));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_setBudget_1__hO (!this, jm_get_1__hS (!l_hashMap, jgetf_BUDGET (!l_quoteRequestData))));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_setTimeFrame_1__hO (!this, jm_get_1__hS (!l_hashMap, jgetf_TIMEFRAME (!l_quoteRequestData))));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_setComments_1__hO (!this, jm_get_1__hS (!l_hashMap, jgetf_COMMENTS (!l_quoteRequestData))));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_TAGHELPER (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                          ignore (jm_putF_3__hSOS (QuoteRequest__uget_logUtil (!this), jr_concat (jr_str ("Created with: "), jr_strOf (jm_toHashMap_0 (!this))), !this, jgetf_CONSTRUCTOR (QuoteRequest__uget_commonStrings (!this))));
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
            )
          )
        )
        end
      )
      end
    )) handle JRet => ();
    !jres
  end
fun QuoteRequest__new_1 (p_hashMap : jl) : jl =
  let
    val p_hashMap = ref p_hashMap
  in
    (
      ignore (QuoteRequest__clinit ());
      let val this = ref (jnew (jcid_QuoteRequest, jsize_QuoteRequest)) in
      ignore (QuoteRequest__init_1 (!this, !p_hashMap));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun QuoteRequest__m_isValid_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_valid = ref 0w1 in
            (if ((((QuoteRequest__uget_userName (!this)) = 0w0) orelse jlt (jm_length_0 (QuoteRequest__uget_userName (!this)), 0w4)) orelse jgt (jm_length_0 (QuoteRequest__uget_userName (!this)), 0w250)) then (
              l_valid := 0w0
            ) else ());
            (if ((((QuoteRequest__uget_projectInfo (!this)) = 0w0) orelse jlt (jm_length_0 (QuoteRequest__uget_projectInfo (!this)), 0w0)) orelse jgt (jm_length_0 (QuoteRequest__uget_projectInfo (!this)), AbSqlData__sget_MAXBLOB ())) then (
              l_valid := 0w0
            ) else ());
            (if ((((QuoteRequest__uget_userComments (!this)) = 0w0) orelse jlt (jm_length_0 (QuoteRequest__uget_userComments (!this)), 0w0)) orelse jgt (jm_length_0 (QuoteRequest__uget_userComments (!this)), AbSqlData__sget_MAXBLOB ())) then (
              l_valid := 0w0
            ) else ());
            (if ((((QuoteRequest__uget_budget (!this)) = 0w0) orelse jlt (jm_length_0 (QuoteRequest__uget_budget (!this)), 0w0)) orelse jgt (jm_length_0 (QuoteRequest__uget_budget (!this)), AbSqlData__sget_MAXBLOB ())) then (
              l_valid := 0w0
            ) else ());
            (if ((((QuoteRequest__uget_timeFrame (!this)) = 0w0) orelse jlt (jm_length_0 (QuoteRequest__uget_timeFrame (!this)), 0w0)) orelse jgt (jm_length_0 (QuoteRequest__uget_timeFrame (!this)), AbSqlData__sget_MAXBLOB ())) then (
              l_valid := 0w0
            ) else ());
            (if ((((QuoteRequest__uget_comments (!this)) = 0w0) orelse jlt (jm_length_0 (QuoteRequest__uget_comments (!this)), 0w0)) orelse jgt (jm_length_0 (QuoteRequest__uget_comments (!this)), AbSqlData__sget_MAXBLOB ())) then (
              l_valid := 0w0
            ) else ());
            (jres := (!l_valid); raise JRet)
            end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (QuoteRequest__uget_logUtil (!this), jr_str ("Failed to validate form"), !this, jgetf_IS_VALID (QuoteRequest__uget_commonStrings (!this)), !l_e));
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
fun QuoteRequest__m_validationInfo_0 (this : jl) : jl =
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
            (if ((((QuoteRequest__uget_userName (!this)) = 0w0) orelse jlt (jm_length_0 (QuoteRequest__uget_userName (!this)), 0w4)) orelse jgt (jm_length_0 (QuoteRequest__uget_userName (!this)), 0w250)) then (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Please enter a User Name with more than 4 characters.<br>")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (if ((((QuoteRequest__uget_projectInfo (!this)) = 0w0) orelse jlt (jm_length_0 (QuoteRequest__uget_projectInfo (!this)), 0w0)) orelse jgt (jm_length_0 (QuoteRequest__uget_projectInfo (!this)), AbSqlData__sget_MAXBLOB ())) then (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_concat (jr_concat (jr_str ("Please enter Project Info with less than "), jr_strOfLong (AbSqlData__sget_MAXBLOB ())), jr_str (" characters.<br>"))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (if ((((QuoteRequest__uget_userComments (!this)) = 0w0) orelse jlt (jm_length_0 (QuoteRequest__uget_userComments (!this)), 0w0)) orelse jgt (jm_length_0 (QuoteRequest__uget_userComments (!this)), AbSqlData__sget_MAXBLOB ())) then (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_concat (jr_concat (jr_str ("Please enter User Comments with less than "), jr_strOfLong (AbSqlData__sget_MAXBLOB ())), jr_str (" characters.<br>"))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (if ((((QuoteRequest__uget_budget (!this)) = 0w0) orelse jlt (jm_length_0 (QuoteRequest__uget_budget (!this)), 0w0)) orelse jgt (jm_length_0 (QuoteRequest__uget_budget (!this)), AbSqlData__sget_MAXBLOB ())) then (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_concat (jr_concat (jr_str ("Please enter Budget with less than "), jr_strOfLong (AbSqlData__sget_MAXBLOB ())), jr_str (" characters.<br>"))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (if ((((QuoteRequest__uget_timeFrame (!this)) = 0w0) orelse jlt (jm_length_0 (QuoteRequest__uget_timeFrame (!this)), 0w0)) orelse jgt (jm_length_0 (QuoteRequest__uget_timeFrame (!this)), AbSqlData__sget_MAXBLOB ())) then (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_concat (jr_concat (jr_str ("Please enter time frame with less than "), jr_strOfLong (AbSqlData__sget_MAXBLOB ())), jr_str (" characters.<br>"))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (if ((((QuoteRequest__uget_comments (!this)) = 0w0) orelse jlt (jm_length_0 (QuoteRequest__uget_comments (!this)), 0w0)) orelse jgt (jm_length_0 (QuoteRequest__uget_comments (!this)), AbSqlData__sget_MAXBLOB ())) then (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_concat (jr_concat (jr_str ("Please enter comments with less than "), jr_strOfLong (AbSqlData__sget_MAXBLOB ())), jr_str (" characters.<br>"))));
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
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (QuoteRequest__uget_logUtil (!this), jr_str ("Failed to generate validation error info"), !this, jr_str ("validationInfo()"), !l_e));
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
fun QuoteRequest__m_toVector_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_values = ref (BasicArrayListD__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_add_1__hS (!l_values, QuoteRequest__uget_id (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_add_1__hS (!l_values, QuoteRequest__uget_userName (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_add_1__hS (!l_values, QuoteRequest__uget_projectInfo (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_add_1__hS (!l_values, QuoteRequest__uget_userComments (!this)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_add_1__hS (!l_values, QuoteRequest__uget_budget (!this)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_add_1__hS (!l_values, QuoteRequest__uget_timeFrame (!this)));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_add_1__hS (!l_values, QuoteRequest__uget_comments (!this)));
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
            )
          )
        )
      )
      end
    )
  end
fun QuoteRequest__m_toHashMap_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_quoteRequestData = ref (QuoteRequestData__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_values = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_put_2__hSS (!l_values, UserData__sget_USERNAME (), QuoteRequest__uget_userName (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_put_2__hSS (!l_values, jgetf_PROJECT_INFO (!l_quoteRequestData), QuoteRequest__uget_projectInfo (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_put_2__hSS (!l_values, jgetf_CUSTOMER_COMMENTS (!l_quoteRequestData), QuoteRequest__uget_userComments (!this)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_put_2__hSS (!l_values, jgetf_BUDGET (!l_quoteRequestData), QuoteRequest__uget_budget (!this)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_put_2__hSS (!l_values, jgetf_TIMEFRAME (!l_quoteRequestData), QuoteRequest__uget_timeFrame (!this)));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_put_2__hSS (!l_values, jgetf_COMMENTS (!l_quoteRequestData), QuoteRequest__uget_comments (!this)));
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
                          ignore (jm_put_2__hSS (!l_values, jgetf_LASTMODIFIED (EntryData__s_getInstance_0 ()), !l_time));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            (!l_values)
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
          )
        )
        end
      )
      end
    )
  end
fun QuoteRequest__m_setUserName_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (QuoteRequest__uset_userName (!this, !l_value));
      0w0
      end
    )
  end
fun QuoteRequest__m_setProjectInfo_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (QuoteRequest__uset_projectInfo (!this, !l_value));
      0w0
      end
    )
  end
fun QuoteRequest__m_setUserComments_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (QuoteRequest__uset_userComments (!this, !l_value));
      0w0
      end
    )
  end
fun QuoteRequest__m_setBudget_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (QuoteRequest__uset_budget (!this, !l_value));
      0w0
      end
    )
  end
fun QuoteRequest__m_setTimeFrame_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (QuoteRequest__uset_timeFrame (!this, !l_value));
      0w0
      end
    )
  end
fun QuoteRequest__m_setComments_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (QuoteRequest__uset_comments (!this, !l_value));
      let val l_stringUtil = ref (StringUtil__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((QuoteRequest__uget_comments (!this)) = 0w0) then (
          ignore (QuoteRequest__uset_comments (!this, jgetf_EMPTY_STRING (!l_stringUtil)))
        ) else ());
        0w0
      )
      end end
    )
  end
fun QuoteRequest__m_getUserName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (QuoteRequest__uget_userName (!this))
    )
  end
fun QuoteRequest__m_getProjectInfo_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (QuoteRequest__uget_projectInfo (!this))
    )
  end
fun QuoteRequest__m_getUserComments_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (QuoteRequest__uget_userComments (!this))
    )
  end
fun QuoteRequest__m_getBudget_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (QuoteRequest__uget_budget (!this))
    )
  end
fun QuoteRequest__m_getTimeFrame_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (QuoteRequest__uget_timeFrame (!this))
    )
  end
fun QuoteRequest__m_getComments_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (QuoteRequest__uget_comments (!this))
    )
  end

