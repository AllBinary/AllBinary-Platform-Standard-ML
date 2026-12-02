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
(* jpackage org.allbinary.logic.communication.sql.connection.pool *)
(* jclass SqlConnectionPool extends Object *)
(* jfield SqlConnectionPool logUtil stdUtil connectionHashMap FIRST_NEW_CONNECTION_CREATED FIRST NEW_CONNECTION_FOR CREATED NUMBER_OF_SQL_CONNECTIONS_FOR NUMBER_OF_SQL_CONNECTION_VECTORS IS CONNECTION_ALLREADY_CLOSED METHOD_GET METHOD_ADD *)
val SqlConnectionPool__sinit : jl ref = ref 0w0
val SqlConnectionPool__sv_instance : jl ref = ref 0w0
fun SqlConnectionPool__sget_instance () : jl =
  let
  in
    (
      ignore (SqlConnectionPool__clinit ());
      (!SqlConnectionPool__sv_instance)
    )
  end
fun SqlConnectionPool__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (SqlConnectionPool__clinit ());
      SqlConnectionPool__sv_instance := (!v);
      (!v)
    )
  end
fun SqlConnectionPool__clinit () : jl =
  let
  in
    (
      if ((!SqlConnectionPool__sinit) <> 0w0) then (
        0w0
      ) else (
        SqlConnectionPool__sinit := 0w1;
        ignore (Object__clinit ());
        SqlConnectionPool__sv_instance := (SqlConnectionPool__new_0 ());
        0w0
      )
    )
  end
fun SqlConnectionPool__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (SqlConnectionPool__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SqlConnectionPool__uset_stdUtil (!this, StdUtil__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (SqlConnectionPool__uset_connectionHashMap (!this, 0w0));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (SqlConnectionPool__uset_FIRST_NEW_CONNECTION_CREATED (!this, jr_str ("First New Connection Created: ")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (SqlConnectionPool__uset_FIRST (!this, jr_str ("First ")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (SqlConnectionPool__uset_NEW_CONNECTION_FOR (!this, jr_str ("New Connection For ")));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (SqlConnectionPool__uset_CREATED (!this, jr_str (" Created")));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (SqlConnectionPool__uset_NUMBER_OF_SQL_CONNECTIONS_FOR (!this, jr_str ("Number Of Sql Connections for: ")));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (SqlConnectionPool__uset_NUMBER_OF_SQL_CONNECTION_VECTORS (!this, jr_str ("Number Of Sql Connection Vectors: ")));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (SqlConnectionPool__uset_IS (!this, jr_str (" is ")));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (SqlConnectionPool__uset_CONNECTION_ALLREADY_CLOSED (!this, jr_str ("Connection AllReady Closed")));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (SqlConnectionPool__uset_METHOD_GET (!this, jr_str ("get()")));
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              ignore (SqlConnectionPool__uset_METHOD_ADD (!this, jr_str ("add()")));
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
  end
fun SqlConnectionPool__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (SqlConnectionPool__clinit ());
      (SqlConnectionPool__sget_instance ())
    )
  end
fun SqlConnectionPool__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SqlConnectionPool__initFields (!this));
        0w0
      )
    )
  end
fun SqlConnectionPool__new_0 () : jl =
  let
  in
    (
      ignore (SqlConnectionPool__clinit ());
      let val this = ref (jnew (jcid_SqlConnectionPool, jsize_SqlConnectionPool)) in
      ignore (SqlConnectionPool__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun SqlConnectionPool__m_get_1__pS (this : jl, p_url : jl) : jl =
  let
    val this = ref this
    val p_url = ref p_url
    val jres = ref 0w0
  in
    (jres := (
      let val l_url = ref (!p_url) in
      if ((SqlConnectionPool__uget_connectionHashMap (!this)) = 0w0) then (
        ignore (SqlConnectionPool__uset_connectionHashMap (!this, jm_createHashMap_0 (SqlConnectionPool__uget_stdUtil (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGINGPOOL (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
            ignore (jm_putF_3__hSOS (SqlConnectionPool__uget_logUtil (!this), jr_concat (SqlConnectionPool__uget_FIRST_NEW_CONNECTION_CREATED (!this), !l_url), !this, SqlConnectionPool__uget_METHOD_GET (!this)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          (DriverManager__s_getConnection_1__hS (!l_url))
        )
      ) else (
        let val l_connectionVector = ref (jm_get_1__hS (SqlConnectionPool__uget_connectionHashMap (!this), !l_url)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          if ((!l_connectionVector) = 0w0) then (
            l_connectionVector := (BasicArrayListD__new_0 ());
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGINGPOOL (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                let val l_stringBuffer = ref (StringMaker__new_0 ()) in
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, SqlConnectionPool__uget_FIRST (!this)));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, SqlConnectionPool__uget_NEW_CONNECTION_FOR (!this)));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, !l_url));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, SqlConnectionPool__uget_CREATED (!this)));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jm_putF_3__hSOS (SqlConnectionPool__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, SqlConnectionPool__uget_METHOD_GET (!this)));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
                end
              ) else ());
              (DriverManager__s_getConnection_1__hS (!l_url))
            )
          ) else (
            if ((jm_size_0 (!l_connectionVector)) = 0w0) then (
              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGINGPOOL (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                ignore (jm_putF_3__hSOS (SqlConnectionPool__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), SqlConnectionPool__uget_NEW_CONNECTION_FOR (!this)), !l_url), SqlConnectionPool__uget_CREATED (!this))), !this, SqlConnectionPool__uget_METHOD_GET (!this)));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ) else ());
              (DriverManager__s_getConnection_1__hS (!l_url))
            ) else (
              let val l_stringBuffer = ref (StringMaker__new_0 ()) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                let val l_size = ref (jm_size_0 (!l_connectionVector)) in
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  let val l_i = ref 0w0 in
                  let val jfirst_N74146 = ref true in
                  ((while true do (
                      (
                        (if not (!jfirst_N74146) then (
                          l_i := (ji (((!l_i) + 0w1)))
                        ) else ());
                        jfirst_N74146 := false;
                        (if not (jlt (!l_i, !l_size)) then (
                          raise JBreak
                        ) else ());
                        let val l_sqlConnection = ref (jm_get_1__hI (!l_connectionVector, !l_i)) in
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        (if ((jm_isClosed_0 (!l_sqlConnection)) = 0w0) then (
                          ignore (jm_remove_1__hO (!l_connectionVector, !l_sqlConnection));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          ignore (jm_put_2__hSO (SqlConnectionPool__uget_connectionHashMap (!this), !l_url, !l_connectionVector));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGINGPOOL (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                            ignore (jm_delete_2__hII (!l_stringBuffer, 0w0, jm_length_0 (!l_stringBuffer)));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            ignore (jm_append_1__hS (!l_stringBuffer, SqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTIONS_FOR (!this)));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            ignore (jm_append_1__hS (!l_stringBuffer, !l_url));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            ignore (jm_append_1__hS (!l_stringBuffer, SqlConnectionPool__uget_IS (!this)));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            ignore (jm_appendint_1__hI (!l_stringBuffer, jm_size_0 (!l_connectionVector)));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            ignore (jm_putF_3__hSOS (SqlConnectionPool__uget_logUtil (!this), jr_concat (SqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTION_VECTORS (!this), jr_strOfLong (jm_size_0 (SqlConnectionPool__uget_connectionHashMap (!this)))), !this, SqlConnectionPool__uget_METHOD_GET (!this)));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            ignore (jm_putF_3__hSOS (SqlConnectionPool__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, SqlConnectionPool__uget_METHOD_GET (!this)));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ())
                          ) else ());
                          (jres := (!l_sqlConnection); raise JRet)
                        ) else ())
                        end
                      )
                    )) handle JBreak => ());
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGINGPOOL (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ());
                      ignore (jm_append_1__hS (!l_stringBuffer, SqlConnectionPool__uget_NEW_CONNECTION_FOR (!this)));
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ());
                      ignore (jm_append_1__hS (!l_stringBuffer, !l_url));
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ());
                      ignore (jm_append_1__hS (!l_stringBuffer, SqlConnectionPool__uget_CREATED (!this)));
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ());
                      ignore (jm_putF_3__hSOS (SqlConnectionPool__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, SqlConnectionPool__uget_METHOD_GET (!this)));
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ())
                      end
                    ) else ());
                    (DriverManager__s_getConnection_1__hS (!l_url))
                  )
                  end end
                )
                end
              )
              end
            )
          )
        )
        end
      )
      end
    )) handle JRet => ();
    !jres
  end
