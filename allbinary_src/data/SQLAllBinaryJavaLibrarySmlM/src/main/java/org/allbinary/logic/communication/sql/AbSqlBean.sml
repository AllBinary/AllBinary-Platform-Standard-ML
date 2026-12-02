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
(* jclass AbSqlBean extends AbSqlRow *)
(* jfield AbSqlBean logUtil METHOD_GET_FIELD METHOD_IS_SUBSET_OF_ENTRY *)
val AbSqlBean__sinit : jl ref = ref 0w0
fun AbSqlBean__clinit () : jl =
  let
  in
    (
      if ((!AbSqlBean__sinit) <> 0w0) then (
        0w0
      ) else (
        AbSqlBean__sinit := 0w1;
        ignore (AbSqlRow__clinit ());
        0w0
      )
    )
  end
fun AbSqlBean__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AbSqlBean__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AbSqlBean__uset_METHOD_GET_FIELD (!this, jr_str ("getField")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (AbSqlBean__uset_METHOD_IS_SUBSET_OF_ENTRY (!this, jr_str ("isSubsetOfEntry")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun AbSqlBean__init_1 (this : jl, p_databaseConnectionInfoInterface : jl) : jl =
  let
    val this = ref this
    val p_databaseConnectionInfoInterface = ref p_databaseConnectionInfoInterface
  in
    (
      let val l_databaseConnectionInfoInterface = ref (!p_databaseConnectionInfoInterface) in
      ignore (AbSqlRow__init_1 (!this, !l_databaseConnectionInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AbSqlBean__initFields (!this));
        0w0
      )
      end
    )
  end
fun AbSqlBean__new_1 (p_databaseConnectionInfoInterface : jl) : jl =
  let
    val p_databaseConnectionInfoInterface = ref p_databaseConnectionInfoInterface
  in
    (
      ignore (AbSqlBean__clinit ());
      let val this = ref (jnew (jcid_AbSqlBean, jsize_AbSqlBean)) in
      ignore (AbSqlBean__init_1 (!this, !p_databaseConnectionInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AbSqlBean__m_getField_3__pSSS (this : jl, p_key : jl, p_value : jl, p_requestedField : jl) : jl =
  let
    val this = ref this
    val p_key = ref p_key
    val p_value = ref p_value
    val p_requestedField = ref p_requestedField
    val jres = ref 0w0
  in
    (jres := (
      let val l_key = ref (!p_key) in
      let val l_value = ref (!p_value) in
      let val l_requestedField = ref (!p_requestedField) in
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SELECT (AbSqlBean__uget_sqlStrings (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, !l_requestedField));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jgetf_FROM (AbSqlBean__uget_sqlStrings (!this))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hU (!l_stringBuffer, jm_getTableName_0 (!this)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_append_1__hS (!l_stringBuffer, jgetf_WHERE (AbSqlBean__uget_sqlStrings (!this))));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_append_1__hS (!l_stringBuffer, !l_key));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_EQUAL_QUOTE (AbSqlBean__uget_sqlStrings (!this))));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_append_1__hS (!l_stringBuffer, !l_value));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_append_1__hS (!l_stringBuffer, jgetf_CLOSE_QUOTE (AbSqlBean__uget_sqlStrings (!this))));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          let val l_sqlStatement = ref (jm_toString_0 (!l_stringBuffer)) in
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ((while true do (
                                (
                                  let val l_field = ref (jgetf_EMPTY_STRING (AbSqlBean__uget_stringUtil (!this))) in
                                  let val l_rset = ref (AbSqlBean__u_executeSQLStatement_1__hS (!this, !l_sqlStatement)) in
                                  (if ((!jexc) <> 0w0) then (
                                    raise JBreak
                                  ) else ());
                                  ((while (jm_next_0 (!l_rset) <> 0w0) do (
                                      (
                                        l_field := (jm_getString_1__hS (!l_rset, !l_requestedField));
                                        (if ((!jexc) <> 0w0) then (
                                          raise JBreak
                                        ) else ());
                                        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                                          ignore (jm_delete_2__hII (!l_stringBuffer, 0w0, jm_length_0 (!l_stringBuffer)));
                                          (if ((!jexc) <> 0w0) then (
                                            raise JBreak
                                          ) else ());
                                          ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SQL_STATEMENT_LABEL (AbSqlBean__uget_sqlStrings (!this))));
                                          (if ((!jexc) <> 0w0) then (
                                            raise JBreak
                                          ) else ());
                                          ignore (jm_append_1__hS (!l_stringBuffer, !l_sqlStatement));
                                          (if ((!jexc) <> 0w0) then (
                                            raise JBreak
                                          ) else ());
                                          ignore (jm_append_1__hS (!l_stringBuffer, jgetf_FIELD_VALUE (AbSqlBean__uget_sqlStrings (!this))));
                                          (if ((!jexc) <> 0w0) then (
                                            raise JBreak
                                          ) else ());
                                          ignore (jm_append_1__hS (!l_stringBuffer, !l_field));
                                          (if ((!jexc) <> 0w0) then (
                                            raise JBreak
                                          ) else ());
                                          ignore (jm_putF_3__hSOS (AbSqlBean__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, AbSqlBean__uget_METHOD_GET_FIELD (!this)));
                                          (if ((!jexc) <> 0w0) then (
                                            raise JBreak
                                          ) else ())
                                        ) else ());
                                        (jres := (!l_field); raise JRet)
                                      )
                                    )) handle JBreak => ());
                                  (if ((!jexc) <> 0w0) then (
                                    raise JBreak
                                  ) else ());
                                  (jres := 0w0; raise JRet)
                                  end end
                                )
                              )) handle JBreak => ());
                            if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
                              let val l_e = ref (!jexc) in
                              jexc := 0w0;
                              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                                ignore (jm_put_4__hSOSU (AbSqlBean__uget_logUtil (!this), jr_concat (jr_strOf (AbSqlBean__uget_FAILED_SQL_STATEMENT (!this)), !l_sqlStatement), !this, AbSqlBean__uget_METHOD_GET_FIELD (!this), !l_e));
                                (if ((!jexc) <> 0w0) then (
                                  (jres := 0w0; raise JRet)
                                ) else ())
                              ) else ());
                              (jr_concat (jr_strOf (AbSqlBean__uget_FAILED_SQL_STATEMENT (!this)), !l_sqlStatement))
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
fun AbSqlBean__m_getField_2__pOS (this : jl, p_keysAndValues : jl, p_requestedField : jl) : jl =
  let
    val this = ref this
    val p_keysAndValues = ref p_keysAndValues
    val p_requestedField = ref p_requestedField
    val jres = ref 0w0
  in
    (jres := (
      let val l_keysAndValues = ref (!p_keysAndValues) in
      let val l_requestedField = ref (!p_requestedField) in
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SELECT (AbSqlBean__uget_sqlStrings (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, !l_requestedField));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jgetf_FROM (AbSqlBean__uget_sqlStrings (!this))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hU (!l_stringBuffer, jm_getTableName_0 (!this)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_append_1__hS (!l_stringBuffer, jgetf_WHERE (AbSqlBean__uget_sqlStrings (!this))));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ((while true do (
                      (
                        let val l_field = ref (jgetf_EMPTY_STRING (AbSqlBean__uget_stringUtil (!this))) in
                        let val l_set = ref (jm_keySet_0 (!l_keysAndValues)) in
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        let val l_keyArray = ref (jm_toArray_0 (!l_set)) in
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        let val l_size = ref (jr_alen (!l_keyArray)) in
                        let val l_key = ref 0w0 in
                        let val l_value = ref 0w0 in
                        (
                          let val l_i = ref 0w0 in
                          let val jfirst_N73321 = ref true in
                          ((while true do (
                              (
                                (if not (!jfirst_N73321) then (
                                  l_i := (ji (((!l_i) + 0w1)))
                                ) else ());
                                jfirst_N73321 := false;
                                (if not (jlt (!l_i, !l_size)) then (
                                  raise JBreak
                                ) else ());
                                l_key := (jr_aget (!l_keyArray, !l_i));
                                (if ((!jexc) <> 0w0) then (
                                  raise JBreak
                                ) else ());
                                l_value := (jr_newString1 (jm_get_1__hS (!l_keysAndValues, !l_key)));
                                (if ((!jexc) <> 0w0) then (
                                  raise JBreak
                                ) else ());
                                ignore (jm_append_1__hS (!l_stringBuffer, !l_key));
                                (if ((!jexc) <> 0w0) then (
                                  raise JBreak
                                ) else ());
                                ignore (jm_append_1__hS (!l_stringBuffer, jgetf_EQUAL_QUOTE (AbSqlBean__uget_sqlStrings (!this))));
                                (if ((!jexc) <> 0w0) then (
                                  raise JBreak
                                ) else ());
                                ignore (jm_append_1__hS (!l_stringBuffer, !l_value));
                                (if ((!jexc) <> 0w0) then (
                                  raise JBreak
                                ) else ());
                                ignore (jm_append_1__hS (!l_stringBuffer, jgetf_CLOSE_QUOTE (AbSqlBean__uget_sqlStrings (!this))));
                                (if ((!jexc) <> 0w0) then (
                                  raise JBreak
                                ) else ());
                                (if jlt (!l_i, ji (((!l_size) - 0w1))) then (
                                  ignore (jm_append_1__hS (!l_stringBuffer, jgetf_AND (AbSqlBean__uget_sqlStrings (!this))));
                                  (if ((!jexc) <> 0w0) then (
                                    raise JBreak
                                  ) else ())
                                ) else ())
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
                        let val l_rset = ref (AbSqlBean__u_executeSQLStatement_1__hS (!this, !l_sqlStatement)) in
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ((while (jm_next_0 (!l_rset) <> 0w0) do (
                            (
                              l_field := (jm_getString_1__hS (!l_rset, !l_requestedField));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ());
                              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                                ignore (jm_delete_2__hII (!l_stringBuffer, 0w0, jm_length_0 (!l_stringBuffer)));
                                (if ((!jexc) <> 0w0) then (
                                  raise JBreak
                                ) else ());
                                ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SQL_STATEMENT_LABEL (AbSqlBean__uget_sqlStrings (!this))));
                                (if ((!jexc) <> 0w0) then (
                                  raise JBreak
                                ) else ());
                                ignore (jm_append_1__hS (!l_stringBuffer, !l_sqlStatement));
                                (if ((!jexc) <> 0w0) then (
                                  raise JBreak
                                ) else ());
                                ignore (jm_append_1__hS (!l_stringBuffer, jgetf_FIELD_VALUE (AbSqlBean__uget_sqlStrings (!this))));
                                (if ((!jexc) <> 0w0) then (
                                  raise JBreak
                                ) else ());
                                ignore (jm_append_1__hS (!l_stringBuffer, !l_field));
                                (if ((!jexc) <> 0w0) then (
                                  raise JBreak
                                ) else ());
                                ignore (jm_putF_3__hSOS (AbSqlBean__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, AbSqlBean__uget_METHOD_GET_FIELD (!this)));
                                (if ((!jexc) <> 0w0) then (
                                  raise JBreak
                                ) else ())
                              ) else ());
                              (jres := (!l_field); raise JRet)
                            )
                          )) handle JBreak => ());
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        (jres := 0w0; raise JRet)
                        end end end end end end end end
                      )
                    )) handle JBreak => ());
                  if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
                    let val l_e = ref (!jexc) in
                    jexc := 0w0;
                    let val l_sqlStatement = ref (jm_toString_0 (!l_stringBuffer)) in
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                        ignore (jm_put_4__hSOSU (AbSqlBean__uget_logUtil (!this), jr_concat (jr_strOf (AbSqlBean__uget_FAILED_SQL_STATEMENT (!this)), !l_sqlStatement), !this, AbSqlBean__uget_METHOD_GET_FIELD (!this), !l_e));
                        (if ((!jexc) <> 0w0) then (
                          (jres := 0w0; raise JRet)
                        ) else ())
                      ) else ());
                      (jr_concat (jr_strOf (AbSqlBean__uget_FAILED_SQL_STATEMENT (!this)), !l_sqlStatement))
                    )
                    end end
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
        )
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun AbSqlBean__m_isSubsetOfEntry_3__pSSO (this : jl, p_key : jl, p_value : jl, p_columnsAndValues : jl) : jl =
  let
    val this = ref this
    val p_key = ref p_key
    val p_value = ref p_value
    val p_columnsAndValues = ref p_columnsAndValues
    val jres = ref 0w0
  in
    (jres := (
      let val l_key = ref (!p_key) in
      let val l_value = ref (!p_value) in
      let val l_columnsAndValues = ref (!p_columnsAndValues) in
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SELECT (AbSqlBean__uget_sqlStrings (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ((while true do (
              (
                let val l_keyArray = ref (jm_toArray_0 (jm_keySet_0 (!l_columnsAndValues))) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                let val l_size = ref (jr_alen (!l_keyArray)) in
                ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SPACE (AbSqlBean__uget_commonSeps (!this))));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, !l_key));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                (
                  let val l_i = ref 0w0 in
                  let val jfirst_N74846 = ref true in
                  ((while true do (
                      (
                        (if not (!jfirst_N74846) then (
                          l_i := (ji (((!l_i) + 0w1)))
                        ) else ());
                        jfirst_N74846 := false;
                        (if not (jlt (!l_i, !l_size)) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SPACE (AbSqlBean__uget_commonSeps (!this))));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (jr_aget (!l_keyArray, !l_i))));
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
                ignore (jm_append_1__hS (!l_stringBuffer, jgetf_FROM (AbSqlBean__uget_sqlStrings (!this))));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_append_1__hU (!l_stringBuffer, jm_getTableName_0 (!this)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, jgetf_WHERE (AbSqlBean__uget_sqlStrings (!this))));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, !l_key));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, jgetf_EQUAL_QUOTE (AbSqlBean__uget_sqlStrings (!this))));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, !l_value));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, jgetf_CLOSE_QUOTE (AbSqlBean__uget_sqlStrings (!this))));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                let val l_sqlStatement = ref (jm_toString_0 (!l_stringBuffer)) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                let val l_rset = ref (AbSqlBean__u_executeSQLStatement_1__hS (!this, !l_sqlStatement)) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                let val l_columnName = ref 0w0 in
                let val l_field = ref 0w0 in
                ((while (jm_next_0 (!l_rset) <> 0w0) do (
                    (
                      let val l_keyArray2 = ref (jm_toArray_0 (jm_keySet_0 (!l_columnsAndValues))) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      let val l_size2 = ref (jr_alen (!l_keyArray2)) in
                      (
                        let val l_i = ref 0w0 in
                        let val jfirst_N75537 = ref true in
                        ((while true do (
                            (
                              (if not (!jfirst_N75537) then (
                                l_i := (ji (((!l_i) + 0w1)))
                              ) else ());
                              jfirst_N75537 := false;
                              (if not (jlt (!l_i, !l_size2)) then (
                                raise JBreak
                              ) else ());
                              l_columnName := (jm_toString_0 (jr_aget (!l_keyArray2, !l_i)));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ());
                              l_field := (jm_toString_0 (jm_getObject_1__hS (!l_rset, !l_columnName)));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ());
                              (if ((jm_compareTo_1__hO (!l_field, jm_get_1__hS (!l_columnsAndValues, !l_columnName))) <> 0w0) then (
                                (jres := (GLOBALS2__sget_NOTASUBSET ()); raise JRet)
                              ) else ())
                            )
                          )) handle JBreak => ())
                        end end
                      );
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                      end end
                    )
                  )) handle JBreak => ());
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                (if ((jm_getRow_0 (!l_rset)) <> 0w1) then (
                  (jres := (GLOBALS2__sget_NOTASUBSET ()); raise JRet)
                ) else (
                  (jres := (GLOBALS2__sget_ISASUBSET ()); raise JRet)
                ));
                raise JBreak
                end end end end end end
              )
            )) handle JBreak => ());
          if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
            let val l_e = ref (!jexc) in
            jexc := 0w0;
            let val l_sqlStatement = ref (jm_toString_0 (!l_stringBuffer)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                ignore (jm_put_4__hSOSU (AbSqlBean__uget_logUtil (!this), jr_concat (jr_strOf (AbSqlBean__uget_FAILED_SQL_STATEMENT (!this)), !l_sqlStatement), !this, AbSqlBean__uget_METHOD_IS_SUBSET_OF_ENTRY (!this), !l_e));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ) else ());
              (jr_concat (jr_strOf (AbSqlBean__uget_FAILED_SQL_STATEMENT (!this)), !l_sqlStatement))
            )
            end end
          ) else (
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
      end end end end
    )) handle JRet => ();
    !jres
  end

