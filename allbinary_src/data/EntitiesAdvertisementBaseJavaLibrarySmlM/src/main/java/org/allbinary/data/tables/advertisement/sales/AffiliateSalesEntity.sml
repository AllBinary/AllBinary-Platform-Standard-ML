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
(* jpackage org.allbinary.data.tables.advertisement.sales *)
(* jclass AffiliateSalesEntity extends AbSqlBean implements AffiliateSalesEntityInterface *)
(* jfield AffiliateSalesEntity logUtil tableName *)
val AffiliateSalesEntity__sinit : jl ref = ref 0w0
fun AffiliateSalesEntity__clinit () : jl =
  let
  in
    (
      if ((!AffiliateSalesEntity__sinit) <> 0w0) then (
        0w0
      ) else (
        AffiliateSalesEntity__sinit := 0w1;
        ignore (AbSqlBean__clinit ());
        0w0
      )
    )
  end
fun AffiliateSalesEntity__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AffiliateSalesEntity__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AffiliateSalesEntity__uset_tableName (!this, jr_str ("affiliate")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun AffiliateSalesEntity__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AbSqlBean__init_1 (!this, UserDbInitInfo__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AffiliateSalesEntity__initFields (!this));
        ignore (jm_setTableName_1__hS (!this, AffiliateSalesEntity__uget_tableName (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun AffiliateSalesEntity__new_0 () : jl =
  let
  in
    (
      ignore (AffiliateSalesEntity__clinit ());
      let val this = ref (jnew (jcid_AffiliateSalesEntity, jsize_AffiliateSalesEntity)) in
      ignore (AffiliateSalesEntity__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AffiliateSalesEntity__m_delete_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
    val jres = ref 0w0
  in
    (jres := (
      let val l_value = ref (!p_value) in
      ((while true do (
          (
            ignore (AbSqlBean__m_deleteWhere_2__hSS (!this, jgetf_NAME (StoreFrontData__s_getInstance_0 ()), !l_value));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (AffiliateSalesEntity__uget_logUtil (!this), jgetf_SUCCESS (AffiliateSalesEntity__uget_commonStrings (!this)), !this, jgetf_delete (AffiliateSalesEntity__uget_commonStrings (!this))));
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
          ignore (jm_put_4__hSOSU (AffiliateSalesEntity__uget_logUtil (!this), jgetf_FAILURE (AffiliateSalesEntity__uget_commonStrings (!this)), !this, jgetf_delete (AffiliateSalesEntity__uget_commonStrings (!this)), !l_e));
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
fun AffiliateSalesEntity__m_createTableStatement_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_entryData = ref (EntryData__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_stringBuffer = ref (StringMaker__new_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, jgetf_CREATE_TABLE (AffiliateSalesEntity__uget_sqlStrings (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hU (!l_stringBuffer, jm_getTableName_0 (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hS (!l_stringBuffer, jgetf_START (AffiliateSalesEntity__uget_sqlStrings (!this))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (!l_stringBuffer, jgetf_ID (!l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (AffiliateSalesEntity__uget_sqlTypeStrings (!this))), jgetf_NAME (StoreFrontData__s_getInstance_0 ())), jgetf_MAX_CHAR_COLUMN_NOT_NULL (AffiliateSalesEntity__uget_sqlTypeStrings (!this))), GroupData__sget_NAME ()), jgetf_MAX_CHAR_COLUMN_NOT_NULL (AffiliateSalesEntity__uget_sqlTypeStrings (!this))), DynamicObjectData__sget_NAME ()), jgetf_MAX_CHAR_COLUMN_NOT_NULL (AffiliateSalesEntity__uget_sqlTypeStrings (!this))), jgetf_TIMECREATED (!l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (AffiliateSalesEntity__uget_sqlTypeStrings (!this))), jgetf_LASTMODIFIED (!l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (AffiliateSalesEntity__uget_sqlTypeStrings (!this))), jgetf_PRIMARY_KEY (AffiliateSalesEntity__uget_sqlStrings (!this))), jgetf_ID (!l_entryData)), jgetf_END (AffiliateSalesEntity__uget_sqlStrings (!this))));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  (jm_toString_0 (!l_stringBuffer))
                )
              )
            )
          )
        )
        end
      )
      end
    )
  end
fun AffiliateSalesEntity__m_createTable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_returnStr = ref (AbSqlBean__m_createTable_1__hO (!this, jm_createTableStatement_0 (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!l_returnStr)
      )
      end
    )
  end
fun AffiliateSalesEntity__m_update_1__pO (this : jl, p_updatedValues : jl) : jl =
  let
    val this = ref this
    val p_updatedValues = ref p_updatedValues
  in
    (
      let val l_updatedValues = ref (!p_updatedValues) in
      ignore (AbSqlBean__m_updateWhere_3__hSOO (!this, jgetf_ID (EntryData__s_getInstance_0 ()), jm_get_1__hS (!l_updatedValues, jgetf_ID (EntryData__s_getInstance_0 ())), !l_updatedValues));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun AffiliateSalesEntity__m_dropTable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AbSqlBean__m_dropTable_0 (!this))
    )
  end
fun AffiliateSalesEntity__m_insert_1__pO (this : jl, p_values : jl) : jl =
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

