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
(* jclass AbSqlBasic extends Object *)
(* jfield AbSqlBasic logUtil sqlConnectionPool databaseConnectionInfoInterface connectAttemptCounter conn stringUtil commonStrings commonSeps stdUtil sqlTypeStrings sqlStrings INSERT UPDATE FAILED_SQL_STATEMENT SUCCESS_SQL_STATEMENT METHOD_EXECUTED_SQL_STATEMENT METHOD_CREATE DATABASE_CREATED_LABEL DATABASE_CREATION_FAILED_LABEL SQL_CONNECTION_FAILED SQL_CONNECTION_RETRYING SQL_CONNECTION_RETRY METHOD_CREATE_CONNECTION METHOD_INITIALIZE LOAD_JDBC_DRIVER_FAILED_LABEL *)
val AbSqlBasic__sinit : jl ref = ref 0w0
fun AbSqlBasic__clinit () : jl =
  let
  in
    (
      if ((!AbSqlBasic__sinit) <> 0w0) then (
        0w0
      ) else (
        AbSqlBasic__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun AbSqlBasic__initFields (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ignore (AbSqlBasic__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AbSqlBasic__uset_sqlConnectionPool (!this, SqlConnectionPool__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (AbSqlBasic__uset_stringUtil (!this, StringUtil__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (AbSqlBasic__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (AbSqlBasic__uset_commonSeps (!this, CommonSeps__s_getInstance_0 ()));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (AbSqlBasic__uset_stdUtil (!this, StdUtil__s_getInstance_0 ()));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (AbSqlBasic__uset_sqlTypeStrings (!this, SqlTypeStrings__s_getInstance_0 ()));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (AbSqlBasic__uset_sqlStrings (!this, SqlStrings__s_getInstance_0 ()));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (AbSqlBasic__uset_INSERT (!this, jr_str ("insert")));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (AbSqlBasic__uset_UPDATE (!this, jr_str ("update")));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (AbSqlBasic__uset_FAILED_SQL_STATEMENT (!this, jr_str ("Failed\010SQL Statement: ")));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (AbSqlBasic__uset_SUCCESS_SQL_STATEMENT (!this, jr_str ("Success\010SQL Statement: ")));
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              ignore (AbSqlBasic__uset_METHOD_EXECUTED_SQL_STATEMENT (!this, jr_str ("executedSQLStatement")));
                              if ((!jexc) <> 0w0) then (
                                0w0
                              ) else (
                                ignore (AbSqlBasic__uset_METHOD_CREATE (!this, jr_str ("create")));
                                if ((!jexc) <> 0w0) then (
                                  0w0
                                ) else (
                                  ignore (AbSqlBasic__uset_DATABASE_CREATED_LABEL (!this, jr_str ("Database Created: ")));
                                  if ((!jexc) <> 0w0) then (
                                    0w0
                                  ) else (
                                    ignore (AbSqlBasic__uset_DATABASE_CREATION_FAILED_LABEL (!this, jr_str ("Database Creation Failed: ")));
                                    if ((!jexc) <> 0w0) then (
                                      0w0
                                    ) else (
                                      ignore (AbSqlBasic__uset_SQL_CONNECTION_FAILED (!this, jr_str ("SQL Connection Failed")));
                                      if ((!jexc) <> 0w0) then (
                                        0w0
                                      ) else (
                                        ignore (AbSqlBasic__uset_SQL_CONNECTION_RETRYING (!this, jr_str ("SQL Connection Retrying")));
                                        if ((!jexc) <> 0w0) then (
                                          0w0
                                        ) else (
                                          ignore (AbSqlBasic__uset_SQL_CONNECTION_RETRY (!this, jr_str ("SQL Connection Retry")));
                                          if ((!jexc) <> 0w0) then (
                                            0w0
                                          ) else (
                                            ignore (AbSqlBasic__uset_METHOD_CREATE_CONNECTION (!this, jr_str ("createConnection()")));
                                            if ((!jexc) <> 0w0) then (
                                              0w0
                                            ) else (
                                              ignore (AbSqlBasic__uset_METHOD_INITIALIZE (!this, jr_str ("initialize")));
                                              if ((!jexc) <> 0w0) then (
                                                0w0
                                              ) else (
                                                ignore (AbSqlBasic__uset_LOAD_JDBC_DRIVER_FAILED_LABEL (!this, jr_str ("Load JDBC Driver Failed: ")));
                                                (if ((!jexc) <> 0w0) then (
                                                  (jres := 0w0; raise JRet)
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
    )) handle JRet => ();
    !jres
  end
fun AbSqlBasic__init_1 (this : jl, p_databaseConnectionInfoInterface : jl) : jl =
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
        ignore (AbSqlBasic__initFields (!this));
        ignore (AbSqlBasic__uset_databaseConnectionInfoInterface (!this, !l_databaseConnectionInfoInterface));
        ignore (AbSqlBasic__uset_connectAttemptCounter (!this, 0w0));
        ignore (AbSqlBasic__uset_conn (!this, 0w0));
        0w0
      )
      end
    )
  end
fun AbSqlBasic__new_1 (p_databaseConnectionInfoInterface : jl) : jl =
  let
    val p_databaseConnectionInfoInterface = ref p_databaseConnectionInfoInterface
  in
    (
      ignore (AbSqlBasic__clinit ());
      let val this = ref (jnew (jcid_AbSqlBasic, jsize_AbSqlBasic)) in
      ignore (AbSqlBasic__init_1 (!this, !p_databaseConnectionInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AbSqlBasic__m_executeSQLStatement_1__pS (this : jl, p_statement : jl) : jl =
  let
    val this = ref this
    val p_statement = ref p_statement
    val jres = ref 0w0
  in
    (jres := (
      let val l_statement = ref (!p_statement) in
      ((while true do (
          (
            ignore (jm_initialize_0 (!this));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_stmt = ref (jm_createStatement_0 (AbSqlBasic__uget_conn (!this))) in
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
            let val l_tempConnection = ref (AbSqlBasic__uget_conn (!this)) in
            ignore (AbSqlBasic__uset_conn (!this, 0w0));
            ignore (jm_add_2__hSO (AbSqlBasic__uget_sqlConnectionPool (!this), jm_getUrl_0 (jm_getDatabaseConnectionInfoInterface_0 (!this)), !l_tempConnection));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (!l_rset); raise JRet)
            end end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_SQLException)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (AbSqlBasic__uget_logUtil (!this), jr_concat (AbSqlBasic__uget_FAILED_SQL_STATEMENT (!this), !l_statement), !this, AbSqlBasic__uget_METHOD_EXECUTED_SQL_STATEMENT (!this), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        ignore (jm_close_0 (AbSqlBasic__uget_conn (!this)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (AbSqlBasic__uset_conn (!this, 0w0));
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
      end
    )) handle JRet => ();
    !jres
  end
fun AbSqlBasic__m_create_1__pS (this : jl, p_databaseName : jl) : jl =
  let
    val this = ref this
    val p_databaseName = ref p_databaseName
    val jres = ref 0w0
  in
    (jres := (
      let val l_databaseName = ref (!p_databaseName) in
      ((while true do (
          (
            ignore (jm_executeSQLStatement_1__hS (!this, jr_concat (jgetf_CREATE_DATABASE (AbSqlBasic__uget_sqlStrings (!this)), !l_databaseName)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (AbSqlBasic__uget_logUtil (!this), jr_concat (AbSqlBasic__uget_DATABASE_CREATED_LABEL (!this), !l_databaseName), !this, AbSqlBasic__uget_METHOD_CREATE (!this)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (jres := (jr_concat (!l_databaseName, jgetf_CREATE_RETURN (AbSqlBasic__uget_sqlStrings (!this)))); raise JRet)
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (AbSqlBasic__uget_logUtil (!this), jr_concat (AbSqlBasic__uget_DATABASE_CREATION_FAILED_LABEL (!this), !l_databaseName), !this, AbSqlBasic__uget_METHOD_CREATE (!this), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        (jr_concat (AbSqlBasic__uget_DATABASE_CREATION_FAILED_LABEL (!this), !l_databaseName))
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
fun AbSqlBasic__m_createConnection_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            ignore (AbSqlBasic__uset_conn (!this, jm_get_1__hS (AbSqlBasic__uget_sqlConnectionPool (!this), jm_getUrl_0 (jm_getDatabaseConnectionInfoInterface_0 (!this)))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_SQLException)) then (
        let val l_se = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (AbSqlBasic__uget_logUtil (!this), AbSqlBasic__uget_SQL_CONNECTION_RETRYING (!this), !this, AbSqlBasic__uget_METHOD_CREATE_CONNECTION (!this), !l_se));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        ((while true do (
            (
              ignore (jm_sleep_1__hI (Thread__s_currentThread_0 (), 0w2000));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if jlt (AbSqlBasic__uget_connectAttemptCounter (!this), 0w10) then (
                ignore (AbSqlBasic__uset_connectAttemptCounter (!this, ji (((AbSqlBasic__uget_connectAttemptCounter (!this)) + 0w1))));
                ignore (jm_initialize_0 (!this));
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
          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
            ignore (jm_put_4__hSOSU (AbSqlBasic__uget_logUtil (!this), jr_concat (AbSqlBasic__uget_SQL_CONNECTION_RETRY (!this), jm_getMessage_0 (!l_se)), !this, AbSqlBasic__uget_METHOD_CREATE_CONNECTION (!this), !l_e));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ())
          end
        ) else ());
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
fun AbSqlBasic__m_initialize_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            (
              ((while true do (
                  (
                    let val l_loader = ref (jm_getContextClassLoader_0 (Thread__s_currentThread_0 ())) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    let val l_jdbcDriverClass = ref (jm_loadClass_1__hS (!l_loader, jm_getJdbcDriver_0 (jm_getDatabaseConnectionInfoInterface_0 (!this)))) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_newInstance_0 (!l_jdbcDriverClass));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    raise JBreak
                    end end
                  )
                )) handle JBreak => ());
              (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
                let val l_e = ref (!jexc) in
                jexc := 0w0;
                (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                  ignore (jm_put_4__hSOSU (AbSqlBasic__uget_logUtil (!this), jr_concat (AbSqlBasic__uget_LOAD_JDBC_DRIVER_FAILED_LABEL (!this), jm_getJdbcDriver_0 (jm_getDatabaseConnectionInfoInterface_0 (!this))), !this, AbSqlBasic__uget_METHOD_INITIALIZE (!this), !l_e));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                ) else ())
                end
              ) else ());
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            );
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
          ignore (jm_put_4__hSOSU (AbSqlBasic__uget_logUtil (!this), AbSqlBasic__uget_SQL_CONNECTION_FAILED (!this), !this, AbSqlBasic__uget_METHOD_INITIALIZE (!this), !l_se));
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
    )) handle JRet => ();
    !jres
  end
fun AbSqlBasic__m_getDatabaseConnectionInfoInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AbSqlBasic__uget_databaseConnectionInfoInterface (!this))
    )
  end
fun AbSqlBasic__m_setDatabaseConnectionInfoInterface_1__pO (this : jl, p_databaseConnectionInfoInterface : jl) : jl =
  let
    val this = ref this
    val p_databaseConnectionInfoInterface = ref p_databaseConnectionInfoInterface
  in
    (
      let val l_databaseConnectionInfoInterface = ref (!p_databaseConnectionInfoInterface) in
      ignore (AbSqlBasic__uset_databaseConnectionInfoInterface (!this, !l_databaseConnectionInfoInterface));
      0w0
      end
    )
  end