fun SqlConnectionPool__m_add_2__pSO (this : jl, p_url : jl, p_sqlConnection : jl) : jl =
  let
    val this = ref this
    val p_url = ref p_url
    val p_sqlConnection = ref p_sqlConnection
    val jres = ref 0w0
  in
    (jres := (
      let val l_url = ref (!p_url) in
      let val l_sqlConnection = ref (!p_sqlConnection) in
      (if ((jm_isClosed_0 (!l_sqlConnection)) = 0w0) then (
        let val l_connectionVector = ref 0w0 in
        (if ((SqlConnectionPool__uget_connectionHashMap (!this)) = 0w0) then (
          ignore (SqlConnectionPool__uset_connectionHashMap (!this, jm_createHashMap_0 (SqlConnectionPool__uget_stdUtil (!this))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          l_connectionVector := (BasicArrayListD__new_0 ());
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_add_1__hO (!l_connectionVector, !l_sqlConnection));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else (
          l_connectionVector := (jm_get_1__hS (SqlConnectionPool__uget_connectionHashMap (!this), !l_url));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          (if ((!l_connectionVector) = 0w0) then (
            l_connectionVector := (BasicArrayListD__new_0 ());
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          ignore (jm_add_1__hO (!l_connectionVector, !l_sqlConnection));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_put_2__hSO (SqlConnectionPool__uget_connectionHashMap (!this), !l_url, !l_connectionVector));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ));
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGINGPOOL (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          let val l_stringBuffer = ref (StringMaker__new_0 ()) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_append_1__hS (!l_stringBuffer, SqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTIONS_FOR (!this)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_append_1__hS (!l_stringBuffer, !l_url));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_append_1__hS (!l_stringBuffer, SqlConnectionPool__uget_IS (!this)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_appendint_1__hI (!l_stringBuffer, jm_size_0 (!l_connectionVector)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_putF_3__hSOS (SqlConnectionPool__uget_logUtil (!this), jr_concat (SqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTION_VECTORS (!this), jr_strOfLong (jm_size_0 (SqlConnectionPool__uget_connectionHashMap (!this)))), !this, SqlConnectionPool__uget_METHOD_ADD (!this)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_putF_3__hSOS (SqlConnectionPool__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, SqlConnectionPool__uget_METHOD_ADD (!this)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end
        ) else ())
        end
      ) else ());
      (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGINGPOOL (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
        ignore (jm_putF_3__hSOS (SqlConnectionPool__uget_logUtil (!this), SqlConnectionPool__uget_CONNECTION_ALLREADY_CLOSED (!this), !this, SqlConnectionPool__uget_METHOD_ADD (!this)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
      end end
    )) handle JRet => ();
    !jres
  end

