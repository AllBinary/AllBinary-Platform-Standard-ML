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
(* jpackage org.allbinary.business.init *)
(* jclass InitSql extends Object *)
(* jfield InitSql stringUtil commonSeps sqlTypeStrings sqlStrings stdUtil INSERT UPDATE databaseConnectionInfoInterface userid password tableName conn useridAndPassword SUCCESS_SQL_STATEMENT FAILED_SQL_STATEMENT INIT_SQL commonStrings EQUAL_QUOTE METHOD_GET_ROW METHOD_UPDATE_WHERE ROW_VALUE_LABEL NO_RESULTS_IN_RESULT_SET INSERT_END *)
val InitSql__sinit : jl ref = ref 0w0
fun InitSql__clinit () : jl =
  let
  in
    (
      if ((!InitSql__sinit) <> 0w0) then (
        0w0
      ) else (
        InitSql__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun InitSql__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (InitSql__uset_stringUtil (!this, StringUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InitSql__uset_commonSeps (!this, CommonSeps__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (InitSql__uset_sqlTypeStrings (!this, SqlTypeStrings__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (InitSql__uset_sqlStrings (!this, SqlStrings__s_getInstance_0 ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (InitSql__uset_stdUtil (!this, StdUtil__s_getInstance_0 ()));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (InitSql__uset_INSERT (!this, jr_str ("insert")));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (InitSql__uset_UPDATE (!this, jr_str ("update")));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (InitSql__uset_SUCCESS_SQL_STATEMENT (!this, jr_str ("Success\010SQL Statement: ")));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (InitSql__uset_FAILED_SQL_STATEMENT (!this, jr_str ("Failed\010SQL Statement: ")));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (InitSql__uset_INIT_SQL (!this, jr_str ("InitSql")));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (InitSql__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (InitSql__uset_EQUAL_QUOTE (!this, jr_str ("=\"")));
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              ignore (InitSql__uset_METHOD_GET_ROW (!this, jr_str ("getRow()")));
                              if ((!jexc) <> 0w0) then (
                                0w0
                              ) else (
                                ignore (InitSql__uset_METHOD_UPDATE_WHERE (!this, jr_str ("updateWhere()")));
                                if ((!jexc) <> 0w0) then (
                                  0w0
                                ) else (
                                  ignore (InitSql__uset_ROW_VALUE_LABEL (!this, jr_str ("Row Value: ")));
                                  if ((!jexc) <> 0w0) then (
                                    0w0
                                  ) else (
                                    ignore (InitSql__uset_NO_RESULTS_IN_RESULT_SET (!this, jr_str ("No Results in ResultSet")));
                                    if ((!jexc) <> 0w0) then (
                                      0w0
                                    ) else (
                                      ignore (InitSql__uset_INSERT_END (!this, jr_str ("')")));
                                      if ((!jexc) <> 0w0) then (
                                        0w0
                                      ) else (
                                        0w0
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
fun InitSql__init_1 (this : jl, p_databaseConnectionInfoInterface : jl) : jl =
  let
    val this = ref this
    val p_databaseConnectionInfoInterface = ref p_databaseConnectionInfoInterface
  in
    (
      let val l_databaseConnectionInfoInterface = ref (!p_databaseConnectionInfoInterface) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InitSql__initFields (!this));
        ignore (jm_setDatabaseConnectionInfoInterface_1__hO (!this, !l_databaseConnectionInfoInterface));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun InitSql__new_1 (p_databaseConnectionInfoInterface : jl) : jl =
  let
    val p_databaseConnectionInfoInterface = ref p_databaseConnectionInfoInterface
  in
    (
      ignore (InitSql__clinit ());
      let val this = ref (jnew (jcid_InitSql, jsize_InitSql)) in
      ignore (InitSql__init_1 (!this, !p_databaseConnectionInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun InitSql__m_setTable_1__pS (this : jl, p_tableName : jl) : jl =
  let
    val this = ref this
    val p_tableName = ref p_tableName
  in
    (
      let val l_tableName = ref (!p_tableName) in
      ignore (InitSql__uset_tableName (!this, !l_tableName));
      0w0
      end
    )
  end
fun InitSql__m_setDatabaseConnectionInfoInterface_1__pO (this : jl, p_databaseConnectionInfoInterface : jl) : jl =
  let
    val this = ref this
    val p_databaseConnectionInfoInterface = ref p_databaseConnectionInfoInterface
  in
    (
      let val l_databaseConnectionInfoInterface = ref (!p_databaseConnectionInfoInterface) in
      ignore (InitSql__uset_databaseConnectionInfoInterface (!this, !l_databaseConnectionInfoInterface));
      0w0
      end
    )
  end
fun InitSql__m_createTable_1__pS (this : jl, p_tableData : jl) : jl =
  let
    val this = ref this
    val p_tableData = ref p_tableData
    val jres = ref 0w0
  in
    (jres := (
      let val l_tableData = ref (!p_tableData) in
      ((while true do (
          (
            let val l_stringBuffer = ref (StringMaker__new_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Creating Table: ")));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_append_1__hS (!l_stringBuffer, !l_tableData));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (PreLogUtil__s_put_3__hSSS (jm_toString_0 (!l_stringBuffer), InitSql__uget_INIT_SQL (!this), jr_str ("createTable()")));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_executeSQLStatement_1__hS (!this, !l_tableData));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := 0w1; raise JRet)
            end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (PreLogUtil__s_putOE_4__hSSSU (jgetf_EXCEPTION (InitSql__uget_commonStrings (!this)), InitSql__uget_INIT_SQL (!this), jr_str ("createTable()"), !l_e));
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
fun InitSql__m_dropTable_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_sqlStatement = ref (jr_concat (jgetf_DROP_TABLE (InitSql__uget_sqlStrings (!this)), InitSql__uget_tableName (!this))) in
      ((while true do (
          (
            ignore (jm_executeSQLStatement_1__hS (!this, !l_sqlStatement));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := 0w1; raise JRet)
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (PreLogUtil__s_putOE_4__hSSSU (jgetf_EXCEPTION (InitSql__uget_commonStrings (!this)), InitSql__uget_INIT_SQL (!this), jr_str ("dropTables()"), !l_e));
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
fun InitSql__m_getRow_1__pO (this : jl, p_keysAndValues : jl) : jl =
  let
    val this = ref this
    val p_keysAndValues = ref p_keysAndValues
    val jres = ref 0w0
  in
    (jres := (
      let val l_keysAndValues = ref (!p_keysAndValues) in
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SELECT_ALL_FROM (InitSql__uget_sqlStrings (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, InitSql__uget_tableName (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jgetf_WHERE (InitSql__uget_sqlStrings (!this))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ((while true do (
                  (
                    let val l_result = ref 0w0 in
                    let val l_set = ref (jm_keySet_0 (!l_keysAndValues)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    let val l_keyArray = ref (jm_toArray_0 (!l_set)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    let val l_size = ref (jr_alen (!l_keyArray)) in
                    (
                      let val l_i = ref 0w0 in
                      let val jfirst_N76551 = ref true in
                      ((while true do (
                          (
                            (if not (!jfirst_N76551) then (
                              l_i := (ji (((!l_i) + 0w1)))
                            ) else ());
                            jfirst_N76551 := false;
                            (if not (jlt (!l_i, !l_size)) then (
                              raise JBreak
                            ) else ());
                            let val l_key = ref (jr_aget (!l_keyArray, !l_i)) in
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            let val l_value = ref (jr_newString1 (jm_get_1__hS (!l_keysAndValues, !l_key))) in
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            ignore (jm_append_1__hS (!l_stringBuffer, !l_key));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            ignore (jm_append_1__hS (!l_stringBuffer, jgetf_EQUAL_QUOTE (InitSql__uget_sqlStrings (!this))));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            ignore (jm_append_1 (!l_stringBuffer, jr_strOf (jm_getValue_1__hS (!this, !l_value))));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            ignore (jm_append_1__hS (!l_stringBuffer, jgetf_CLOSE_QUOTE (InitSql__uget_sqlStrings (!this))));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            (if jlt (!l_i, ji (((!l_size) - 0w1))) then (
                              ignore (jm_append_1__hS (!l_stringBuffer, jgetf_AND (InitSql__uget_sqlStrings (!this))));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ())
                            ) else ())
                            end end
                          )
                        )) handle JBreak => ())
                      end end
                    );
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    let val l_sqlStatement = ref (jm_toString_0 (!l_stringBuffer)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                      ignore (PreLogUtil__s_put_3__hSSS (jr_concat (jgetf_SQL_STATEMENT_LABEL (InitSql__uget_sqlStrings (!this)), !l_sqlStatement), InitSql__uget_INIT_SQL (!this), InitSql__uget_METHOD_GET_ROW (!this)));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    ) else ());
                    let val l_rset = ref (jm_executeSQLStatement_1__hS (!this, !l_sqlStatement)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    let val l_resultSetMetaData = ref (jm_getMetaData_0 (!l_rset)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ((while (jm_next_0 (!l_rset) <> 0w0) do (
                        (
                          l_result := (jm_createHashMap_0 (InitSql__uget_stdUtil (!this)));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          let val l_columnCount = ref (jm_getColumnCount_0 (!l_resultSetMetaData)) in
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          (
                            let val l_index = ref 0w1 in
                            let val jfirst_N77366 = ref true in
                            ((while true do (
                                (
                                  (if not (!jfirst_N77366) then (
                                    l_index := (ji (((!l_index) + 0w1)))
                                  ) else ());
                                  jfirst_N77366 := false;
                                  (if not (jle (!l_index, !l_columnCount)) then (
                                    raise JBreak
                                  ) else ());
                                  let val l_columnName = ref (jm_getColumnName_1__hI (!l_resultSetMetaData, !l_index)) in
                                  (if ((!jexc) <> 0w0) then (
                                    raise JBreak
                                  ) else ());
                                  let val l_field = ref (jm_getString_1__hS (!l_rset, !l_columnName)) in
                                  (if ((!jexc) <> 0w0) then (
                                    raise JBreak
                                  ) else ());
                                  ignore (jm_put_2__hSS (!l_result, !l_columnName, !l_field));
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
                          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                            ignore (PreLogUtil__s_put_3__hSSS (jr_concat (InitSql__uget_ROW_VALUE_LABEL (!this), jm_toString_0 (!l_result)), InitSql__uget_INIT_SQL (!this), InitSql__uget_METHOD_GET_ROW (!this)));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ())
                          ) else ());
                          (jres := (!l_result); raise JRet)
                          end
                        )
                      )) handle JBreak => ());
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                      ignore (PreLogUtil__s_put_3__hSSS (InitSql__uget_NO_RESULTS_IN_RESULT_SET (!this), InitSql__uget_INIT_SQL (!this), InitSql__uget_METHOD_GET_ROW (!this)));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    ) else ());
                    (jres := 0w0; raise JRet)
                    end end end end end end end
                  )
                )) handle JBreak => ());
              if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
                let val l_e = ref (!jexc) in
                jexc := 0w0;
                (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                  ignore (PreLogUtil__s_putOE_4__hSSSU (jr_concat (InitSql__uget_FAILED_SQL_STATEMENT (!this), jr_strOf (!l_stringBuffer)), InitSql__uget_INIT_SQL (!this), InitSql__uget_METHOD_GET_ROW (!this), !l_e));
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
            )
          )
        )
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun InitSql__m_updateWhere_3__pSSO (this : jl, p_key : jl, p_value : jl, p_updatedKeyValuePairs : jl) : jl =
  let
    val this = ref this
    val p_key = ref p_key
    val p_value = ref p_value
    val p_updatedKeyValuePairs = ref p_updatedKeyValuePairs
    val jres = ref 0w0
  in
    (jres := (
      let val l_key = ref (!p_key) in
      let val l_value = ref (!p_value) in
      let val l_updatedKeyValuePairs = ref (!p_updatedKeyValuePairs) in
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, jgetf_UPDATE (InitSql__uget_sqlStrings (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, InitSql__uget_tableName (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SET (InitSql__uget_sqlStrings (!this))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ((while true do (
                  (
                    let val l_columnArray = ref (jm_toArray_0 (jm_keySet_0 (!l_updatedKeyValuePairs))) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    let val l_size = ref (jr_alen (!l_columnArray)) in
                    (
                      let val l_i = ref 0w0 in
                      let val jfirst_N78372 = ref true in
                      ((while true do (
                          (
                            (if not (!jfirst_N78372) then (
                              l_i := (ji (((!l_i) + 0w1)))
                            ) else ());
                            jfirst_N78372 := false;
                            (if not (jlt (!l_i, !l_size)) then (
                              raise JBreak
                            ) else ());
                            let val l_columnName = ref (jm_toString_0 (jr_aget (!l_columnArray, !l_i))) in
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SPACE (InitSql__uget_commonSeps (!this))));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            ignore (jm_append_1__hS (!l_stringBuffer, !l_columnName));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            ignore (jm_append_1__hS (!l_stringBuffer, InitSql__uget_EQUAL_QUOTE (!this)));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            let val l_columnValue = ref (jm_get_1__hS (!l_updatedKeyValuePairs, !l_columnName)) in
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            (if ((!l_columnValue) = 0w0) then (
                              l_columnValue := (jgetf_EMPTY_STRING (InitSql__uget_stringUtil (!this)))
                            ) else (
                              ()
                            ));
                            ignore (jm_append_1 (!l_stringBuffer, jr_strOf (jm_getValue_1__hS (!this, !l_columnValue))));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            ignore (jm_append_1__hS (!l_stringBuffer, jgetf_CLOSE_QUOTE (InitSql__uget_sqlStrings (!this))));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            (if jlt (!l_i, ji (((!l_size) - 0w1))) then (
                              ignore (jm_append_1__hS (!l_stringBuffer, jgetf_COMMA (InitSql__uget_commonSeps (!this))));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ())
                            ) else ())
                            end end
                          )
                        )) handle JBreak => ())
                      end end
                    );
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_WHERE (InitSql__uget_sqlStrings (!this))));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_append_1__hS (!l_stringBuffer, !l_key));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_EQUAL_QUOTE (InitSql__uget_sqlStrings (!this))));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_append_1 (!l_stringBuffer, jr_strOf (jm_getValue_1__hS (!this, !l_value))));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_CLOSE_QUOTE (InitSql__uget_sqlStrings (!this))));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    let val l_sqlStatement = ref (jm_toString_0 (!l_stringBuffer)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_executeSQLStatement_1__hS (!this, !l_sqlStatement));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                      ignore (PreLogUtil__s_put_3__hSSS (jr_concat (InitSql__uget_SUCCESS_SQL_STATEMENT (!this), !l_sqlStatement), InitSql__uget_INIT_SQL (!this), InitSql__uget_METHOD_UPDATE_WHERE (!this)));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    ) else ());
                    raise JBreak
                    end end end
                  )
                )) handle JBreak => ());
              (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
                let val l_e = ref (!jexc) in
                jexc := 0w0;
                (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                  ignore (PreLogUtil__s_putOE_4__hSSSU (jr_concat (InitSql__uget_FAILED_SQL_STATEMENT (!this), jr_strOf (!l_stringBuffer)), InitSql__uget_INIT_SQL (!this), InitSql__uget_METHOD_UPDATE_WHERE (!this), !l_e));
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
            )
          )
        )
      )
      end end end end
    )) handle JRet => ();
    !jres
  end
fun InitSql__m_insert_1__pO (this : jl, p_values : jl) : jl =
  let
    val this = ref this
    val p_values = ref p_values
    val jres = ref 0w0
  in
    (jres := (
      let val l_values = ref (!p_values) in
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, jgetf_INSERT_INTO (InitSql__uget_sqlStrings (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, InitSql__uget_tableName (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hU (!l_stringBuffer, jgetf_VALUES (InitSql__uget_sqlStrings (!this))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ((while true do (
                  (
                    let val l_size = ref (jm_size_0 (!l_values)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (
                      let val l_i = ref 0w0 in
                      let val jfirst_N79780 = ref true in
                      ((while true do (
                          (
                            (if not (!jfirst_N79780) then (
                              l_i := (ji (((!l_i) + 0w1)))
                            ) else ());
                            jfirst_N79780 := false;
                            (if not (jlt (!l_i, ji (((!l_size) - 0w1)))) then (
                              raise JBreak
                            ) else ());
                            let val l_value = ref (jm_getValue_1__hO (!this, jm_get_1__hI (!l_values, !l_i))) in
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            ignore (jm_append_1__hS (!l_stringBuffer, !l_value));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SINGLE_QUOTE_COMMA_SEP (InitSql__uget_sqlStrings (!this))));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ())
                            end
                          )
                        )) handle JBreak => ())
                      end end
                    );
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    let val l_value = ref (jm_getValue_1__hO (!this, jm_get_1__hI (!l_values, ji (((jm_size_0 (!l_values)) - 0w1))))) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_append_1__hS (!l_stringBuffer, !l_value));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_append_1__hS (!l_stringBuffer, InitSql__uget_INSERT_END (!this)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    let val l_sqlStatement = ref (jm_toString_0 (!l_stringBuffer)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_executeSQLStatement_1__hS (!this, !l_sqlStatement));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                      ignore (PreLogUtil__s_put_3__hSSS (jr_concat (InitSql__uget_SUCCESS_SQL_STATEMENT (!this), !l_sqlStatement), InitSql__uget_INIT_SQL (!this), InitSql__uget_INSERT (!this)));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    ) else ());
                    raise JBreak
                    end end end
                  )
                )) handle JBreak => ());
              (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
                let val l_e = ref (!jexc) in
                jexc := 0w0;
                (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                  ignore (PreLogUtil__s_putOE_4__hSSSU (jr_concat (InitSql__uget_FAILED_SQL_STATEMENT (!this), jm_toString_0 (!l_stringBuffer)), InitSql__uget_INIT_SQL (!this), InitSql__uget_INSERT (!this), !l_e));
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
            )
          )
        )
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun InitSql__m_getValue_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      if (jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0 (), !l_value) <> 0w0) then (
        (jgetf_EMPTY_STRING (InitSql__uget_stringUtil (!this)))
      ) else (
        (!l_value)
      )
      end
    )
  end
fun InitSql__m_executeSQLStatement_1__pS (this : jl, p_statement : jl) : jl =
  let
    val this = ref this
    val p_statement = ref p_statement
    val jres = ref 0w0
  in
    (jres := (
      let val l_statement = ref (!p_statement) in
      ((while true do (
          (
            (if ((InitSql__uget_conn (!this)) = 0w0) then (
              ignore (jm_initialize_0 (!this));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            let val l_stmt = ref (jm_createStatement_0 (InitSql__uget_conn (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_execute_1__hS (!l_stmt, !l_statement));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_rset = ref (jm_getResultSet_0 (!l_stmt)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_close_0 (!l_stmt));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (!l_rset); raise JRet)
            end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_SQLException)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (PreLogUtil__s_putOE_4__hSSSU (jgetf_EXCEPTION (InitSql__uget_commonStrings (!this)), InitSql__uget_INIT_SQL (!this), jr_str ("executeSQLStatement()"), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        ignore (jthrow (!l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else (
        (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
            ignore (PreLogUtil__s_putOE_4__hSSSU (jgetf_EXCEPTION (InitSql__uget_commonStrings (!this)), InitSql__uget_INIT_SQL (!this), jr_str ("executeSQLStatement()"), !l_e));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          ignore (jthrow (!l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end
        ) else ())
      ));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )) handle JRet => ();
    !jres
  end
fun InitSql__m_createConnection_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            (if ((InitSql__uget_useridAndPassword (!this)) = 0w1) then (
              ignore (InitSql__uset_conn (!this, DriverManager__s_getConnection_3__hSSS (jm_getUrl_0 (InitSql__uget_databaseConnectionInfoInterface (!this)), InitSql__uget_userid (!this), InitSql__uget_password (!this))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else (
              ignore (InitSql__uset_conn (!this, DriverManager__s_getConnection_1__hS (jm_getUrl_0 (InitSql__uget_databaseConnectionInfoInterface (!this)))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ));
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_SQLException)) then (
        let val l_se = ref (!jexc) in
        jexc := 0w0;
        ignore (PreLogUtil__s_putOE_4__hSSSU (jgetf_EXCEPTION (InitSql__uget_commonStrings (!this)), InitSql__uget_INIT_SQL (!this), jr_str ("createConnection()"), !l_se));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jthrow (!l_se));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )) handle JRet => ();
    !jres
  end
fun InitSql__m_initialize_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            ((while true do (
                (
                  let val l_jdbcDriver = ref (jm_getJdbcDriver_0 (InitSql__uget_databaseConnectionInfoInterface (!this))) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (PreLogUtil__s_put_3__hSSS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jr_str ("Loading DbConnnectionInfo: ")), jr_classNameOf (InitSql__uget_databaseConnectionInfoInterface (!this))), jr_str (" Driver: ")), !l_jdbcDriver)), InitSql__uget_INIT_SQL (!this), jr_str ("initialize()")));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_newInstance_0 (Class__s_forName_1__hS (!l_jdbcDriver)));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  raise JBreak
                  end
                )
              )) handle JBreak => ());
            (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
              let val l_e = ref (!jexc) in
              jexc := 0w0;
              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                ignore (PreLogUtil__s_putOE_4__hSSSU (jr_concat (jr_str ("LoadDriver Failed: "), jm_getJdbcDriver_0 (InitSql__uget_databaseConnectionInfoInterface (!this))), InitSql__uget_INIT_SQL (!this), jr_str ("initialize()"), !l_e));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ());
              ignore (jthrow (!l_e));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
              end
            ) else ());
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (((InitSql__uget_userid (!this)) = 0w0) andalso ((InitSql__uget_password (!this)) = 0w0)) then (
              ignore (InitSql__uset_useridAndPassword (!this, 0w1))
            ) else ());
            ignore (jm_createConnection_0 (!this));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_se = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (PreLogUtil__s_putOE_4__hSSSU (jgetf_EXCEPTION (InitSql__uget_commonStrings (!this)), InitSql__uget_INIT_SQL (!this), jr_str ("initialize()"), !l_se));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        ignore (jthrow (!l_se));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )) handle JRet => ();
    !jres
  end
fun InitSql__m_getDatabaseConnectionInfoInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (InitSql__uget_databaseConnectionInfoInterface (!this))
    )
  end

