(* *)
(* *  *)
(* * To change this license header, choose License Headers in Project Properties.  *)
(* * To change this template file, choose Tools | Templates  *)
(* * and open the template in the editor.   *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.logic.communication.sql *)
(* jclass AbDatabaseManagement extends AbSqlBean *)
(* jfield AbDatabaseManagement logUtil commonStrings sqlCommandLog GRANT_ALL DOT_STAR TO AT_LOCALHOST IDENTIFIED_BY WITH_GRANT_OPTION FAILED GET_HOST_NAME METHOD_ADD_USER METHOD_ADD_USERS METHOD_ADD_DB METHOD_ADD_DATABASES METHOD_ADD_TABLES UNABLE_TO_CREATE_USER UNABLE_TO_CREATE_DATABASE UNABLE_TO_CREATE_TABLES ADD_TABLES_RESULTS_LABEL *)
val AbDatabaseManagement__sinit : jl ref = ref 0w0
fun AbDatabaseManagement__clinit () : jl =
  let
  in
    (
      if ((!AbDatabaseManagement__sinit) <> 0w0) then (
        0w0
      ) else (
        AbDatabaseManagement__sinit := 0w1;
        ignore (AbSqlBean__clinit ());
        0w0
      )
    )
  end
fun AbDatabaseManagement__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AbDatabaseManagement__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AbDatabaseManagement__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (AbDatabaseManagement__uset_sqlCommandLog (!this, StringMaker__new_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (AbDatabaseManagement__uset_GRANT_ALL (!this, jr_str ("GRANT SELECT, INSERT, UPDATE, DELETE, CREATE, DROP, INDEX, ALTER ON ")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (AbDatabaseManagement__uset_DOT_STAR (!this, jr_str (".*")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (AbDatabaseManagement__uset_TO (!this, jr_str (" TO ")));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (AbDatabaseManagement__uset_AT_LOCALHOST (!this, jr_str ("@localhost")));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (AbDatabaseManagement__uset_IDENTIFIED_BY (!this, jr_str (" IDENTIFIED BY '")));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (AbDatabaseManagement__uset_WITH_GRANT_OPTION (!this, jr_str ("' WITH GRANT OPTION")));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (AbDatabaseManagement__uset_FAILED (!this, jr_str ("Failed")));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (AbDatabaseManagement__uset_GET_HOST_NAME (!this, jr_str ("getHostName()")));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (AbDatabaseManagement__uset_METHOD_ADD_USER (!this, jr_str ("addUser()")));
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              ignore (AbDatabaseManagement__uset_METHOD_ADD_USERS (!this, jr_str ("addUsers()")));
                              if ((!jexc) <> 0w0) then (
                                0w0
                              ) else (
                                ignore (AbDatabaseManagement__uset_METHOD_ADD_DB (!this, jr_str ("addDb()")));
                                if ((!jexc) <> 0w0) then (
                                  0w0
                                ) else (
                                  ignore (AbDatabaseManagement__uset_METHOD_ADD_DATABASES (!this, jr_str ("addDatabases()")));
                                  if ((!jexc) <> 0w0) then (
                                    0w0
                                  ) else (
                                    ignore (AbDatabaseManagement__uset_METHOD_ADD_TABLES (!this, jr_str ("addTables()")));
                                    if ((!jexc) <> 0w0) then (
                                      0w0
                                    ) else (
                                      ignore (AbDatabaseManagement__uset_UNABLE_TO_CREATE_USER (!this, jr_str ("Unable to Create User: ")));
                                      if ((!jexc) <> 0w0) then (
                                        0w0
                                      ) else (
                                        ignore (AbDatabaseManagement__uset_UNABLE_TO_CREATE_DATABASE (!this, jr_str ("Unable to Create Database: ")));
                                        if ((!jexc) <> 0w0) then (
                                          0w0
                                        ) else (
                                          ignore (AbDatabaseManagement__uset_UNABLE_TO_CREATE_TABLES (!this, jr_str ("Unable to Create Tables")));
                                          if ((!jexc) <> 0w0) then (
                                            0w0
                                          ) else (
                                            ignore (AbDatabaseManagement__uset_ADD_TABLES_RESULTS_LABEL (!this, jr_str ("Add Table Results: ")));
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
        )
      )
    )
  end
fun AbDatabaseManagement__init_1 (this : jl, p_databaseConnectionInfoInterface : jl) : jl =
  let
    val this = ref this
    val p_databaseConnectionInfoInterface = ref p_databaseConnectionInfoInterface
  in
    (
      let val l_databaseConnectionInfoInterface = ref (!p_databaseConnectionInfoInterface) in
      ignore (AbSqlBean__init_1 (!this, !l_databaseConnectionInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AbDatabaseManagement__initFields (!this));
        0w0
      )
      end
    )
  end
fun AbDatabaseManagement__new_1 (p_databaseConnectionInfoInterface : jl) : jl =
  let
    val p_databaseConnectionInfoInterface = ref p_databaseConnectionInfoInterface
  in
    (
      ignore (AbDatabaseManagement__clinit ());
      let val this = ref (jnew (jcid_AbDatabaseManagement, jsize_AbDatabaseManagement)) in
      ignore (AbDatabaseManagement__init_1 (!this, !p_databaseConnectionInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AbDatabaseManagement__init_b_1 (this : jl, p_connectionInfo : jl) : jl =
  let
    val this = ref this
    val p_connectionInfo = ref p_connectionInfo
  in
    (
      let val l_connectionInfo = ref (!p_connectionInfo) in
      ignore (AbSqlBean__init_1 (!this, !l_connectionInfo));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AbDatabaseManagement__initFields (!this));
        0w0
      )
      end
    )
  end
fun AbDatabaseManagement__new_b_1 (p_connectionInfo : jl) : jl =
  let
    val p_connectionInfo = ref p_connectionInfo
  in
    (
      ignore (AbDatabaseManagement__clinit ());
      let val this = ref (jnew (jcid_AbDatabaseManagement, jsize_AbDatabaseManagement)) in
      ignore (AbDatabaseManagement__init_b_1 (!this, !p_connectionInfo));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AbDatabaseManagement__m_getHostName_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_addr = ref (InetAddress__s_getLocalHost_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (jm_getHostName_0 (!l_addr)); raise JRet)
            end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (AbDatabaseManagement__uget_logUtil (!this), AbDatabaseManagement__uget_FAILED (!this), !this, AbDatabaseManagement__uget_GET_HOST_NAME (!this), !l_e));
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
    )) handle JRet => ();
    !jres
  end
fun AbDatabaseManagement__m_addDbUser_4__pSSSS (this : jl, p_hostName : jl, p_db : jl, p_userName : jl, p_password : jl) : jl =
  let
    val this = ref this
    val p_hostName = ref p_hostName
    val p_db = ref p_db
    val p_userName = ref p_userName
    val p_password = ref p_password
  in
    (
      let val l_hostName = ref (!p_hostName) in
      let val l_db = ref (!p_db) in
      let val l_userName = ref (!p_userName) in
      let val l_password = ref (!p_password) in
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, AbDatabaseManagement__uget_GRANT_ALL (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, !l_db));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, AbDatabaseManagement__uget_DOT_STAR (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hS (!l_stringBuffer, AbDatabaseManagement__uget_TO (!this)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_append_1__hS (!l_stringBuffer, !l_userName));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_append_1__hS (!l_stringBuffer, !l_hostName));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_append_1__hS (!l_stringBuffer, AbDatabaseManagement__uget_IDENTIFIED_BY (!this)));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_append_1__hS (!l_stringBuffer, !l_password));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_append_1__hS (!l_stringBuffer, AbDatabaseManagement__uget_WITH_GRANT_OPTION (!this)));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          let val l_sqlStatement = ref (jm_toString_0 (!l_stringBuffer)) in
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (jm_append_1__hS (AbDatabaseManagement__uget_sqlCommandLog (!this), !l_sqlStatement));
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              ignore (jm_append_1__hS (AbDatabaseManagement__uget_sqlCommandLog (!this), jgetf_NEW_LINE (AbDatabaseManagement__uget_commonSeps (!this))));
                              if ((!jexc) <> 0w0) then (
                                0w0
                              ) else (
                                ignore (AbSqlBean__m_executeSQLStatement_1__hS (!this, !l_sqlStatement));
                                if ((!jexc) <> 0w0) then (
                                  0w0
                                ) else (
                                  0w1
                                )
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
      end end end end end
    )
  end
fun AbDatabaseManagement__m_addDbUser_3__pSSS (this : jl, p_db : jl, p_userName : jl, p_password : jl) : jl =
  let
    val this = ref this
    val p_db = ref p_db
    val p_userName = ref p_userName
    val p_password = ref p_password
    val jres = ref 0w0
  in
    (jres := (
      let val l_db = ref (!p_db) in
      let val l_userName = ref (!p_userName) in
      let val l_password = ref (!p_password) in
      ((while true do (
          (
            ignore (jm_addDbUser_4__hSSSS (!this, AbDatabaseManagement__uget_AT_LOCALHOST (!this), !l_db, !l_userName, !l_password));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_hostName = ref (jm_getHostName_0 (!this)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((!l_hostName) <> 0w0) then (
              ignore (jm_addDbUser_4__hSSSS (!this, !l_hostName, !l_db, !l_userName, !l_password));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (jres := 0w1; raise JRet)
            end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (AbDatabaseManagement__uget_logUtil (!this), jr_concat (AbDatabaseManagement__uget_UNABLE_TO_CREATE_USER (!this), !l_userName), !this, AbDatabaseManagement__uget_METHOD_ADD_USER (!this), !l_e));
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
      end end end
    )) handle JRet => ();
    !jres
  end
fun AbDatabaseManagement__m_addDb_1__pS (this : jl, p_db : jl) : jl =
  let
    val this = ref this
    val p_db = ref p_db
    val jres = ref 0w0
  in
    (jres := (
      let val l_db = ref (!p_db) in
      ((while true do (
          (
            let val l_sqlStatement = ref (jr_concat (jgetf_CREATE_DATABASE (AbDatabaseManagement__uget_sqlStrings (!this)), !l_db)) in
            ignore (jm_append_1__hS (AbDatabaseManagement__uget_sqlCommandLog (!this), !l_sqlStatement));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_append_1__hS (AbDatabaseManagement__uget_sqlCommandLog (!this), jgetf_NEW_LINE (AbDatabaseManagement__uget_commonSeps (!this))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (AbSqlBean__m_executeSQLStatement_1__hS (!this, !l_sqlStatement));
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
        ignore (jm_put_4__hSOSU (AbDatabaseManagement__uget_logUtil (!this), jr_concat (AbDatabaseManagement__uget_UNABLE_TO_CREATE_DATABASE (!this), !l_db), !this, AbDatabaseManagement__uget_METHOD_ADD_DB (!this), !l_e));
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

