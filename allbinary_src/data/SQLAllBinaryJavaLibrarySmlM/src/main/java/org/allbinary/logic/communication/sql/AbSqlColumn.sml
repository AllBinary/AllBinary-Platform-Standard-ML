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
(* jclass AbSqlColumn extends AbSqlTable *)
(* jfield AbSqlColumn logUtil LARGEST_INT_VALUE_IN_COLUMN METHOD_GET_LARGETS_INTEGER_IN_COLUMN METHOD_GET_COLUMN METHOD_GET_COLUMN_WHERE INVALID_RESULT *)
val AbSqlColumn__sinit : jl ref = ref 0w0
fun AbSqlColumn__clinit () : jl =
  let
  in
    (
      if ((!AbSqlColumn__sinit) <> 0w0) then (
        0w0
      ) else (
        AbSqlColumn__sinit := 0w1;
        ignore (AbSqlTable__clinit ());
        0w0
      )
    )
  end
fun AbSqlColumn__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AbSqlColumn__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AbSqlColumn__uset_LARGEST_INT_VALUE_IN_COLUMN (!this, jr_str ("\010Largest Int Value in column: ")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (AbSqlColumn__uset_METHOD_GET_LARGETS_INTEGER_IN_COLUMN (!this, jr_str ("getLargestIntegerInColumn")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (AbSqlColumn__uset_METHOD_GET_COLUMN (!this, jr_str ("getColumn")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (AbSqlColumn__uset_METHOD_GET_COLUMN_WHERE (!this, jr_str ("getColumnWhere")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (AbSqlColumn__uset_INVALID_RESULT (!this, jr_str ("-1")));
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
  end
fun AbSqlColumn__init_1 (this : jl, p_databaseConnectionInfoInterface : jl) : jl =
  let
    val this = ref this
    val p_databaseConnectionInfoInterface = ref p_databaseConnectionInfoInterface
  in
    (
      let val l_databaseConnectionInfoInterface = ref (!p_databaseConnectionInfoInterface) in
      ignore (AbSqlTable__init_1 (!this, !l_databaseConnectionInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AbSqlColumn__initFields (!this));
        0w0
      )
      end
    )
  end
fun AbSqlColumn__new_1 (p_databaseConnectionInfoInterface : jl) : jl =
  let
    val p_databaseConnectionInfoInterface = ref p_databaseConnectionInfoInterface
  in
    (
      ignore (AbSqlColumn__clinit ());
      let val this = ref (jnew (jcid_AbSqlColumn, jsize_AbSqlColumn)) in
      ignore (AbSqlColumn__init_1 (!this, !p_databaseConnectionInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AbSqlColumn__m_getLargestIntegerInColumnWhere_3__pSSS (this : jl, p_columnName : jl, p_key : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_columnName = ref p_columnName
    val p_key = ref p_key
    val p_value = ref p_value
    val jres = ref 0w0
  in
    (jres := (
      let val l_columnName = ref (!p_columnName) in
      let val l_key = ref (!p_key) in
      let val l_value = ref (!p_value) in
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SELECT (AbSqlColumn__uget_sqlStrings (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, !l_columnName));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jgetf_FROM (AbSqlColumn__uget_sqlStrings (!this))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hU (!l_stringBuffer, jm_getTableName_0 (!this)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_append_1__hS (!l_stringBuffer, jgetf_WHERE (AbSqlColumn__uget_sqlStrings (!this))));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_append_1__hS (!l_stringBuffer, !l_key));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_EQUAL_QUOTE (AbSqlColumn__uget_sqlStrings (!this))));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_append_1__hS (!l_stringBuffer, !l_value));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_append_1__hS (!l_stringBuffer, jgetf_CLOSE_QUOTE (AbSqlColumn__uget_sqlStrings (!this))));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          let val l_sqlStatement = ref (jm_toString_0 (!l_stringBuffer)) in
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ((while true do (
                                (
                                  let val l_largest = ref 0w0 in
                                  let val l_rset = ref (AbSqlColumn__u_executeSQLStatement_1__hS (!this, !l_sqlStatement)) in
                                  (if ((!jexc) <> 0w0) then (
                                    raise JBreak
                                  ) else ());
                                  ((while (jm_next_0 (!l_rset) <> 0w0) do (
                                      (
                                        let val l_intValue = ref (jm_getInt_1__hS (!l_rset, !l_columnName)) in
                                        (if ((!jexc) <> 0w0) then (
                                          raise JBreak
                                        ) else ());
                                        (if jgt (!l_intValue, !l_largest) then (
                                          l_largest := (!l_intValue)
                                        ) else ())
                                        end
                                      )
                                    )) handle JBreak => ());
                                  (if ((!jexc) <> 0w0) then (
                                    raise JBreak
                                  ) else ());
                                  let val l_largestAsString = ref (jm_toString_0 (Integer__new_1 (!l_largest))) in
                                  (if ((!jexc) <> 0w0) then (
                                    raise JBreak
                                  ) else ());
                                  (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                                    ignore (jm_delete_2__hII (!l_stringBuffer, 0w0, jm_length_0 (!l_stringBuffer)));
                                    (if ((!jexc) <> 0w0) then (
                                      raise JBreak
                                    ) else ());
                                    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SQL_STATEMENT_LABEL (AbSqlColumn__uget_sqlStrings (!this))));
                                    (if ((!jexc) <> 0w0) then (
                                      raise JBreak
                                    ) else ());
                                    ignore (jm_append_1__hS (!l_stringBuffer, !l_sqlStatement));
                                    (if ((!jexc) <> 0w0) then (
                                      raise JBreak
                                    ) else ());
                                    ignore (jm_append_1__hS (!l_stringBuffer, AbSqlColumn__uget_LARGEST_INT_VALUE_IN_COLUMN (!this)));
                                    (if ((!jexc) <> 0w0) then (
                                      raise JBreak
                                    ) else ());
                                    ignore (jm_append_1__hS (!l_stringBuffer, !l_largestAsString));
                                    (if ((!jexc) <> 0w0) then (
                                      raise JBreak
                                    ) else ());
                                    ignore (jm_putF_3__hSOS (AbSqlColumn__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, AbSqlColumn__uget_METHOD_GET_LARGETS_INTEGER_IN_COLUMN (!this)));
                                    (if ((!jexc) <> 0w0) then (
                                      raise JBreak
                                    ) else ())
                                  ) else ());
                                  (jres := (!l_largestAsString); raise JRet)
                                  end end end
                                )
                              )) handle JBreak => ());
                            if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
                              let val l_e = ref (!jexc) in
                              jexc := 0w0;
                              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                                ignore (jm_put_4__hSOSU (AbSqlColumn__uget_logUtil (!this), jr_concat (jr_strOf (AbSqlColumn__uget_FAILED_SQL_STATEMENT (!this)), !l_sqlStatement), !this, AbSqlColumn__uget_METHOD_GET_LARGETS_INTEGER_IN_COLUMN (!this), !l_e));
                                (if ((!jexc) <> 0w0) then (
                                  (jres := 0w0; raise JRet)
                                ) else ())
                              ) else ());
                              (AbSqlColumn__uget_INVALID_RESULT (!this))
                              end
                            ) else (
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
                    )
                  )
                )
              )
            )
          )
        )
      )
      end end end end
    )) handle JRet => ();
    !jres
  end
