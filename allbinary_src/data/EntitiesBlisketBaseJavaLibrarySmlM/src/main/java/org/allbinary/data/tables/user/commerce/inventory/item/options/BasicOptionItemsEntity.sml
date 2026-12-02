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
(* jpackage org.allbinary.data.tables.user.commerce.inventory.item.options *)
(* jclass BasicOptionItemsEntity extends AbSqlBean implements BasicOptionItemsEntityInterface *)
(* jfield BasicOptionItemsEntity logUtil basicItemData tableName *)
val BasicOptionItemsEntity__sinit : jl ref = ref 0w0
fun BasicOptionItemsEntity__clinit () : jl =
  let
  in
    (
      if ((!BasicOptionItemsEntity__sinit) <> 0w0) then (
        0w0
      ) else (
        BasicOptionItemsEntity__sinit := 0w1;
        ignore (AbSqlBean__clinit ());
        0w0
      )
    )
  end
fun BasicOptionItemsEntity__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicOptionItemsEntity__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicOptionItemsEntity__uset_basicItemData (!this, BasicItemData__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (BasicOptionItemsEntity__uset_tableName (!this, jr_str ("basicoptionitems")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun BasicOptionItemsEntity__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AbSqlBean__init_1 (!this, InventoryDbInitInfo__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicOptionItemsEntity__initFields (!this));
        ignore (jm_setTableName_1__hS (!this, BasicOptionItemsEntity__uget_tableName (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun BasicOptionItemsEntity__new_0 () : jl =
  let
  in
    (
      ignore (BasicOptionItemsEntity__clinit ());
      let val this = ref (jnew (jcid_BasicOptionItemsEntity, jsize_BasicOptionItemsEntity)) in
      ignore (BasicOptionItemsEntity__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasicOptionItemsEntity__m_insert_1__pO (this : jl, p_values : jl) : jl =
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
              ignore (jm_putF_3__hSOU (BasicOptionItemsEntity__uget_logUtil (!this), jgetf_SUCCESS (BasicOptionItemsEntity__uget_commonStrings (!this)), !this, BasicOptionItemsEntity__uget_INSERT (!this)));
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
          ignore (jm_put_4__hSOUU (BasicOptionItemsEntity__uget_logUtil (!this), jgetf_FAILURE (BasicOptionItemsEntity__uget_commonStrings (!this)), !this, BasicOptionItemsEntity__uget_INSERT (!this), !l_e));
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
fun BasicOptionItemsEntity__m_delete_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
    val jres = ref 0w0
  in
    (jres := (
      let val l_value = ref (!p_value) in
      ((while true do (
          (
            ignore (AbSqlBean__m_deleteWhere_2__hSS (!this, jgetf_ID (BasicOptionItemsEntity__uget_basicItemData (!this)), !l_value));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (BasicOptionItemsEntity__uget_logUtil (!this), jgetf_SUCCESS (BasicOptionItemsEntity__uget_commonStrings (!this)), !this, jgetf_delete (BasicOptionItemsEntity__uget_commonStrings (!this))));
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
          ignore (jm_put_4__hSOSU (BasicOptionItemsEntity__uget_logUtil (!this), jgetf_FAILURE (BasicOptionItemsEntity__uget_commonStrings (!this)), !this, jgetf_delete (BasicOptionItemsEntity__uget_commonStrings (!this)), !l_e));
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
fun BasicOptionItemsEntity__m_createTableStatement_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (!l_stringBuffer, jgetf_CREATE_TABLE (BasicOptionItemsEntity__uget_sqlStrings (!this))), BasicOptionItemsEntity__uget_tableName (!this)), jgetf_START (BasicOptionItemsEntity__uget_sqlStrings (!this))), jgetf_ID (BasicOptionItemsEntity__uget_basicItemData (!this))), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (BasicOptionItemsEntity__uget_sqlTypeStrings (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (!l_stringBuffer, BasicOptionItemData__sget_OPTION_ONE_TITLE ()), jgetf_MAX_CHAR_COLUMN_NOT_NULL (BasicOptionItemsEntity__uget_sqlTypeStrings (!this))), BasicOptionItemData__sget_DEFAULT_OPTION_ITEM ()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (BasicOptionItemsEntity__uget_sqlTypeStrings (!this))), BasicOptionItemData__sget_DEFAULT_OPTION_VALUE ()), jgetf_MAX_CHAR_COLUMN_NOT_NULL (BasicOptionItemsEntity__uget_sqlTypeStrings (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (!l_stringBuffer, BasicOptionItemData__sget_OPTION_ONE_ONE_ITEM ()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (BasicOptionItemsEntity__uget_sqlTypeStrings (!this))), BasicOptionItemData__sget_OPTION_ONE_ONE_VALUE ()), jgetf_MAX_CHAR_COLUMN_NOT_NULL (BasicOptionItemsEntity__uget_sqlTypeStrings (!this))), BasicOptionItemData__sget_OPTION_ONE_TWO_ITEM ()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (BasicOptionItemsEntity__uget_sqlTypeStrings (!this))), BasicOptionItemData__sget_OPTION_ONE_TWO_VALUE ()), jgetf_MAX_CHAR_COLUMN_NOT_NULL (BasicOptionItemsEntity__uget_sqlTypeStrings (!this))), BasicOptionItemData__sget_OPTION_ONE_THREE_ITEM ()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (BasicOptionItemsEntity__uget_sqlTypeStrings (!this))), BasicOptionItemData__sget_OPTION_ONE_THREE_VALUE ()), jgetf_MAX_CHAR_COLUMN_NOT_NULL (BasicOptionItemsEntity__uget_sqlTypeStrings (!this))), BasicOptionItemData__sget_OPTION_ONE_FOUR_ITEM ()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (BasicOptionItemsEntity__uget_sqlTypeStrings (!this))), BasicOptionItemData__sget_OPTION_ONE_FOUR_VALUE ()), jgetf_MAX_CHAR_COLUMN_NOT_NULL (BasicOptionItemsEntity__uget_sqlTypeStrings (!this))), BasicOptionItemData__sget_OPTION_ONE_FIVE_ITEM ()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (BasicOptionItemsEntity__uget_sqlTypeStrings (!this))), BasicOptionItemData__sget_OPTION_ONE_FIVE_VALUE ()), jgetf_MAX_CHAR_COLUMN_NOT_NULL (BasicOptionItemsEntity__uget_sqlTypeStrings (!this))), BasicOptionItemData__sget_OPTION_ONE_SIX_ITEM ()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (BasicOptionItemsEntity__uget_sqlTypeStrings (!this))), BasicOptionItemData__sget_OPTION_ONE_SIX_VALUE ()), jgetf_MAX_CHAR_COLUMN_NOT_NULL (BasicOptionItemsEntity__uget_sqlTypeStrings (!this))), BasicOptionItemData__sget_OPTION_ONE_SEVEN_ITEM ()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (BasicOptionItemsEntity__uget_sqlTypeStrings (!this))), BasicOptionItemData__sget_OPTION_ONE_SEVEN_VALUE ()), jgetf_MAX_CHAR_COLUMN_NOT_NULL (BasicOptionItemsEntity__uget_sqlTypeStrings (!this))), BasicOptionItemData__sget_OPTION_ONE_EIGHT_ITEM ()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (BasicOptionItemsEntity__uget_sqlTypeStrings (!this))), BasicOptionItemData__sget_OPTION_ONE_EIGHT_VALUE ()), jgetf_MAX_CHAR_COLUMN_NOT_NULL (BasicOptionItemsEntity__uget_sqlTypeStrings (!this))), BasicOptionItemData__sget_OPTION_ONE_NINE_ITEM ()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (BasicOptionItemsEntity__uget_sqlTypeStrings (!this))), BasicOptionItemData__sget_OPTION_ONE_NINE_VALUE ()), jgetf_MAX_CHAR_COLUMN_NOT_NULL (BasicOptionItemsEntity__uget_sqlTypeStrings (!this))), jgetf_TIMECREATED (EntryData__s_getInstance_0 ())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (BasicOptionItemsEntity__uget_sqlTypeStrings (!this))), jgetf_LASTMODIFIED (EntryData__s_getInstance_0 ())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (BasicOptionItemsEntity__uget_sqlTypeStrings (!this))), jgetf_PRIMARY_KEY (BasicOptionItemsEntity__uget_sqlStrings (!this))), jgetf_ID (BasicOptionItemsEntity__uget_basicItemData (!this))), jgetf_END (BasicOptionItemsEntity__uget_sqlStrings (!this))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (jm_toString_0 (!l_stringBuffer))
            )
          )
        )
      )
      end
    )
  end
fun BasicOptionItemsEntity__m_createTable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AbSqlBean__m_createTable_1__hO (!this, jm_createTableStatement_0 (!this)))
    )
  end
fun BasicOptionItemsEntity__m_update_1__pO (this : jl, p_updatedValues : jl) : jl =
  let
    val this = ref this
    val p_updatedValues = ref p_updatedValues
  in
    (
      let val l_updatedValues = ref (!p_updatedValues) in
      ignore (AbSqlBean__m_updateWhere_3__hSOO (!this, jgetf_ID (BasicOptionItemsEntity__uget_basicItemData (!this)), jm_get_1__hS (!l_updatedValues, jgetf_ID (BasicOptionItemsEntity__uget_basicItemData (!this))), !l_updatedValues));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun BasicOptionItemsEntity__m_dropTable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AbSqlBean__m_dropTable_0 (!this))
    )
  end

