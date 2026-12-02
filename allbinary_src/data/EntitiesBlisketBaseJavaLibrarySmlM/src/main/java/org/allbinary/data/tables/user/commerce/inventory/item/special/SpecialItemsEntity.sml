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
(* jpackage org.allbinary.data.tables.user.commerce.inventory.item.special *)
(* jclass SpecialItemsEntity extends AbSqlBean implements SpecialItemsEntityInterface *)
(* jfield SpecialItemsEntity logUtil basicItemData tableName *)
val SpecialItemsEntity__sinit : jl ref = ref 0w0
fun SpecialItemsEntity__clinit () : jl =
  let
  in
    (
      if ((!SpecialItemsEntity__sinit) <> 0w0) then (
        0w0
      ) else (
        SpecialItemsEntity__sinit := 0w1;
        ignore (AbSqlBean__clinit ());
        0w0
      )
    )
  end
fun SpecialItemsEntity__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (SpecialItemsEntity__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SpecialItemsEntity__uset_basicItemData (!this, BasicItemData__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (SpecialItemsEntity__uset_tableName (!this, jr_str ("specialitems")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun SpecialItemsEntity__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AbSqlBean__init_1 (!this, InventoryDbInitInfo__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SpecialItemsEntity__initFields (!this));
        ignore (jm_setTableName_1__hS (!this, SpecialItemsEntity__uget_tableName (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun SpecialItemsEntity__new_0 () : jl =
  let
  in
    (
      ignore (SpecialItemsEntity__clinit ());
      let val this = ref (jnew (jcid_SpecialItemsEntity, jsize_SpecialItemsEntity)) in
      ignore (SpecialItemsEntity__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun SpecialItemsEntity__m_insert_1__pO (this : jl, p_values : jl) : jl =
  let
    val this = ref this
    val p_values = ref p_values
    val jres = ref 0w0
  in
    (jres := (
      let val l_values = ref (!p_values) in
      ((while true do (
          (
            ignore (AbSqlBean__m_insert_1__hO (!this, !l_values));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOU (SpecialItemsEntity__uget_logUtil (!this), jgetf_SUCCESS (SpecialItemsEntity__uget_commonStrings (!this)), !this, SpecialItemsEntity__uget_INSERT (!this)));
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
          ignore (jm_put_4__hSOUU (SpecialItemsEntity__uget_logUtil (!this), jgetf_FAILURE (SpecialItemsEntity__uget_commonStrings (!this)), !this, SpecialItemsEntity__uget_INSERT (!this), !l_e));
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
fun SpecialItemsEntity__m_delete_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
    val jres = ref 0w0
  in
    (jres := (
      let val l_value = ref (!p_value) in
      ((while true do (
          (
            ignore (AbSqlBean__m_deleteWhere_2__hSS (!this, jgetf_ID (SpecialItemsEntity__uget_basicItemData (!this)), !l_value));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (SpecialItemsEntity__uget_logUtil (!this), jgetf_SUCCESS (SpecialItemsEntity__uget_commonStrings (!this)), !this, jgetf_delete (SpecialItemsEntity__uget_commonStrings (!this))));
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
          ignore (jm_put_4__hSOSU (SpecialItemsEntity__uget_logUtil (!this), jgetf_FAILURE (SpecialItemsEntity__uget_commonStrings (!this)), !this, jgetf_delete (SpecialItemsEntity__uget_commonStrings (!this)), !l_e));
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
fun SpecialItemsEntity__m_createTableStatement_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (!l_stringBuffer, jgetf_CREATE_TABLE (SpecialItemsEntity__uget_sqlStrings (!this))), SpecialItemsEntity__uget_tableName (!this)), jgetf_START (SpecialItemsEntity__uget_sqlStrings (!this))), jgetf_ID (SpecialItemsEntity__uget_basicItemData (!this))), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (SpecialItemsEntity__uget_sqlTypeStrings (!this))), jgetf_NUMBER (SpecialItemsEntity__uget_basicItemData (!this))), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (SpecialItemsEntity__uget_sqlTypeStrings (!this))), jgetf_ENABLE (EntryData__s_getInstance_0 ())), jgetf_MAX_CHAR_COLUMN_NOT_NULL (SpecialItemsEntity__uget_sqlTypeStrings (!this))), SpecialItemData__sget_START_TIME ()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (SpecialItemsEntity__uget_sqlTypeStrings (!this))), SpecialItemData__sget_END_TIME ()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (SpecialItemsEntity__uget_sqlTypeStrings (!this))), jgetf_PRICE (SpecialItemsEntity__uget_basicItemData (!this))), jr_str (" DECIMAL (11,2) NOT NULL,")), jgetf_TIMECREATED (EntryData__s_getInstance_0 ())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (SpecialItemsEntity__uget_sqlTypeStrings (!this))), jgetf_LASTMODIFIED (EntryData__s_getInstance_0 ())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (SpecialItemsEntity__uget_sqlTypeStrings (!this))), jgetf_PRIMARY_KEY (SpecialItemsEntity__uget_sqlStrings (!this))), jgetf_ID (SpecialItemsEntity__uget_basicItemData (!this))), jgetf_END (SpecialItemsEntity__uget_sqlStrings (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (jm_toString_0 (!l_stringBuffer))
        )
      )
      end
    )
  end
fun SpecialItemsEntity__m_createTable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AbSqlBean__m_createTable_1__hO (!this, jm_createTableStatement_0 (!this)))
    )
  end
fun SpecialItemsEntity__m_update_1__pO (this : jl, p_updatedValues : jl) : jl =
  let
    val this = ref this
    val p_updatedValues = ref p_updatedValues
  in
    (
      let val l_updatedValues = ref (!p_updatedValues) in
      ignore (AbSqlBean__m_updateWhere_3__hSOO (!this, jgetf_ID (SpecialItemsEntity__uget_basicItemData (!this)), jm_get_1__hS (!l_updatedValues, jgetf_ID (SpecialItemsEntity__uget_basicItemData (!this))), !l_updatedValues));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun SpecialItemsEntity__m_dropTable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AbSqlBean__m_dropTable_0 (!this))
    )
  end