fun AbSqlColumn__m_getColumn_1__pS (this : jl, p_columnName : jl) : jl =
  let
    val this = ref this
    val p_columnName = ref p_columnName
    val jres = ref 0w0
  in
    (jres := (
      let val l_columnName = ref (!p_columnName) in
      let val l_column = ref (BasicArrayListD__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_stringBuffer = ref (StringMaker__new_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SELECT (AbSqlColumn__uget_sqlStrings (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, !l_columnName));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hS (!l_stringBuffer, jgetf_FROM (AbSqlColumn__uget_sqlStrings (!this))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_append_1__hU (!l_stringBuffer, jm_getTableName_0 (!this)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  let val l_sqlStatement = ref (jm_toString_0 (!l_stringBuffer)) in
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ((while true do (
                        (
                          let val l_rset = ref (AbSqlColumn__u_executeSQLStatement_1__hS (!this, !l_sqlStatement)) in
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          ((while (jm_next_0 (!l_rset) <> 0w0) do (
                              (
                                let val l_field = ref (jm_toString_0 (jm_getObject_1__hS (!l_rset, !l_columnName))) in
                                (if ((!jexc) <> 0w0) then (
                                  raise JBreak
                                ) else ());
                                ignore (jm_add_1__hS (!l_column, !l_field));
                                (if ((!jexc) <> 0w0) then (
                                  raise JBreak
                                ) else ())
                                end
                              )
                            )) handle JBreak => ());
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                            ignore (jm_delete_2__hII (!l_stringBuffer, 0w0, jm_length_0 (!l_stringBuffer)));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SQL_STATEMENT_LABEL (AbSqlColumn__uget_sqlStrings (!this))));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            ignore (jm_append_1__hS (!l_stringBuffer, !l_sqlStatement));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            ignore (jm_append_1__hS (!l_stringBuffer, jgetf_COLUMN_VALUE (AbSqlColumn__uget_sqlStrings (!this))));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (!l_column)));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            ignore (jm_putF_3__hSOS (AbSqlColumn__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, AbSqlColumn__uget_METHOD_GET_COLUMN (!this)));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ())
                          ) else ());
                          (jres := (!l_column); raise JRet)
                          end
                        )
                      )) handle JBreak => ());
                    if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
                      let val l_e = ref (!jexc) in
                      jexc := 0w0;
                      (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                        ignore (jm_put_4__hSOSU (AbSqlColumn__uget_logUtil (!this), jr_concat (jr_strOf (AbSqlColumn__uget_FAILED_SQL_STATEMENT (!this)), !l_sqlStatement), !this, AbSqlColumn__uget_METHOD_GET_COLUMN (!this), !l_e));
                        (if ((!jexc) <> 0w0) then (
                          (jres := 0w0; raise JRet)
                        ) else ())
                      ) else ());
                      (!l_column)
                      end
                    ) else (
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
            )
          )
        )
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun AbSqlColumn__m_getColumnWhere_3__pSSS (this : jl, p_columnName : jl, p_key : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_columnName = ref p_columnName
    val p_key = ref p_key
    val p_value = ref p_value
    val jres = ref 0w0
  in
    (jres := (
      let val l_columnName = ref (!p_columnName) in
      let val l_key = ref (!p_key) in
      let val l_value = ref (!p_value) in
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SELECT (AbSqlColumn__uget_sqlStrings (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, !l_columnName));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jgetf_FROM (AbSqlColumn__uget_sqlStrings (!this))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hU (!l_stringBuffer, jm_getTableName_0 (!this)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_append_1__hS (!l_stringBuffer, jgetf_WHERE (AbSqlColumn__uget_sqlStrings (!this))));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_append_1__hS (!l_stringBuffer, !l_key));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_EQUAL_QUOTE (AbSqlColumn__uget_sqlStrings (!this))));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_append_1__hS (!l_stringBuffer, !l_value));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_append_1__hS (!l_stringBuffer, jgetf_CLOSE_QUOTE (AbSqlColumn__uget_sqlStrings (!this))));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          let val l_sqlStatement = ref (jm_toString_0 (!l_stringBuffer)) in
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            let val l_column = ref (BasicArrayListD__new_0 ()) in
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              let val l_rset = ref 0w0 in
                              let val l_field = ref 0w0 in
                              ((while true do (
                                  (
                                    l_rset := (AbSqlColumn__u_executeSQLStatement_1__hS (!this, !l_sqlStatement));
                                    (if ((!jexc) <> 0w0) then (
                                      raise JBreak
                                    ) else ());
                                    ((while (jm_next_0 (!l_rset) <> 0w0) do (
                                        (
                                          l_field := (jm_toString_0 (jm_getObject_1__hS (!l_rset, !l_columnName)));
                                          (if ((!jexc) <> 0w0) then (
                                            raise JBreak
                                          ) else ());
                                          ignore (jm_add_1__hS (!l_column, !l_field));
                                          (if ((!jexc) <> 0w0) then (
                                            raise JBreak
                                          ) else ())
                                        )
                                      )) handle JBreak => ());
                                    (if ((!jexc) <> 0w0) then (
                                      raise JBreak
                                    ) else ());
                                    (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                                      ignore (jm_delete_2__hII (!l_stringBuffer, 0w0, jm_length_0 (!l_stringBuffer)));
                                      (if ((!jexc) <> 0w0) then (
                                        raise JBreak
                                      ) else ());
                                      ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SQL_STATEMENT_LABEL (AbSqlColumn__uget_sqlStrings (!this))));
                                      (if ((!jexc) <> 0w0) then (
                                        raise JBreak
                                      ) else ());
                                      ignore (jm_append_1__hS (!l_stringBuffer, !l_sqlStatement));
                                      (if ((!jexc) <> 0w0) then (
                                        raise JBreak
                                      ) else ());
                                      ignore (jm_append_1__hS (!l_stringBuffer, jgetf_COLUMN_VALUE (AbSqlColumn__uget_sqlStrings (!this))));
                                      (if ((!jexc) <> 0w0) then (
                                        raise JBreak
                                      ) else ());
                                      ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (!l_column)));
                                      (if ((!jexc) <> 0w0) then (
                                        raise JBreak
                                      ) else ());
                                      ignore (jm_putF_3__hSOS (AbSqlColumn__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, AbSqlColumn__uget_METHOD_GET_COLUMN_WHERE (!this)));
                                      (if ((!jexc) <> 0w0) then (
                                        raise JBreak
                                      ) else ())
                                    ) else ());
                                    (jres := (!l_column); raise JRet)
                                  )
                                )) handle JBreak => ());
                              if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
                                let val l_e = ref (!jexc) in
                                jexc := 0w0;
                                (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                                  ignore (jm_put_4__hSOSU (AbSqlColumn__uget_logUtil (!this), jr_concat (jr_strOf (AbSqlColumn__uget_FAILED_SQL_STATEMENT (!this)), !l_sqlStatement), !this, AbSqlColumn__uget_METHOD_GET_COLUMN_WHERE (!this), !l_e));
                                  (if ((!jexc) <> 0w0) then (
                                    (jres := 0w0; raise JRet)
                                  ) else ())
                                ) else ());
                                (!l_column)
                                end
                              ) else (
                                if ((!jexc) <> 0w0) then (
                                  0w0
                                ) else (
                                  0w0
                                )
                              )
                              end end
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
        )
      )
      end end end end
    )) handle JRet => ();
    !jres
  end

