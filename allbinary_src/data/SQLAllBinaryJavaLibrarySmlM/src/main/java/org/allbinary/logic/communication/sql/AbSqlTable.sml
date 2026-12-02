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
(* jclass AbSqlTable extends AbSqlBasic *)
(* jfield AbSqlTable logUtil tableName METHOD_CREATED_TABLE METHOD_DROP_TABLE TABLE_CREATION_SUCCESS DROPPED_SUCCESS *)
val AbSqlTable__sinit : jl ref = ref 0w0
fun AbSqlTable__clinit () : jl =
  let
  in
    (
      if ((!AbSqlTable__sinit) <> 0w0) then (
        0w0
      ) else (
        AbSqlTable__sinit := 0w1;
        ignore (AbSqlBasic__clinit ());
        0w0
      )
    )
  end
fun AbSqlTable__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AbSqlTable__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AbSqlTable__uset_METHOD_CREATED_TABLE (!this, jr_str ("createTable()")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (AbSqlTable__uset_METHOD_DROP_TABLE (!this, jr_str ("dropTable()")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (AbSqlTable__uset_TABLE_CREATION_SUCCESS (!this, jr_str ("Table Creation Successful: ")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (AbSqlTable__uset_DROPPED_SUCCESS (!this, jr_str (" Dropped Successfully")));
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
  end
fun AbSqlTable__init_1 (this : jl, p_databaseConnectionInfoInterface : jl) : jl =
  let
    val this = ref this
    val p_databaseConnectionInfoInterface = ref p_databaseConnectionInfoInterface
  in
    (
      let val l_databaseConnectionInfoInterface = ref (!p_databaseConnectionInfoInterface) in
      ignore (AbSqlBasic__init_1 (!this, !l_databaseConnectionInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AbSqlTable__initFields (!this));
        0w0
      )
      end
    )
  end
fun AbSqlTable__new_1 (p_databaseConnectionInfoInterface : jl) : jl =
  let
    val p_databaseConnectionInfoInterface = ref p_databaseConnectionInfoInterface
  in
    (
      ignore (AbSqlTable__clinit ());
      let val this = ref (jnew (jcid_AbSqlTable, jsize_AbSqlTable)) in
      ignore (AbSqlTable__init_1 (!this, !p_databaseConnectionInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AbSqlTable__m_setTableName_1__pS (this : jl, p_tableName : jl) : jl =
  let
    val this = ref this
    val p_tableName = ref p_tableName
  in
    (
      let val l_tableName = ref (!p_tableName) in
      ignore (AbSqlTable__uset_tableName (!this, !l_tableName));
      0w0
      end
    )
  end
fun AbSqlTable__m_getTableName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AbSqlTable__uget_tableName (!this))
    )
  end
fun AbSqlTable__m_createTable_1__pS (this : jl, p_data : jl) : jl =
  let
    val this = ref this
    val p_data = ref p_data
    val jres = ref 0w0
  in
    (jres := (
      let val l_data = ref (!p_data) in
      ((while true do (
          (
            ignore (jm_executeSQLStatement_1__hS (!this, !l_data));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (AbSqlTable__uget_logUtil (!this), jr_concat (jr_concat (jr_concat (AbSqlTable__uget_TABLE_CREATION_SUCCESS (!this), AbSqlTable__uget_tableName (!this)), jr_str (" with statement: ")), !l_data), !this, AbSqlTable__uget_METHOD_CREATED_TABLE (!this)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (jres := (jr_concat (AbSqlTable__uget_tableName (!this), jgetf_CREATE_RETURN (AbSqlTable__uget_sqlStrings (!this)))); raise JRet)
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (AbSqlTable__uget_logUtil (!this), jr_concat (jr_concat (jr_concat (jr_str ("Table Creation Failed: "), AbSqlTable__uget_tableName (!this)), jr_str (" with statement: ")), !l_data), !this, AbSqlTable__uget_METHOD_CREATED_TABLE (!this), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        (jr_concat (jr_concat (jr_str ("Failed to Create "), AbSqlTable__uget_tableName (!this)), jr_str (" table.")))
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
fun AbSqlTable__m_dropTable_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_sqlStatement = ref (jr_concat (jgetf_DROP_TABLE (AbSqlTable__uget_sqlStrings (!this)), AbSqlTable__uget_tableName (!this))) in
      ((while true do (
          (
            ignore (jm_executeSQLStatement_1__hS (!this, !l_sqlStatement));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (AbSqlTable__uget_logUtil (!this), jr_concat (jr_strOf (AbSqlTable__uget_SUCCESS_SQL_STATEMENT (!this)), !l_sqlStatement), !this, AbSqlTable__uget_METHOD_DROP_TABLE (!this)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (jres := (jr_concat (AbSqlTable__uget_tableName (!this), AbSqlTable__uget_DROPPED_SUCCESS (!this))); raise JRet)
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (AbSqlTable__uget_logUtil (!this), jr_concat (jr_strOf (AbSqlTable__uget_FAILED_SQL_STATEMENT (!this)), !l_sqlStatement), !this, AbSqlTable__uget_METHOD_DROP_TABLE (!this), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        (jr_concat (jr_concat (jr_str ("Failed to Drop "), AbSqlTable__uget_tableName (!this)), jr_str (" table.")))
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

