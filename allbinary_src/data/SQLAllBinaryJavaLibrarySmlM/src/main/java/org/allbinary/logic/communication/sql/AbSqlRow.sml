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
(* jpackage org.allbinary.logic.communication.sql *)
(* jclass AbSqlRow extends AbSqlColumn *)
(* jfield AbSqlRow logUtil EQUAL_QUOTE ESCAPE_QUOTES GET_ROW METHOD_GET_ROW METHOD_GET_ROWS METHOD_GET_ALL_ROWS METHOD_UPDATE_WHERE METHOD_GET_ROWS_WHERE_BETWEEN METHOD_DELETE_WHERE ROW_VALUE_LABEL ROW_VALUES_LABEL NO_RESULTS_IN_RESULT_SET COLUMN_NAME_LABEL INSERT_END *)
val AbSqlRow__sinit : jl ref = ref 0w0
fun AbSqlRow__clinit () : jl =
  let
  in
    (
      if ((!AbSqlRow__sinit) <> 0w0) then (
        0w0
      ) else (
        AbSqlRow__sinit := 0w1;
        ignore (AbSqlColumn__clinit ());
        0w0
      )
    )
  end
fun AbSqlRow__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AbSqlRow__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AbSqlRow__uset_EQUAL_QUOTE (!this, jr_str ("=\"")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (AbSqlRow__uset_ESCAPE_QUOTES (!this, jr_str ("\\\"")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (AbSqlRow__uset_GET_ROW (!this, jr_str ("Row Value: ")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (AbSqlRow__uset_METHOD_GET_ROW (!this, jr_str ("getRow()")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (AbSqlRow__uset_METHOD_GET_ROWS (!this, jr_str ("getRows()")));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (AbSqlRow__uset_METHOD_GET_ALL_ROWS (!this, jr_str ("getAllRows()")));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (AbSqlRow__uset_METHOD_UPDATE_WHERE (!this, jr_str ("updateWhere()")));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (AbSqlRow__uset_METHOD_GET_ROWS_WHERE_BETWEEN (!this, jr_str ("getRowsWhereBetween()")));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (AbSqlRow__uset_METHOD_DELETE_WHERE (!this, jr_str ("deleteWhere()")));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (AbSqlRow__uset_ROW_VALUE_LABEL (!this, jr_str ("Row Value: ")));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (AbSqlRow__uset_ROW_VALUES_LABEL (!this, jr_str ("Row Values: ")));
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              ignore (AbSqlRow__uset_NO_RESULTS_IN_RESULT_SET (!this, jr_str ("No Results in ResultSet")));
                              if ((!jexc) <> 0w0) then (
                                0w0
                              ) else (
                                ignore (AbSqlRow__uset_COLUMN_NAME_LABEL (!this, jr_str ("columnName: ")));
                                if ((!jexc) <> 0w0) then (
                                  0w0
                                ) else (
                                  ignore (AbSqlRow__uset_INSERT_END (!this, jr_str ("')")));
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
  end
fun AbSqlRow__init_1 (this : jl, p_databaseConnectionInfoInterface : jl) : jl =
  let
    val this = ref this
    val p_databaseConnectionInfoInterface = ref p_databaseConnectionInfoInterface
  in
    (
      let val l_databaseConnectionInfoInterface = ref (!p_databaseConnectionInfoInterface) in
      ignore (AbSqlColumn__init_1 (!this, !l_databaseConnectionInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AbSqlRow__initFields (!this));
        0w0
      )
      end
    )
  end
fun AbSqlRow__new_1 (p_databaseConnectionInfoInterface : jl) : jl =
  let
    val p_databaseConnectionInfoInterface = ref p_databaseConnectionInfoInterface
  in
    (
      ignore (AbSqlRow__clinit ());
      let val this = ref (jnew (jcid_AbSqlRow, jsize_AbSqlRow)) in
      ignore (AbSqlRow__init_1 (!this, !p_databaseConnectionInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AbSqlRow__m_getValue_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      if (jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0 (), !l_value) <> 0w0) then (
        (jgetf_EMPTY_STRING (AbSqlRow__uget_stringUtil (!this)))
      ) else (
        (!l_value)
      )
      end
    )
  end
fun AbSqlRow__m_updateWhere_3__pSSO (this : jl, p_key : jl, p_value : jl, p_updatedKeyValuePairs : jl) : jl =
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
        ignore (jm_append_1__hS (!l_stringBuffer, jgetf_UPDATE (AbSqlRow__uget_sqlStrings (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hU (!l_stringBuffer, jm_getTableName_0 (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SET (AbSqlRow__uget_sqlStrings (!this))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ((while true do (
                  (
                    let val l_keyArray = ref (jm_toArray_0 (jm_keySet_0 (!l_updatedKeyValuePairs))) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    let val l_size = ref (jr_alen (!l_keyArray)) in
                    (
                      let val l_i = ref 0w0 in
                      let val jfirst_N72687 = ref true in
                      ((while true do (
                          (
                            (if not (!jfirst_N72687) then (
                              l_i := (ji (((!l_i) + 0w1)))
                            ) else ());
                            jfirst_N72687 := false;
                            (if not (jlt (!l_i, !l_size)) then (
                              raise JBreak
                            ) else ());
                            let val l_columnName = ref (jm_toString_0 (jr_aget (!l_keyArray, !l_i))) in
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SPACE (AbSqlRow__uget_commonSeps (!this))));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            ignore (jm_append_1__hS (!l_stringBuffer, !l_columnName));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            ignore (jm_append_1__hS (!l_stringBuffer, AbSqlRow__uget_EQUAL_QUOTE (!this)));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            let val l_columnValue = ref (jm_get_1__hS (!l_updatedKeyValuePairs, !l_columnName)) in
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            (if ((!l_columnValue) = 0w0) then (
                              l_columnValue := (jgetf_EMPTY_STRING (AbSqlRow__uget_stringUtil (!this)))
                            ) else (
                              l_columnValue := (jm_all_1__hS (Replace__new_2 (jgetf_CLOSE_QUOTE (AbSqlRow__uget_sqlStrings (!this)), AbSqlRow__uget_ESCAPE_QUOTES (!this)), !l_columnValue));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ())
                            ));
                            ignore (jm_append_1 (!l_stringBuffer, jr_strOf (jm_getValue_1__hS (!this, !l_columnValue))));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            ignore (jm_append_1__hS (!l_stringBuffer, jgetf_CLOSE_QUOTE (AbSqlRow__uget_sqlStrings (!this))));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            (if jlt (!l_i, ji (((!l_size) - 0w1))) then (
                              ignore (jm_append_1__hS (!l_stringBuffer, jgetf_COMMA (AbSqlRow__uget_commonSeps (!this))));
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
                    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_WHERE (AbSqlRow__uget_sqlStrings (!this))));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_append_1__hS (!l_stringBuffer, !l_key));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_EQUAL_QUOTE (AbSqlRow__uget_sqlStrings (!this))));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_append_1 (!l_stringBuffer, jr_strOf (jm_getValue_1__hS (!this, !l_value))));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_CLOSE_QUOTE (AbSqlRow__uget_sqlStrings (!this))));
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
                      ignore (jm_putF_3__hSOS (AbSqlRow__uget_logUtil (!this), jr_concat (jr_strOf (AbSqlRow__uget_SUCCESS_SQL_STATEMENT (!this)), !l_sqlStatement), !this, AbSqlRow__uget_METHOD_UPDATE_WHERE (!this)));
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
                  ignore (jm_put_4__hUOSU (AbSqlRow__uget_logUtil (!this), jladd (AbSqlRow__uget_FAILED_SQL_STATEMENT (!this), !l_stringBuffer), !this, AbSqlRow__uget_METHOD_UPDATE_WHERE (!this), !l_e));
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
fun AbSqlRow__m_updateWhere_2__pOO (this : jl, p_whereKeyValuePairs : jl, p_updatedKeyValuePairs : jl) : jl =
  let
    val this = ref this
    val p_whereKeyValuePairs = ref p_whereKeyValuePairs
    val p_updatedKeyValuePairs = ref p_updatedKeyValuePairs
    val jres = ref 0w0
  in
    (jres := (
      let val l_whereKeyValuePairs = ref (!p_whereKeyValuePairs) in
      let val l_updatedKeyValuePairs = ref (!p_updatedKeyValuePairs) in
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, jgetf_UPDATE (AbSqlRow__uget_sqlStrings (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hU (!l_stringBuffer, jm_getTableName_0 (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SET (AbSqlRow__uget_sqlStrings (!this))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ((while true do (
                  (
                    let val l_keyArray = ref (jm_toArray_0 (jm_keySet_0 (!l_updatedKeyValuePairs))) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    let val l_size = ref (jr_alen (!l_keyArray)) in
                    (
                      let val l_i = ref 0w0 in
                      let val jfirst_N74271 = ref true in
                      ((while true do (
                          (
                            (if not (!jfirst_N74271) then (
                              l_i := (ji (((!l_i) + 0w1)))
                            ) else ());
                            jfirst_N74271 := false;
                            (if not (jlt (!l_i, !l_size)) then (
                              raise JBreak
                            ) else ());
                            let val l_columnName = ref (jm_toString_0 (jr_aget (!l_keyArray, !l_i))) in
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SPACE (AbSqlRow__uget_commonSeps (!this))));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            ignore (jm_append_1__hS (!l_stringBuffer, !l_columnName));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            ignore (jm_append_1__hS (!l_stringBuffer, AbSqlRow__uget_EQUAL_QUOTE (!this)));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                              ignore (jm_putF_3__hSOS (AbSqlRow__uget_logUtil (!this), jr_concat (AbSqlRow__uget_COLUMN_NAME_LABEL (!this), !l_columnName), !this, AbSqlRow__uget_METHOD_UPDATE_WHERE (!this)));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ())
                            ) else ());
                            let val l_columnValue = ref (jm_get_1__hS (!l_updatedKeyValuePairs, !l_columnName)) in
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            (if ((!l_columnValue) = 0w0) then (
                              l_columnValue := (jgetf_EMPTY_STRING (AbSqlRow__uget_stringUtil (!this)))
                            ) else (
                              l_columnValue := (jm_all_1__hS (Replace__new_2 (jgetf_CLOSE_QUOTE (AbSqlRow__uget_sqlStrings (!this)), AbSqlRow__uget_ESCAPE_QUOTES (!this)), !l_columnValue));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ())
                            ));
                            ignore (jm_append_1 (!l_stringBuffer, jr_strOf (jm_getValue_1__hS (!this, !l_columnValue))));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            ignore (jm_append_1__hS (!l_stringBuffer, jgetf_CLOSE_QUOTE (AbSqlRow__uget_sqlStrings (!this))));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            (if jlt (!l_i, ji (((!l_size) - 0w1))) then (
                              ignore (jm_append_1__hS (!l_stringBuffer, jgetf_COMMA (AbSqlRow__uget_commonSeps (!this))));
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
                    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_WHERE (AbSqlRow__uget_sqlStrings (!this))));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    let val l_set = ref (jm_keySet_0 (!l_whereKeyValuePairs)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    let val l_keyArray2 = ref (jm_toArray_0 (!l_set)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    let val l_size2 = ref (jr_alen (!l_keyArray2)) in
                    (
                      let val l_i = ref 0w0 in
                      let val jfirst_N75220 = ref true in
                      ((while true do (
                          (
                            (if not (!jfirst_N75220) then (
                              l_i := (ji (((!l_i) + 0w1)))
                            ) else ());
                            jfirst_N75220 := false;
                            (if not (jlt (!l_i, !l_size2)) then (
                              raise JBreak
                            ) else ());
                            let val l_key = ref (jr_aget (!l_keyArray2, !l_i)) in
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            let val l_value = ref (jm_get_1__hS (!l_whereKeyValuePairs, !l_key)) in
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            (
                              ignore (jm_append_1__hS (!l_stringBuffer, !l_key));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ());
                              ignore (jm_append_1__hS (!l_stringBuffer, jgetf_EQUAL_QUOTE (AbSqlRow__uget_sqlStrings (!this))));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ());
                              ignore (jm_append_1 (!l_stringBuffer, jr_strOf (jm_getValue_1__hS (!this, !l_value))));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ());
                              ignore (jm_append_1__hS (!l_stringBuffer, jgetf_CLOSE_QUOTE (AbSqlRow__uget_sqlStrings (!this))));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ());
                              (if jlt (!l_i, ji (((!l_size2) - 0w1))) then (
                                ignore (jm_append_1__hS (!l_stringBuffer, jgetf_AND (AbSqlRow__uget_sqlStrings (!this))));
                                (if ((!jexc) <> 0w0) then (
                                  raise JBreak
                                ) else ())
                              ) else ())
                            )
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
                    ignore (jm_executeSQLStatement_1__hS (!this, !l_sqlStatement));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                      ignore (jm_putF_3__hSOS (AbSqlRow__uget_logUtil (!this), jr_concat (jr_strOf (AbSqlRow__uget_SUCCESS_SQL_STATEMENT (!this)), !l_sqlStatement), !this, AbSqlRow__uget_METHOD_UPDATE_WHERE (!this)));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    ) else ());
                    raise JBreak
                    end end end end end end
                  )
                )) handle JBreak => ());
              (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
                let val l_e = ref (!jexc) in
                jexc := 0w0;
                (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                  ignore (jm_put_4__hUOSU (AbSqlRow__uget_logUtil (!this), jladd (AbSqlRow__uget_FAILED_SQL_STATEMENT (!this), !l_stringBuffer), !this, AbSqlRow__uget_METHOD_UPDATE_WHERE (!this), !l_e));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ())
                ) else ());
                ignore (jthrow (!l_e));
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
            )
          )
        )
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun AbSqlRow__m_deleteWhere_2__pSS (this : jl, p_key : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_key = ref p_key
    val p_value = ref p_value
    val jres = ref 0w0
  in
    (jres := (
      let val l_key = ref (!p_key) in
      let val l_value = ref (!p_value) in
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, jgetf_DELETE (AbSqlRow__uget_sqlStrings (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, jgetf_FROM (AbSqlRow__uget_sqlStrings (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hU (!l_stringBuffer, jm_getTableName_0 (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hS (!l_stringBuffer, jgetf_WHERE (AbSqlRow__uget_sqlStrings (!this))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_append_1__hS (!l_stringBuffer, !l_key));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_append_1__hS (!l_stringBuffer, jgetf_EQUAL_QUOTE (AbSqlRow__uget_sqlStrings (!this))));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_append_1__hS (!l_stringBuffer, !l_value));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_append_1__hS (!l_stringBuffer, jgetf_CLOSE_QUOTE (AbSqlRow__uget_sqlStrings (!this))));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ((while true do (
                            (
                              let val l_sqlStatement = ref (jm_toString_0 (!l_stringBuffer)) in
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ());
                              ignore (jm_executeSQLStatement_1__hS (!this, !l_sqlStatement));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ());
                              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                                ignore (jm_putF_3__hSOS (AbSqlRow__uget_logUtil (!this), jr_concat (jr_strOf (AbSqlRow__uget_SUCCESS_SQL_STATEMENT (!this)), !l_sqlStatement), !this, AbSqlRow__uget_METHOD_DELETE_WHERE (!this)));
                                (if ((!jexc) <> 0w0) then (
                                  raise JBreak
                                ) else ())
                              ) else ());
                              raise JBreak
                              end
                            )
                          )) handle JBreak => ());
                        (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
                          let val l_e = ref (!jexc) in
                          jexc := 0w0;
                          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                            ignore (jm_put_4__hSOSU (AbSqlRow__uget_logUtil (!this), jr_concat (jr_strOf (AbSqlRow__uget_FAILED_SQL_STATEMENT (!this)), jm_toString_0 (!l_stringBuffer)), !this, AbSqlRow__uget_METHOD_DELETE_WHERE (!this), !l_e));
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
              )
            )
          )
        )
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun AbSqlRow__m_deleteWhere_1__pO (this : jl, p_keysAndValues : jl) : jl =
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
        ignore (jm_append_1__hS (!l_stringBuffer, jgetf_DELETE (AbSqlRow__uget_sqlStrings (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, jgetf_FROM (AbSqlRow__uget_sqlStrings (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hU (!l_stringBuffer, jm_getTableName_0 (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hS (!l_stringBuffer, jgetf_WHERE (AbSqlRow__uget_sqlStrings (!this))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ((while true do (
                    (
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
                        let val jfirst_N77340 = ref true in
                        ((while true do (
                            (
                              (if not (!jfirst_N77340) then (
                                l_i := (ji (((!l_i) + 0w1)))
                              ) else ());
                              jfirst_N77340 := false;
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
                              ignore (jm_append_1__hS (!l_stringBuffer, jgetf_EQUAL_QUOTE (AbSqlRow__uget_sqlStrings (!this))));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ());
                              ignore (jm_append_1 (!l_stringBuffer, jr_strOf (jm_getValue_1__hS (!this, !l_value))));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ());
                              ignore (jm_append_1__hS (!l_stringBuffer, jgetf_CLOSE_QUOTE (AbSqlRow__uget_sqlStrings (!this))));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ());
                              (if jlt (!l_i, ji (((!l_size) - 0w1))) then (
                                ignore (jm_append_1__hS (!l_stringBuffer, jgetf_AND (AbSqlRow__uget_sqlStrings (!this))));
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
                      ignore (jm_executeSQLStatement_1__hS (!this, !l_sqlStatement));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                        ignore (jm_putF_3__hSOS (AbSqlRow__uget_logUtil (!this), jr_concat (jr_strOf (AbSqlRow__uget_SUCCESS_SQL_STATEMENT (!this)), !l_sqlStatement), !this, AbSqlRow__uget_METHOD_DELETE_WHERE (!this)));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                      ) else ());
                      raise JBreak
                      end end end end
                    )
                  )) handle JBreak => ());
                (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
                  let val l_e = ref (!jexc) in
                  jexc := 0w0;
                  (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                    ignore (jm_put_4__hSOSU (AbSqlRow__uget_logUtil (!this), jr_concat (jr_strOf (AbSqlRow__uget_FAILED_SQL_STATEMENT (!this)), jm_toString_0 (!l_stringBuffer)), !this, AbSqlRow__uget_METHOD_DELETE_WHERE (!this), !l_e));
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
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun AbSqlRow__m_insert_1__pO (this : jl, p_values : jl) : jl =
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
        ignore (jm_append_1__hS (!l_stringBuffer, jgetf_INSERT_INTO (AbSqlRow__uget_sqlStrings (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hU (!l_stringBuffer, jm_getTableName_0 (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jgetf_VALUES (AbSqlRow__uget_sqlStrings (!this))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ((while true do (
                  (
                    (
                      let val l_i = ref 0w0 in
                      let val jfirst_N78403 = ref true in
                      ((while true do (
                          (
                            (if not (!jfirst_N78403) then (
                              l_i := (ji (((!l_i) + 0w1)))
                            ) else ());
                            jfirst_N78403 := false;
                            (if not (jlt (!l_i, ji (((jm_size_0 (!l_values)) - 0w1)))) then (
                              raise JBreak
                            ) else ());
                            let val l_value = ref (jm_getValue_1__hO (!this, jm_get_1__hI (!l_values, !l_i))) in
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            l_value := (jm_all_1__hS (Replace__new_2 (jgetf_ESCAPE (AbSqlRow__uget_sqlStrings (!this)), jgetf_DOUBLE_ESCAPE (AbSqlRow__uget_sqlStrings (!this))), !l_value));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            ignore (jm_append_1__hS (!l_stringBuffer, !l_value));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SINGLE_QUOTE_COMMA_SEP (AbSqlRow__uget_sqlStrings (!this))));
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
                    l_value := (jm_all_1__hS (Replace__new_2 (jgetf_ESCAPE (AbSqlRow__uget_sqlStrings (!this)), jgetf_DOUBLE_ESCAPE (AbSqlRow__uget_sqlStrings (!this))), !l_value));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_append_1__hS (!l_stringBuffer, !l_value));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_append_1__hS (!l_stringBuffer, AbSqlRow__uget_INSERT_END (!this)));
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
                      ignore (jm_putF_3__hSOU (AbSqlRow__uget_logUtil (!this), jr_concat (jr_strOf (AbSqlRow__uget_SUCCESS_SQL_STATEMENT (!this)), !l_sqlStatement), !this, AbSqlRow__uget_INSERT (!this)));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    ) else ());
                    raise JBreak
                    end end
                  )
                )) handle JBreak => ());
              (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
                let val l_e = ref (!jexc) in
                jexc := 0w0;
                (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                  ignore (jm_put_4__hSOUU (AbSqlRow__uget_logUtil (!this), jr_concat (jr_strOf (AbSqlRow__uget_FAILED_SQL_STATEMENT (!this)), jm_toString_0 (!l_stringBuffer)), !this, AbSqlRow__uget_INSERT (!this), !l_e));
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
fun AbSqlRow__m_getRow_1__pO (this : jl, p_keysAndValues : jl) : jl =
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
        ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SELECT_ALL_FROM (AbSqlRow__uget_sqlStrings (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hU (!l_stringBuffer, jm_getTableName_0 (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jgetf_WHERE (AbSqlRow__uget_sqlStrings (!this))));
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
                      let val l_index = ref 0w0 in
                      let val jfirst_N79760 = ref true in
                      ((while true do (
                          (
                            (if not (!jfirst_N79760) then (
                              l_index := (ji (((!l_index) + 0w1)))
                            ) else ());
                            jfirst_N79760 := false;
                            (if not (jlt (!l_index, !l_size)) then (
                              raise JBreak
                            ) else ());
                            let val l_key = ref (jr_aget (!l_keyArray, !l_index)) in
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
                            ignore (jm_append_1__hS (!l_stringBuffer, jgetf_EQUAL_QUOTE (AbSqlRow__uget_sqlStrings (!this))));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            ignore (jm_append_1 (!l_stringBuffer, jr_strOf (jm_getValue_1__hS (!this, !l_value))));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            ignore (jm_append_1__hS (!l_stringBuffer, jgetf_CLOSE_QUOTE (AbSqlRow__uget_sqlStrings (!this))));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            (if jlt (!l_index, ji (((!l_size) - 0w1))) then (
                              ignore (jm_append_1__hS (!l_stringBuffer, jgetf_AND (AbSqlRow__uget_sqlStrings (!this))));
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
                      ignore (jm_putF_3__hSOS (AbSqlRow__uget_logUtil (!this), jr_concat (jgetf_SQL_STATEMENT_LABEL (AbSqlRow__uget_sqlStrings (!this)), !l_sqlStatement), !this, AbSqlRow__uget_METHOD_GET_ROW (!this)));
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
                          l_result := (jm_createHashMap_0 (AbSqlRow__uget_stdUtil (!this)));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          let val l_columnCount = ref (jm_getColumnCount_0 (!l_resultSetMetaData)) in
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          (
                            let val l_index = ref 0w1 in
                            let val jfirst_N80608 = ref true in
                            ((while true do (
                                (
                                  (if not (!jfirst_N80608) then (
                                    l_index := (ji (((!l_index) + 0w1)))
                                  ) else ());
                                  jfirst_N80608 := false;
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
                            ignore (jm_putF_3__hSOS (AbSqlRow__uget_logUtil (!this), jr_concat (AbSqlRow__uget_ROW_VALUE_LABEL (!this), jm_toString_0 (!l_result)), !this, AbSqlRow__uget_METHOD_GET_ROW (!this)));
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
                      ignore (jm_putF_3__hSOS (AbSqlRow__uget_logUtil (!this), AbSqlRow__uget_NO_RESULTS_IN_RESULT_SET (!this), !this, AbSqlRow__uget_METHOD_GET_ROW (!this)));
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
                  ignore (jm_put_4__hUOSU (AbSqlRow__uget_logUtil (!this), jladd (AbSqlRow__uget_FAILED_SQL_STATEMENT (!this), !l_stringBuffer), !this, AbSqlRow__uget_METHOD_GET_ROW (!this), !l_e));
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
fun AbSqlRow__m_getRows_1__pO (this : jl, p_keysAndValues : jl) : jl =
  let
    val this = ref this
    val p_keysAndValues = ref p_keysAndValues
  in
    (
      let val l_keysAndValues = ref (!p_keysAndValues) in
      (jm_getRows_2__hOS (!this, !l_keysAndValues, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())))
      end
    )
  end
fun AbSqlRow__m_getRows_2__pOS (this : jl, p_keysAndValues : jl, p_more : jl) : jl =
  let
    val this = ref this
    val p_keysAndValues = ref p_keysAndValues
    val p_more = ref p_more
    val jres = ref 0w0
  in
    (jres := (
      let val l_keysAndValues = ref (!p_keysAndValues) in
      let val l_more = ref (!p_more) in
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SELECT_ALL_FROM (AbSqlRow__uget_sqlStrings (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hU (!l_stringBuffer, jm_getTableName_0 (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jgetf_WHERE (AbSqlRow__uget_sqlStrings (!this))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ((while true do (
                  (
                    let val l_rows = ref (BasicArrayListD__new_0 ()) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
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
                      let val l_index = ref 0w0 in
                      let val jfirst_N81822 = ref true in
                      ((while true do (
                          (
                            (if not (!jfirst_N81822) then (
                              l_index := (ji (((!l_index) + 0w1)))
                            ) else ());
                            jfirst_N81822 := false;
                            (if not (jlt (!l_index, !l_size)) then (
                              raise JBreak
                            ) else ());
                            let val l_key = ref (jr_aget (!l_keyArray, !l_index)) in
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
                            ignore (jm_append_1__hS (!l_stringBuffer, jgetf_EQUAL_QUOTE (AbSqlRow__uget_sqlStrings (!this))));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            ignore (jm_append_1 (!l_stringBuffer, jr_strOf (jm_getValue_1__hS (!this, !l_value))));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            ignore (jm_append_1__hS (!l_stringBuffer, jgetf_CLOSE_QUOTE (AbSqlRow__uget_sqlStrings (!this))));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            (if jlt (!l_index, ji (((!l_size) - 0w1))) then (
                              ignore (jm_append_1__hS (!l_stringBuffer, jgetf_AND (AbSqlRow__uget_sqlStrings (!this))));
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
                    (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                      ignore (jm_putF_3__hSOS (AbSqlRow__uget_logUtil (!this), jr_concat (jgetf_SQL_STATEMENT_LABEL (AbSqlRow__uget_sqlStrings (!this)), jr_strOf (!l_stringBuffer)), !this, AbSqlRow__uget_METHOD_GET_ROWS (!this)));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    ) else ());
                    ignore (jm_append_1__hS (!l_stringBuffer, !l_more));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    let val l_sqlStatement = ref (jm_toString_0 (!l_stringBuffer)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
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
                          let val l_result = ref (jm_createHashMap_0 (AbSqlRow__uget_stdUtil (!this))) in
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          let val l_columnCount = ref (jm_getColumnCount_0 (!l_resultSetMetaData)) in
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          (
                            let val l_index = ref 0w1 in
                            let val jfirst_N82725 = ref true in
                            ((while true do (
                                (
                                  (if not (!jfirst_N82725) then (
                                    l_index := (ji (((!l_index) + 0w1)))
                                  ) else ());
                                  jfirst_N82725 := false;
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
                          let val l_resultAsString = ref (jm_toString_0 (!l_result)) in
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                            ignore (jm_putF_3__hSOS (AbSqlRow__uget_logUtil (!this), jr_concat (AbSqlRow__uget_GET_ROW (!this), !l_resultAsString), !this, AbSqlRow__uget_METHOD_GET_ROWS (!this)));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ())
                          ) else ());
                          ignore (jm_add_1__hO (!l_rows, !l_result));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ())
                          end end end
                        )
                      )) handle JBreak => ());
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (jres := (!l_rows); raise JRet)
                    end end end end end end end
                  )
                )) handle JBreak => ());
              if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
                let val l_e = ref (!jexc) in
                jexc := 0w0;
                (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                  ignore (jm_put_4__hUOSU (AbSqlRow__uget_logUtil (!this), jladd (AbSqlRow__uget_FAILED_SQL_STATEMENT (!this), !l_stringBuffer), !this, AbSqlRow__uget_METHOD_GET_ROWS (!this), !l_e));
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
      end end end
    )) handle JRet => ();
    !jres
  end
fun AbSqlRow__m_getAllRows_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SELECT_ALL_FROM (AbSqlRow__uget_sqlStrings (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hU (!l_stringBuffer, jm_getTableName_0 (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ((while true do (
                (
                  (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                    ignore (jm_putF_3__hSOS (AbSqlRow__uget_logUtil (!this), jr_concat (jgetf_SQL_STATEMENT_LABEL (AbSqlRow__uget_sqlStrings (!this)), jr_strOf (!l_stringBuffer)), !this, AbSqlRow__uget_METHOD_GET_ALL_ROWS (!this)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  ) else ());
                  let val l_rows = ref (BasicArrayListD__new_0 ()) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  let val l_sqlStatement = ref (jm_toString_0 (!l_stringBuffer)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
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
                        let val l_result = ref (jm_createHashMap_0 (AbSqlRow__uget_stdUtil (!this))) in
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        let val l_columnCount = ref (jm_getColumnCount_0 (!l_resultSetMetaData)) in
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        (
                          let val l_index = ref 0w1 in
                          let val jfirst_N84028 = ref true in
                          ((while true do (
                              (
                                (if not (!jfirst_N84028) then (
                                  l_index := (ji (((!l_index) + 0w1)))
                                ) else ());
                                jfirst_N84028 := false;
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
                          ignore (jm_putF_3__hSOS (AbSqlRow__uget_logUtil (!this), jr_concat (AbSqlRow__uget_ROW_VALUES_LABEL (!this), jm_toString_0 (!l_result)), !this, AbSqlRow__uget_METHOD_GET_ALL_ROWS (!this)));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ())
                        ) else ());
                        ignore (jm_add_1__hO (!l_rows, !l_result));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                        end end
                      )
                    )) handle JBreak => ());
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  (jres := (!l_rows); raise JRet)
                  end end end end
                )
              )) handle JBreak => ());
            if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
              let val l_e = ref (!jexc) in
              jexc := 0w0;
              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                ignore (jm_put_4__hUOSU (AbSqlRow__uget_logUtil (!this), jladd (AbSqlRow__uget_FAILED_SQL_STATEMENT (!this), !l_stringBuffer), !this, AbSqlRow__uget_METHOD_GET_ALL_ROWS (!this), !l_e));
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
      end
    )) handle JRet => ();
    !jres
  end
fun AbSqlRow__m_getRowsWhereBetween_4__pOSSS (this : jl, p_whereKeyValuePairs : jl, p_betweenColumn : jl, p_smallest : jl, p_largest : jl) : jl =
  let
    val this = ref this
    val p_whereKeyValuePairs = ref p_whereKeyValuePairs
    val p_betweenColumn = ref p_betweenColumn
    val p_smallest = ref p_smallest
    val p_largest = ref p_largest
    val jres = ref 0w0
  in
    (jres := (
      let val l_whereKeyValuePairs = ref (!p_whereKeyValuePairs) in
      let val l_betweenColumn = ref (!p_betweenColumn) in
      let val l_smallest = ref (!p_smallest) in
      let val l_largest = ref (!p_largest) in
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SELECT_ALL_FROM (AbSqlRow__uget_sqlStrings (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hU (!l_stringBuffer, jm_getTableName_0 (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ((while true do (
                (
                  let val l_rows = ref (BasicArrayListD__new_0 ()) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_append_1__hS (!l_stringBuffer, jgetf_WHERE (AbSqlRow__uget_sqlStrings (!this))));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  let val l_set = ref (jm_keySet_0 (!l_whereKeyValuePairs)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  let val l_key = ref 0w0 in
                  let val l_value = ref 0w0 in
                  let val l_keyArray = ref (jm_toArray_0 (!l_set)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  let val l_size = ref (jr_alen (!l_keyArray)) in
                  (
                    let val l_index = ref 0w0 in
                    let val jfirst_N85087 = ref true in
                    ((while true do (
                        (
                          (if not (!jfirst_N85087) then (
                            l_index := (ji (((!l_index) + 0w1)))
                          ) else ());
                          jfirst_N85087 := false;
                          (if not (jlt (!l_index, !l_size)) then (
                            raise JBreak
                          ) else ());
                          l_key := (jr_aget (!l_keyArray, !l_index));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          l_value := (jm_get_1__hS (!l_whereKeyValuePairs, !l_key));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          ignore (jm_append_1__hS (!l_stringBuffer, !l_key));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          ignore (jm_append_1__hS (!l_stringBuffer, jgetf_EQUAL_QUOTE (AbSqlRow__uget_sqlStrings (!this))));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          ignore (jm_append_1 (!l_stringBuffer, jr_strOf (jm_getValue_1__hS (!this, !l_value))));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          ignore (jm_append_1__hS (!l_stringBuffer, jgetf_CLOSE_QUOTE (AbSqlRow__uget_sqlStrings (!this))));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          ignore (jm_append_1__hS (!l_stringBuffer, jgetf_AND (AbSqlRow__uget_sqlStrings (!this))));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ())
                        )
                      )) handle JBreak => ())
                    end end
                  );
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_append_1__hS (!l_stringBuffer, !l_betweenColumn));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_append_1__hS (!l_stringBuffer, jgetf_MORE_THAN_QUOTE (AbSqlRow__uget_sqlStrings (!this))));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_append_1__hS (!l_stringBuffer, !l_smallest));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_append_1__hS (!l_stringBuffer, jgetf_CLOSE_QUOTE (AbSqlRow__uget_sqlStrings (!this))));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_append_1__hS (!l_stringBuffer, jgetf_AND (AbSqlRow__uget_sqlStrings (!this))));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_append_1__hS (!l_stringBuffer, !l_betweenColumn));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_append_1__hS (!l_stringBuffer, jgetf_LESS_THAN_QUOTE (AbSqlRow__uget_sqlStrings (!this))));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_append_1__hS (!l_stringBuffer, !l_largest));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_append_1__hS (!l_stringBuffer, jgetf_CLOSE_QUOTE (AbSqlRow__uget_sqlStrings (!this))));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  let val l_sqlStatement = ref (jm_toString_0 (!l_stringBuffer)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                    ignore (jm_putF_3__hSOS (AbSqlRow__uget_logUtil (!this), jr_concat (jgetf_SQL_STATEMENT_LABEL (AbSqlRow__uget_sqlStrings (!this)), !l_sqlStatement), !this, AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN (!this)));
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
                  let val l_result = ref 0w0 in
                  let val l_columnNames = ref 0w0 in
                  let val l_columnCount = ref 0w0 in
                  let val l_columnName = ref 0w0 in
                  let val l_field = ref 0w0 in
                  ((while (jm_next_0 (!l_rset) <> 0w0) do (
                      (
                        l_result := (jm_createHashMap_0 (AbSqlRow__uget_stdUtil (!this)));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        l_columnNames := (BasicArrayListD__new_0 ());
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        l_columnCount := (jm_getColumnCount_0 (!l_resultSetMetaData));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        (
                          let val l_index = ref 0w1 in
                          let val jfirst_N86329 = ref true in
                          ((while true do (
                              (
                                (if not (!jfirst_N86329) then (
                                  l_index := (ji (((!l_index) + 0w1)))
                                ) else ());
                                jfirst_N86329 := false;
                                (if not (jle (!l_index, !l_columnCount)) then (
                                  raise JBreak
                                ) else ());
                                l_columnName := (jm_getColumnName_1__hI (!l_resultSetMetaData, !l_index));
                                (if ((!jexc) <> 0w0) then (
                                  raise JBreak
                                ) else ());
                                l_field := (jm_getString_1__hS (!l_rset, !l_columnName));
                                (if ((!jexc) <> 0w0) then (
                                  raise JBreak
                                ) else ());
                                ignore (jm_put_2__hSS (!l_result, !l_columnName, !l_field));
                                (if ((!jexc) <> 0w0) then (
                                  raise JBreak
                                ) else ())
                              )
                            )) handle JBreak => ())
                          end end
                        );
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                          ignore (jm_putF_3__hSOS (AbSqlRow__uget_logUtil (!this), jr_concat (AbSqlRow__uget_ROW_VALUE_LABEL (!this), jm_toString_0 (!l_result)), !this, AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN (!this)));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ())
                        ) else ());
                        ignore (jm_add_1__hO (!l_rows, !l_result));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                      )
                    )) handle JBreak => ());
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  (jres := (!l_rows); raise JRet)
                  end end end end end end end end end end end end end end
                )
              )) handle JBreak => ());
            if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
              let val l_e = ref (!jexc) in
              jexc := 0w0;
              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                ignore (jm_put_4__hUOSU (AbSqlRow__uget_logUtil (!this), jladd (AbSqlRow__uget_FAILED_SQL_STATEMENT (!this), !l_stringBuffer), !this, AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN (!this), !l_e));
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
      end end end end end
    )) handle JRet => ();
    !jres
  end
fun AbSqlRow__m_getRowsWhereBetween_3__pSSS (this : jl, p_betweenColumn : jl, p_smallest : jl, p_largest : jl) : jl =
  let
    val this = ref this
    val p_betweenColumn = ref p_betweenColumn
    val p_smallest = ref p_smallest
    val p_largest = ref p_largest
    val jres = ref 0w0
  in
    (jres := (
      let val l_betweenColumn = ref (!p_betweenColumn) in
      let val l_smallest = ref (!p_smallest) in
      let val l_largest = ref (!p_largest) in
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SELECT_ALL_FROM (AbSqlRow__uget_sqlStrings (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hU (!l_stringBuffer, jm_getTableName_0 (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ((while true do (
                (
                  let val l_rows = ref (BasicArrayListD__new_0 ()) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_append_1__hS (!l_stringBuffer, jgetf_WHERE (AbSqlRow__uget_sqlStrings (!this))));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_append_1__hS (!l_stringBuffer, !l_betweenColumn));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_append_1__hS (!l_stringBuffer, jgetf_MORE_THAN_QUOTE (AbSqlRow__uget_sqlStrings (!this))));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_append_1__hS (!l_stringBuffer, !l_smallest));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_append_1__hS (!l_stringBuffer, jgetf_CLOSE_QUOTE (AbSqlRow__uget_sqlStrings (!this))));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_append_1__hS (!l_stringBuffer, jgetf_AND (AbSqlRow__uget_sqlStrings (!this))));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_append_1__hS (!l_stringBuffer, !l_betweenColumn));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_append_1__hS (!l_stringBuffer, jgetf_LESS_THAN_QUOTE (AbSqlRow__uget_sqlStrings (!this))));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_append_1__hS (!l_stringBuffer, !l_largest));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_append_1__hS (!l_stringBuffer, jgetf_CLOSE_QUOTE (AbSqlRow__uget_sqlStrings (!this))));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  let val l_sqlStatement = ref (jm_toString_0 (!l_stringBuffer)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                    ignore (jm_putF_3__hSOS (AbSqlRow__uget_logUtil (!this), jr_concat (jgetf_SQL_STATEMENT_LABEL (AbSqlRow__uget_sqlStrings (!this)), !l_sqlStatement), !this, AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN (!this)));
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
                  let val l_columnName = ref 0w0 in
                  let val l_field = ref 0w0 in
                  let val l_result = ref 0w0 in
                  let val l_columnNames = ref 0w0 in
                  let val l_columnCount = ref 0w0 in
                  ((while (jm_next_0 (!l_rset) <> 0w0) do (
                      (
                        l_result := (jm_createHashMap_0 (AbSqlRow__uget_stdUtil (!this)));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        l_columnNames := (BasicArrayListD__new_0 ());
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        l_columnCount := (jm_getColumnCount_0 (!l_resultSetMetaData));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        (
                          let val l_index = ref 0w1 in
                          let val jfirst_N88110 = ref true in
                          ((while true do (
                              (
                                (if not (!jfirst_N88110) then (
                                  l_index := (ji (((!l_index) + 0w1)))
                                ) else ());
                                jfirst_N88110 := false;
                                (if not (jle (!l_index, !l_columnCount)) then (
                                  raise JBreak
                                ) else ());
                                l_columnName := (jm_getColumnName_1__hI (!l_resultSetMetaData, !l_index));
                                (if ((!jexc) <> 0w0) then (
                                  raise JBreak
                                ) else ());
                                l_field := (jm_getString_1__hS (!l_rset, !l_columnName));
                                (if ((!jexc) <> 0w0) then (
                                  raise JBreak
                                ) else ());
                                ignore (jm_put_2__hSS (!l_result, !l_columnName, !l_field));
                                (if ((!jexc) <> 0w0) then (
                                  raise JBreak
                                ) else ())
                              )
                            )) handle JBreak => ())
                          end end
                        );
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                          ignore (jm_putF_3__hSOS (AbSqlRow__uget_logUtil (!this), jr_concat (AbSqlRow__uget_ROW_VALUE_LABEL (!this), jm_toString_0 (!l_result)), !this, AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN (!this)));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ())
                        ) else ());
                        ignore (jm_add_1__hO (!l_rows, !l_result));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                      )
                    )) handle JBreak => ());
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  (jres := (!l_rows); raise JRet)
                  end end end end end end end end end
                )
              )) handle JBreak => ());
            if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
              let val l_e = ref (!jexc) in
              jexc := 0w0;
              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                ignore (jm_put_4__hUOSU (AbSqlRow__uget_logUtil (!this), jladd (AbSqlRow__uget_FAILED_SQL_STATEMENT (!this), !l_stringBuffer), !this, AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN (!this), !l_e));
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
      end end end end
    )) handle JRet => ();
    !jres
  end

