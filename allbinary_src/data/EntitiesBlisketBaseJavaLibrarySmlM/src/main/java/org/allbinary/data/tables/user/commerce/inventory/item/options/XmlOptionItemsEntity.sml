(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2011 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* * `  *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.data.tables.user.commerce.inventory.item.options *)
(* jclass XmlOptionItemsEntity extends AbSqlBean implements XmlOptionItemsEntityInterface *)
(* jfield XmlOptionItemsEntity logUtil basicItemData tableName *)
val XmlOptionItemsEntity__sinit : jl ref = ref 0w0
fun XmlOptionItemsEntity__clinit () : jl =
  let
  in
    (
      if ((!XmlOptionItemsEntity__sinit) <> 0w0) then (
        0w0
      ) else (
        XmlOptionItemsEntity__sinit := 0w1;
        ignore (AbSqlBean__clinit ());
        0w0
      )
    )
  end
fun XmlOptionItemsEntity__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (XmlOptionItemsEntity__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (XmlOptionItemsEntity__uset_basicItemData (!this, BasicItemData__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (XmlOptionItemsEntity__uset_tableName (!this, jr_str ("xmloptionitems")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun XmlOptionItemsEntity__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AbSqlBean__init_1 (!this, InventoryDbInitInfo__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (XmlOptionItemsEntity__initFields (!this));
        ignore (jm_setTableName_1__hS (!this, XmlOptionItemsEntity__uget_tableName (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun XmlOptionItemsEntity__new_0 () : jl =
  let
  in
    (
      ignore (XmlOptionItemsEntity__clinit ());
      let val this = ref (jnew (jcid_XmlOptionItemsEntity, jsize_XmlOptionItemsEntity)) in
      ignore (XmlOptionItemsEntity__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun XmlOptionItemsEntity__m_insert_1__pO (this : jl, p_values : jl) : jl =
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
              ignore (jm_putF_3__hSOU (XmlOptionItemsEntity__uget_logUtil (!this), jgetf_SUCCESS (XmlOptionItemsEntity__uget_commonStrings (!this)), !this, XmlOptionItemsEntity__uget_INSERT (!this)));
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
          ignore (jm_put_4__hSOUU (XmlOptionItemsEntity__uget_logUtil (!this), jgetf_FAILURE (XmlOptionItemsEntity__uget_commonStrings (!this)), !this, XmlOptionItemsEntity__uget_INSERT (!this), !l_e));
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
fun XmlOptionItemsEntity__m_delete_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
    val jres = ref 0w0
  in
    (jres := (
      let val l_value = ref (!p_value) in
      ((while true do (
          (
            ignore (AbSqlBean__m_deleteWhere_2__hSS (!this, jgetf_ID (XmlOptionItemsEntity__uget_basicItemData (!this)), !l_value));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (XmlOptionItemsEntity__uget_logUtil (!this), jgetf_SUCCESS (XmlOptionItemsEntity__uget_commonStrings (!this)), !this, jgetf_delete (XmlOptionItemsEntity__uget_commonStrings (!this))));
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
          ignore (jm_put_4__hSOSU (XmlOptionItemsEntity__uget_logUtil (!this), jgetf_FAILURE (XmlOptionItemsEntity__uget_commonStrings (!this)), !this, jgetf_delete (XmlOptionItemsEntity__uget_commonStrings (!this)), !l_e));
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
fun XmlOptionItemsEntity__m_createTableStatement_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (!l_stringBuffer, jgetf_CREATE_TABLE (XmlOptionItemsEntity__uget_sqlStrings (!this))), XmlOptionItemsEntity__uget_tableName (!this)), jgetf_START (XmlOptionItemsEntity__uget_sqlStrings (!this))), jgetf_ID (XmlOptionItemsEntity__uget_basicItemData (!this))), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (XmlOptionItemsEntity__uget_sqlTypeStrings (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (!l_stringBuffer, XmlOptionItemData__sget_XML_FILE_STATUS ()), jgetf_MAX_CHAR_COLUMN_NOT_NULL (XmlOptionItemsEntity__uget_sqlTypeStrings (!this))), XmlOptionItemData__sget_OPTION_XML_FILE ()), jgetf_MAX_CHAR_COLUMN_NOT_NULL (XmlOptionItemsEntity__uget_sqlTypeStrings (!this))), jgetf_TIMECREATED (EntryData__s_getInstance_0 ())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (XmlOptionItemsEntity__uget_sqlTypeStrings (!this))), jgetf_LASTMODIFIED (EntryData__s_getInstance_0 ())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (XmlOptionItemsEntity__uget_sqlTypeStrings (!this))), jgetf_PRIMARY_KEY (XmlOptionItemsEntity__uget_sqlStrings (!this))), jgetf_ID (XmlOptionItemsEntity__uget_basicItemData (!this))), jgetf_END (XmlOptionItemsEntity__uget_sqlStrings (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (jm_toString_0 (!l_stringBuffer))
          )
        )
      )
      end
    )
  end
fun XmlOptionItemsEntity__m_createTable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AbSqlBean__m_createTable_1__hO (!this, jm_createTableStatement_0 (!this)))
    )
  end
fun XmlOptionItemsEntity__m_update_1__pO (this : jl, p_updatedValues : jl) : jl =
  let
    val this = ref this
    val p_updatedValues = ref p_updatedValues
  in
    (
      let val l_updatedValues = ref (!p_updatedValues) in
      ignore (AbSqlBean__m_updateWhere_3__hSOO (!this, jgetf_ID (XmlOptionItemsEntity__uget_basicItemData (!this)), jm_get_1__hS (!l_updatedValues, jgetf_ID (XmlOptionItemsEntity__uget_basicItemData (!this))), !l_updatedValues));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun XmlOptionItemsEntity__m_dropTable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AbSqlBean__m_dropTable_0 (!this))
    )
  end

