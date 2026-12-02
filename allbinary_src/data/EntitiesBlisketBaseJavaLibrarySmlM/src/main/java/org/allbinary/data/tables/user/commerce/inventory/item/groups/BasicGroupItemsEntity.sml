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
(* jpackage org.allbinary.data.tables.user.commerce.inventory.item.groups *)
(* jclass BasicGroupItemsEntity extends AbSqlBean implements BasicGroupItemsEntityInterface *)
(* jfield BasicGroupItemsEntity logUtil basicItemData tableName *)
val BasicGroupItemsEntity__sinit : jl ref = ref 0w0
fun BasicGroupItemsEntity__clinit () : jl =
  let
  in
    (
      if ((!BasicGroupItemsEntity__sinit) <> 0w0) then (
        0w0
      ) else (
        BasicGroupItemsEntity__sinit := 0w1;
        ignore (AbSqlBean__clinit ());
        0w0
      )
    )
  end
fun BasicGroupItemsEntity__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicGroupItemsEntity__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicGroupItemsEntity__uset_basicItemData (!this, BasicItemData__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (BasicGroupItemsEntity__uset_tableName (!this, jr_str ("basicgroupeditems")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun BasicGroupItemsEntity__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AbSqlBean__init_1 (!this, InventoryDbInitInfo__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicGroupItemsEntity__initFields (!this));
        ignore (jm_setTableName_1__hS (!this, BasicGroupItemsEntity__uget_tableName (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun BasicGroupItemsEntity__new_0 () : jl =
  let
  in
    (
      ignore (BasicGroupItemsEntity__clinit ());
      let val this = ref (jnew (jcid_BasicGroupItemsEntity, jsize_BasicGroupItemsEntity)) in
      ignore (BasicGroupItemsEntity__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasicGroupItemsEntity__m_insert_1__pO (this : jl, p_values : jl) : jl =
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
              ignore (jm_putF_3__hSOU (BasicGroupItemsEntity__uget_logUtil (!this), jgetf_SUCCESS (BasicGroupItemsEntity__uget_commonStrings (!this)), !this, BasicGroupItemsEntity__uget_INSERT (!this)));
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
          ignore (jm_put_4__hSOUU (BasicGroupItemsEntity__uget_logUtil (!this), jgetf_FAILURE (BasicGroupItemsEntity__uget_commonStrings (!this)), !this, BasicGroupItemsEntity__uget_INSERT (!this), !l_e));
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
fun BasicGroupItemsEntity__m_delete_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
    val jres = ref 0w0
  in
    (jres := (
      let val l_value = ref (!p_value) in
      ((while true do (
          (
            ignore (AbSqlBean__m_deleteWhere_2__hSS (!this, jgetf_ID (BasicGroupItemsEntity__uget_basicItemData (!this)), !l_value));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (BasicGroupItemsEntity__uget_logUtil (!this), jgetf_SUCCESS (BasicGroupItemsEntity__uget_commonStrings (!this)), !this, jgetf_delete (BasicGroupItemsEntity__uget_commonStrings (!this))));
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
          ignore (jm_put_4__hSOSU (BasicGroupItemsEntity__uget_logUtil (!this), jgetf_FAILURE (BasicGroupItemsEntity__uget_commonStrings (!this)), !this, jgetf_delete (BasicGroupItemsEntity__uget_commonStrings (!this)), !l_e));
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
fun BasicGroupItemsEntity__m_createTableStatement_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (!l_stringBuffer, jgetf_CREATE_TABLE (BasicGroupItemsEntity__uget_sqlStrings (!this))), BasicGroupItemsEntity__uget_tableName (!this)), jgetf_START (BasicGroupItemsEntity__uget_sqlStrings (!this))), jgetf_ID (BasicGroupItemsEntity__uget_basicItemData (!this))), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (BasicGroupItemsEntity__uget_sqlTypeStrings (!this))), BasicGroupItemData__sget_ITEM_ONE ()), jgetf_MAX_CHAR_COLUMN_NOT_NULL (BasicGroupItemsEntity__uget_sqlTypeStrings (!this))), BasicGroupItemData__sget_ITEM_TWO ()), jgetf_MAX_CHAR_COLUMN_NOT_NULL (BasicGroupItemsEntity__uget_sqlTypeStrings (!this))), BasicGroupItemData__sget_ITEM_THREE ()), jgetf_MAX_CHAR_COLUMN_NOT_NULL (BasicGroupItemsEntity__uget_sqlTypeStrings (!this))), BasicGroupItemData__sget_ITEM_FOUR ()), jgetf_MAX_CHAR_COLUMN_NOT_NULL (BasicGroupItemsEntity__uget_sqlTypeStrings (!this))), BasicGroupItemData__sget_ITEM_FIVE ()), jgetf_MAX_CHAR_COLUMN_NOT_NULL (BasicGroupItemsEntity__uget_sqlTypeStrings (!this))), BasicGroupItemData__sget_ITEM_SIX ()), jgetf_MAX_CHAR_COLUMN_NOT_NULL (BasicGroupItemsEntity__uget_sqlTypeStrings (!this))), BasicGroupItemData__sget_ITEM_SEVEN ()), jgetf_MAX_CHAR_COLUMN_NOT_NULL (BasicGroupItemsEntity__uget_sqlTypeStrings (!this))), BasicGroupItemData__sget_ITEM_EIGHT ()), jgetf_MAX_CHAR_COLUMN_NOT_NULL (BasicGroupItemsEntity__uget_sqlTypeStrings (!this))), BasicGroupItemData__sget_ITEM_NINE ()), jgetf_MAX_CHAR_COLUMN_NOT_NULL (BasicGroupItemsEntity__uget_sqlTypeStrings (!this))), BasicGroupItemData__sget_ITEM_TEN ()), jgetf_MAX_CHAR_COLUMN_NOT_NULL (BasicGroupItemsEntity__uget_sqlTypeStrings (!this))), jgetf_TIMECREATED (EntryData__s_getInstance_0 ())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (BasicGroupItemsEntity__uget_sqlTypeStrings (!this))), jgetf_LASTMODIFIED (EntryData__s_getInstance_0 ())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (BasicGroupItemsEntity__uget_sqlTypeStrings (!this))), jgetf_PRIMARY_KEY (BasicGroupItemsEntity__uget_sqlStrings (!this))), jgetf_ID (BasicGroupItemsEntity__uget_basicItemData (!this))), jgetf_END (BasicGroupItemsEntity__uget_sqlStrings (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (jm_toString_0 (!l_stringBuffer))
        )
      )
      end
    )
  end
fun BasicGroupItemsEntity__m_createTable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AbSqlBean__m_createTable_1__hO (!this, jm_createTableStatement_0 (!this)))
    )
  end
fun BasicGroupItemsEntity__m_update_1__pO (this : jl, p_updatedValues : jl) : jl =
  let
    val this = ref this
    val p_updatedValues = ref p_updatedValues
  in
    (
      let val l_updatedValues = ref (!p_updatedValues) in
      ignore (AbSqlBean__m_updateWhere_3__hSOO (!this, jgetf_ID (BasicGroupItemsEntity__uget_basicItemData (!this)), jm_get_1__hS (!l_updatedValues, jgetf_ID (BasicGroupItemsEntity__uget_basicItemData (!this))), !l_updatedValues));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun BasicGroupItemsEntity__m_dropTable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AbSqlBean__m_dropTable_0 (!this))
    )
  end

