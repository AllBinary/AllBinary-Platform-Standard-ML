(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2011 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.data.tables.log *)
(* jclass LogTableEntity extends AbSqlBean implements LogTableEntityInterface *)
(* jfield LogTableEntity tableName *)
val LogTableEntity__sinit : jl ref = ref 0w0
fun LogTableEntity__clinit () : jl =
  let
  in
    (
      if ((!LogTableEntity__sinit) <> 0w0) then (
        0w0
      ) else (
        LogTableEntity__sinit := 0w1;
        ignore (AbSqlBean__clinit ());
        0w0
      )
    )
  end
fun LogTableEntity__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (LogTableEntity__uset_tableName (!this, jr_str ("log")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun LogTableEntity__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AbSqlBean__init_1 (!this, LogDbInitInfo__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (LogTableEntity__initFields (!this));
        ignore (jm_setTableName_1__hS (!this, LogTableEntity__uget_tableName (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun LogTableEntity__new_0 () : jl =
  let
  in
    (
      ignore (LogTableEntity__clinit ());
      let val this = ref (jnew (jcid_LogTableEntity, jsize_LogTableEntity)) in
      ignore (LogTableEntity__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun LogTableEntity__m_createTableStatement_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_abeHttpRequestInfoData = ref (AbeHttpRequestInfoData__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_stringBuffer = ref (StringMaker__new_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (!l_stringBuffer, jgetf_CREATE_TABLE (LogTableEntity__uget_sqlStrings (!this))), LogTableEntity__uget_tableName (!this)), jgetf_START (LogTableEntity__uget_sqlStrings (!this))), jgetf_ID (LogTableEntity__uget_sqlStrings (!this))), jgetf_MAX_CHAR_COLUMN_NOT_NULL (LogTableEntity__uget_sqlTypeStrings (!this))), jgetf_HTTP_USER_AGENT (!l_abeHttpRequestInfoData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL (LogTableEntity__uget_sqlTypeStrings (!this))), jgetf_REMOTE_HOST (!l_abeHttpRequestInfoData)), jgetf_MAX_CHAR_COLUMN (LogTableEntity__uget_sqlTypeStrings (!this))), jgetf_REMOTE_ADDRESS (!l_abeHttpRequestInfoData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL (LogTableEntity__uget_sqlTypeStrings (!this))), jgetf_REQUEST_FILE_PATH (!l_abeHttpRequestInfoData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL (LogTableEntity__uget_sqlTypeStrings (!this))), jgetf_REMOTE_PORT (!l_abeHttpRequestInfoData)), jgetf_MAX_INT_UNSIGNED_NOT_NULL (LogTableEntity__uget_sqlTypeStrings (!this))), jgetf_TIMECREATED (EntryData__s_getInstance_0 ())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (LogTableEntity__uget_sqlTypeStrings (!this))), jgetf_PRIMARY_KEY (LogTableEntity__uget_sqlStrings (!this))), jgetf_ID (LogTableEntity__uget_sqlStrings (!this))), jgetf_END (LogTableEntity__uget_sqlStrings (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (jm_toString_0 (!l_stringBuffer))
          )
        )
        end
      )
      end
    )
  end
fun LogTableEntity__m_createTable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AbSqlBean__m_createTable_1__hO (!this, jm_createTableStatement_0 (!this)))
    )
  end
fun LogTableEntity__m_deleteWhere_2__pSS (this : jl, p_key : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_key = ref p_key
    val p_value = ref p_value
  in
    (
      let val l_key = ref (!p_key) in
      let val l_value = ref (!p_value) in
      ignore (AbSqlBean__m_deleteWhere_2__hSS (!this, !l_key, !l_value));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun LogTableEntity__m_insert_1__pO (this : jl, p_values : jl) : jl =
  let
    val this = ref this
    val p_values = ref p_values
  in
    (
      let val l_values = ref (!p_values) in
      ignore (AbSqlBean__m_insert_1__hO (!this, !l_values));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun LogTableEntity__m_dropTable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AbSqlBean__m_dropTable_0 (!this))
    )
  end

