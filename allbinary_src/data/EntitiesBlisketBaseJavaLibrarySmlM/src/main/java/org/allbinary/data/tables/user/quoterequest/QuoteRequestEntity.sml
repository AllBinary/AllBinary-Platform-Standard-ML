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
(* jpackage org.allbinary.data.tables.user.quoterequest *)
(* jclass QuoteRequestEntity extends AbSqlBean implements QuoteRequestEntityInterface *)
(* jfield QuoteRequestEntity logUtil tableName *)
val QuoteRequestEntity__sinit : jl ref = ref 0w0
fun QuoteRequestEntity__clinit () : jl =
  let
  in
    (
      if ((!QuoteRequestEntity__sinit) <> 0w0) then (
        0w0
      ) else (
        QuoteRequestEntity__sinit := 0w1;
        ignore (AbSqlBean__clinit ());
        0w0
      )
    )
  end
fun QuoteRequestEntity__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (QuoteRequestEntity__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (QuoteRequestEntity__uset_tableName (!this, jr_str ("quoterequest")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun QuoteRequestEntity__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AbSqlBean__init_1 (!this, UserDbInitInfo__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (QuoteRequestEntity__initFields (!this));
        ignore (jm_setTableName_1__hS (!this, QuoteRequestEntity__uget_tableName (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun QuoteRequestEntity__new_0 () : jl =
  let
  in
    (
      ignore (QuoteRequestEntity__clinit ());
      let val this = ref (jnew (jcid_QuoteRequestEntity, jsize_QuoteRequestEntity)) in
      ignore (QuoteRequestEntity__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun QuoteRequestEntity__m_insert_1__pO (this : jl, p_values : jl) : jl =
  let
    val this = ref this
    val p_values = ref p_values
    val jres = ref 0w0
  in
    (jres := (
      let val l_values = ref (!p_values) in
      ((while true do (
          (
            ignore (AbSqlBean__m_insert_1__hO (!this, !l_values));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOU (QuoteRequestEntity__uget_logUtil (!this), jgetf_SUCCESS (QuoteRequestEntity__uget_commonStrings (!this)), !this, QuoteRequestEntity__uget_INSERT (!this)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOUU (QuoteRequestEntity__uget_logUtil (!this), jgetf_FAILURE (QuoteRequestEntity__uget_commonStrings (!this)), !this, QuoteRequestEntity__uget_INSERT (!this), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ())
        end
      ) else ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )) handle JRet => ();
    !jres
  end
fun QuoteRequestEntity__m_get_2__pSI (this : jl, p_userName : jl, p_id : jl) : jl =
  let
    val this = ref this
    val p_userName = ref p_userName
    val p_id = ref p_id
  in
    (
      let val l_userName = ref (!p_userName) in
      let val l_id = ref (!p_id) in
      let val l_row = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_put_2__hSS (!l_row, UserData__sget_USERNAME (), !l_userName));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_put_2__hSS (!l_row, jgetf_ID (QuoteRequestData__s_getInstance_0 ()), jr_strOfLong (!l_id)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_quoteRequestHashMap = ref (AbSqlBean__m_getRow_1__hO (!this, !l_row)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              if ((!l_quoteRequestHashMap) <> 0w0) then (
                (QuoteRequest__new_1 (!l_quoteRequestHashMap))
              ) else (
                0w0
              )
            )
            end
          )
        )
      )
      end end end
    )
  end
fun QuoteRequestEntity__m_getIds_1__pS (this : jl, p_userName : jl) : jl =
  let
    val this = ref this
    val p_userName = ref p_userName
  in
    (
      let val l_userName = ref (!p_userName) in
      (AbSqlBean__m_getColumnWhere_3__hSSS (!this, jgetf_ID (QuoteRequestData__s_getInstance_0 ()), UserData__sget_USERNAME (), !l_userName))
      end
    )
  end
fun QuoteRequestEntity__m_deleteWhere_2__pSS (this : jl, p_key : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_key = ref p_key
    val p_value = ref p_value
    val jres = ref 0w0
  in
    (jres := (
      let val l_key = ref (!p_key) in
      let val l_value = ref (!p_value) in
      ((while true do (
          (
            ignore (AbSqlBean__m_deleteWhere_2__hSS (!this, !l_key, !l_value));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (QuoteRequestEntity__uget_logUtil (!this), jgetf_SUCCESS (QuoteRequestEntity__uget_commonStrings (!this)), !this, jr_str ("deleteWhere")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (QuoteRequestEntity__uget_logUtil (!this), jgetf_FAILURE (QuoteRequestEntity__uget_commonStrings (!this)), !this, jr_str ("deleteWhere"), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ())
        end
      ) else ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun QuoteRequestEntity__m_createTableStatement_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_quoteRequestData = ref (QuoteRequestData__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_stringBuffer = ref (StringMaker__new_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (!l_stringBuffer, jgetf_CREATE_TABLE (QuoteRequestEntity__uget_sqlStrings (!this))), QuoteRequestEntity__uget_tableName (!this)), jgetf_START (QuoteRequestEntity__uget_sqlStrings (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (jm_append_1__hS (!l_stringBuffer, jgetf_ID (!l_quoteRequestData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (QuoteRequestEntity__uget_sqlTypeStrings (!this))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hS (!l_stringBuffer, UserData__sget_USERNAME ()));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_append_1__hS (!l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL (QuoteRequestEntity__uget_sqlTypeStrings (!this))));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_append_1__hS (!l_stringBuffer, jgetf_PROJECT_INFO (!l_quoteRequestData)));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_BLOB_NOT_NULL (QuoteRequestEntity__uget_sqlTypeStrings (!this))));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_append_1__hS (!l_stringBuffer, jgetf_CUSTOMER_COMMENTS (!l_quoteRequestData)));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_append_1__hS (!l_stringBuffer, jgetf_BLOB_NOT_NULL (QuoteRequestEntity__uget_sqlTypeStrings (!this))));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (jm_append_1__hS (!l_stringBuffer, jgetf_BUDGET (!l_quoteRequestData)));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (jm_append_1__hS (!l_stringBuffer, jgetf_BLOB_NOT_NULL (QuoteRequestEntity__uget_sqlTypeStrings (!this))));
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              ignore (jm_append_1__hS (!l_stringBuffer, jgetf_TIMEFRAME (!l_quoteRequestData)));
                              if ((!jexc) <> 0w0) then (
                                0w0
                              ) else (
                                ignore (jm_append_1__hS (!l_stringBuffer, jgetf_BLOB_NOT_NULL (QuoteRequestEntity__uget_sqlTypeStrings (!this))));
                                if ((!jexc) <> 0w0) then (
                                  0w0
                                ) else (
                                  ignore (jm_append_1__hS (!l_stringBuffer, jgetf_COMMENTS (!l_quoteRequestData)));
                                  if ((!jexc) <> 0w0) then (
                                    0w0
                                  ) else (
                                    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_BLOB_NOT_NULL (QuoteRequestEntity__uget_sqlTypeStrings (!this))));
                                    if ((!jexc) <> 0w0) then (
                                      0w0
                                    ) else (
                                      ignore (jm_append_1__hS (!l_stringBuffer, jgetf_TIMECREATED (EntryData__s_getInstance_0 ())));
                                      if ((!jexc) <> 0w0) then (
                                        0w0
                                      ) else (
                                        ignore (jm_append_1__hS (!l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (QuoteRequestEntity__uget_sqlTypeStrings (!this))));
                                        if ((!jexc) <> 0w0) then (
                                          0w0
                                        ) else (
                                          ignore (jm_append_1__hS (!l_stringBuffer, jgetf_LASTMODIFIED (EntryData__s_getInstance_0 ())));
                                          if ((!jexc) <> 0w0) then (
                                            0w0
                                          ) else (
                                            ignore (jm_append_1__hS (!l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (QuoteRequestEntity__uget_sqlTypeStrings (!this))));
                                            if ((!jexc) <> 0w0) then (
                                              0w0
                                            ) else (
                                              ignore (jm_append_1__hS (!l_stringBuffer, jgetf_PRIMARY_KEY (QuoteRequestEntity__uget_sqlStrings (!this))));
                                              if ((!jexc) <> 0w0) then (
                                                0w0
                                              ) else (
                                                ignore (jm_append_1__hS (!l_stringBuffer, jgetf_ID (!l_quoteRequestData)));
                                                (if ((!jexc) <> 0w0) then (
                                                  (jres := 0w0; raise JRet)
                                                ) else ());
                                                ignore (jm_append_1__hS (!l_stringBuffer, jgetf_END (QuoteRequestEntity__uget_sqlStrings (!this))));
                                                (if ((!jexc) <> 0w0) then (
                                                  (jres := 0w0; raise JRet)
                                                ) else ());
                                                (jm_toString_0 (!l_stringBuffer))
                                              )
                                            )
                                          )
                                        )
                                      )
                                    )
                                  )
                                )
                              )
                            )
                          )
                        )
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
fun QuoteRequestEntity__m_createTable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AbSqlBean__m_createTable_1__hO (!this, jm_createTableStatement_0 (!this)))
    )
  end
fun QuoteRequestEntity__m_dropTable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_result = ref (jr_newString1 (AbSqlBean__m_dropTable_0 (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!l_result)
      )
      end
    )
  end
fun QuoteRequestEntity__m_update_2__pSO (this : jl, p_userName : jl, p_updatedValues : jl) : jl =
  let
    val this = ref this
    val p_userName = ref p_userName
    val p_updatedValues = ref p_updatedValues
  in
    (
      let val l_userName = ref (!p_userName) in
      let val l_updatedValues = ref (!p_updatedValues) in
      ignore (AbSqlBean__m_updateWhere_3__hSSO (!this, UserData__sget_USERNAME (), !l_userName, !l_updatedValues));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end

