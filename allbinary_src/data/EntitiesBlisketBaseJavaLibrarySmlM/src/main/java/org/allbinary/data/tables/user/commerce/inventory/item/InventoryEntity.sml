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
(* jpackage org.allbinary.data.tables.user.commerce.inventory.item *)
(* jclass InventoryEntity extends AbSqlBean implements InventoryEntityInterface *)
(* jfield InventoryEntity logUtil basicItemData tableName *)
val InventoryEntity__sinit : jl ref = ref 0w0
fun InventoryEntity__clinit () : jl =
  let
  in
    (
      if ((!InventoryEntity__sinit) <> 0w0) then (
        0w0
      ) else (
        InventoryEntity__sinit := 0w1;
        ignore (AbSqlBean__clinit ());
        0w0
      )
    )
  end
fun InventoryEntity__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (InventoryEntity__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InventoryEntity__uset_basicItemData (!this, BasicItemData__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (InventoryEntity__uset_tableName (!this, jr_str ("basicinventory")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun InventoryEntity__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AbSqlBean__init_1 (!this, InventoryDbInitInfo__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InventoryEntity__initFields (!this));
        ignore (jm_setTableName_1__hS (!this, InventoryEntity__uget_tableName (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun InventoryEntity__new_0 () : jl =
  let
  in
    (
      ignore (InventoryEntity__clinit ());
      let val this = ref (jnew (jcid_InventoryEntity, jsize_InventoryEntity)) in
      ignore (InventoryEntity__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun InventoryEntity__m_insert_1__pO (this : jl, p_values : jl) : jl =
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
              ignore (jm_putF_3__hSOU (InventoryEntity__uget_logUtil (!this), jgetf_SUCCESS (InventoryEntity__uget_commonStrings (!this)), !this, InventoryEntity__uget_INSERT (!this)));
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
          ignore (jm_put_4__hSOUU (InventoryEntity__uget_logUtil (!this), jgetf_FAILURE (InventoryEntity__uget_commonStrings (!this)), !this, InventoryEntity__uget_INSERT (!this), !l_e));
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
fun InventoryEntity__m_delete_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
    val jres = ref 0w0
  in
    (jres := (
      let val l_value = ref (!p_value) in
      ((while true do (
          (
            ignore (AbSqlBean__m_deleteWhere_2__hSS (!this, jgetf_ID (InventoryEntity__uget_basicItemData (!this)), !l_value));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (InventoryEntity__uget_logUtil (!this), jgetf_SUCCESS (InventoryEntity__uget_commonStrings (!this)), !this, jgetf_delete (InventoryEntity__uget_commonStrings (!this))));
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
          ignore (jm_put_4__hSOSU (InventoryEntity__uget_logUtil (!this), jgetf_FAILURE (InventoryEntity__uget_commonStrings (!this)), !this, jgetf_delete (InventoryEntity__uget_commonStrings (!this)), !l_e));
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
fun InventoryEntity__m_getItems_1__pO (this : jl, p_storeFrontInterface : jl) : jl =
  let
    val this = ref this
    val p_storeFrontInterface = ref p_storeFrontInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_storeFrontInterface = ref (!p_storeFrontInterface) in
      (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
        ignore (jm_putF_3__hSOS (InventoryEntity__uget_logUtil (!this), jr_concat (jr_str ("Getting Items For: "), jm_getName_0 (!l_storeFrontInterface)), !this, jr_str ("getItems")));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      let val l_itemVector = ref (BasicArrayListD__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_keysAndValues = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_itemHashMapVector = ref (AbSqlBean__m_getRows_1__hO (!this, !l_keysAndValues)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_size = ref (jm_size_0 (!l_itemHashMapVector)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (
                let val l_i = ref 0w0 in
                let val jfirst_N76006 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N76006) then (
                        l_i := (ji (((!l_i) + 0w1)))
                      ) else ());
                      jfirst_N76006 := false;
                      (if not (jlt (!l_i, !l_size)) then (
                        raise JBreak
                      ) else ());
                      let val l_itemHashMap = ref (jm_get_1__hI (!l_itemHashMapVector, !l_i)) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      (if ((!l_itemHashMap) <> 0w0) then (
                        let val l_category = ref (jm_get_1__hU (!l_itemHashMap, jgetf_CATEGORY (InventoryEntity__uget_basicItemData (!this)))) in
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        (if (((jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0 (), !l_category)) = 0w0) andalso (jm_startsWith_1__hS (!l_category, jm_getCategoryPath_0 (!l_storeFrontInterface)) <> 0w0)) then (
                          ignore (jm_add_1__hO (!l_itemVector, BasicItem__new_1 (!l_itemHashMap)));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ())
                        ) else ())
                        end
                      ) else ())
                      end
                    )
                  )) handle JBreak => ())
                end end
              );
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (!l_itemVector)
              )
            )
            end
          )
          end
        )
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun InventoryEntity__m_getItem_1__pS (this : jl, p_id : jl) : jl =
  let
    val this = ref this
    val p_id = ref p_id
  in
    (
      let val l_id = ref (!p_id) in
      let val l_keysAndValues = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_put_2__hSS (!l_keysAndValues, jgetf_ID (InventoryEntity__uget_basicItemData (!this)), !l_id));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_itemHashMap = ref (AbSqlBean__m_getRow_1__hO (!this, !l_keysAndValues)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            if ((!l_itemHashMap) <> 0w0) then (
              (BasicItem__new_1 (!l_itemHashMap))
            ) else (
              0w0
            )
          )
          end
        )
      )
      end end
    )
  end
fun InventoryEntity__m_getWeight_1__pS (this : jl, p_id : jl) : jl =
  let
    val this = ref this
    val p_id = ref p_id
  in
    (
      let val l_id = ref (!p_id) in
      (AbSqlBean__m_getField_3__hSSS (!this, jgetf_ID (InventoryEntity__uget_basicItemData (!this)), !l_id, jgetf_WEIGHT (InventoryEntity__uget_basicItemData (!this))))
      end
    )
  end
fun InventoryEntity__m_createTableStatement_0__jchunk1 (this : jl ref, l_stringBuffer : jl ref, jres : jl ref) : unit =
  (
    l_stringBuffer := (StringMaker__new_0 ());
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_CREATE_TABLE (InventoryEntity__uget_sqlStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, InventoryEntity__uget_tableName (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_START (InventoryEntity__uget_sqlStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_ID (InventoryEntity__uget_basicItemData (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (InventoryEntity__uget_sqlTypeStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_NUMBER (InventoryEntity__uget_basicItemData (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (InventoryEntity__uget_sqlTypeStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_INBASKETS (InventoryEntity__uget_basicItemData (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (InventoryEntity__uget_sqlTypeStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_WEIGHT (InventoryEntity__uget_basicItemData (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" VARCHAR(20) NOT NULL,")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_ENABLE (EntryData__s_getInstance_0 ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL (InventoryEntity__uget_sqlTypeStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_NEWORUSED (InventoryEntity__uget_basicItemData (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL (InventoryEntity__uget_sqlTypeStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SUMMARY (InventoryEntity__uget_basicItemData (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL (InventoryEntity__uget_sqlTypeStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_DISTRIBUTOR (InventoryEntity__uget_basicItemData (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL (InventoryEntity__uget_sqlTypeStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_IDUSEDBYDISTRIBUTOR (InventoryEntity__uget_basicItemData (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL (InventoryEntity__uget_sqlTypeStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_PRODUCEDBY (InventoryEntity__uget_basicItemData (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL (InventoryEntity__uget_sqlTypeStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun InventoryEntity__m_createTableStatement_0__jchunk2 (this : jl ref, l_stringBuffer : jl ref, jres : jl ref) : unit =
  (
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_PRODUCTIONDATE (InventoryEntity__uget_basicItemData (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL (InventoryEntity__uget_sqlTypeStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_STARTPRODUCTIONDATE (InventoryEntity__uget_basicItemData (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL (InventoryEntity__uget_sqlTypeStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_DESCRIPTION (InventoryEntity__uget_basicItemData (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_BLOB_NOT_NULL (InventoryEntity__uget_sqlTypeStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_KEYWORDS (InventoryEntity__uget_basicItemData (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL (InventoryEntity__uget_sqlTypeStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hU (!l_stringBuffer, jgetf_CATEGORY (InventoryEntity__uget_basicItemData (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL (InventoryEntity__uget_sqlTypeStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_TYPE (InventoryEntity__uget_basicItemData (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL (InventoryEntity__uget_sqlTypeStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SMALLIMAGE (InventoryEntity__uget_basicItemData (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL (InventoryEntity__uget_sqlTypeStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_MEDIUMIMAGE (InventoryEntity__uget_basicItemData (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL (InventoryEntity__uget_sqlTypeStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_LARGEIMAGE (InventoryEntity__uget_basicItemData (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL (InventoryEntity__uget_sqlTypeStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_LASTMODIFIED (EntryData__s_getInstance_0 ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (InventoryEntity__uget_sqlTypeStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_TIMECREATED (EntryData__s_getInstance_0 ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (InventoryEntity__uget_sqlTypeStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_PRICE (InventoryEntity__uget_basicItemData (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" VARCHAR(20) NOT NULL,")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun InventoryEntity__m_createTableStatement_0__jchunk3 (this : jl ref, l_stringBuffer : jl ref, jres : jl ref) : unit =
  (
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_COMMENT (InventoryEntity__uget_basicItemData (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_BLOB_NOT_NULL (InventoryEntity__uget_sqlTypeStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_CUSTOMS (InventoryEntity__uget_basicItemData (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (InventoryEntity__uget_sqlTypeStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_DOWNLOADS (InventoryEntity__uget_basicItemData (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (InventoryEntity__uget_sqlTypeStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_GROUPS (InventoryEntity__uget_basicItemData (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (InventoryEntity__uget_sqlTypeStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_OPTIONS (InventoryEntity__uget_basicItemData (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (InventoryEntity__uget_sqlTypeStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_PERMISSIONS (InventoryEntity__uget_basicItemData (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (InventoryEntity__uget_sqlTypeStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SPECIALS (InventoryEntity__uget_basicItemData (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (InventoryEntity__uget_sqlTypeStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_PRIMARY_KEY (InventoryEntity__uget_sqlStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_ID (InventoryEntity__uget_basicItemData (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_END (InventoryEntity__uget_sqlStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (jres := (jm_toString_0 (!l_stringBuffer)); raise JRet)
  )
fun InventoryEntity__m_createTableStatement_0 (this : jl) : jl =
  let
    val this = ref this
    val l_stringBuffer = ref 0w0
    val jres = ref 0w0
  in
    ((
      InventoryEntity__m_createTableStatement_0__jchunk1 (this, l_stringBuffer, jres);
      InventoryEntity__m_createTableStatement_0__jchunk2 (this, l_stringBuffer, jres);
      InventoryEntity__m_createTableStatement_0__jchunk3 (this, l_stringBuffer, jres);
      ()
    ) handle JRet => ());
    !jres
  end
fun InventoryEntity__m_createTable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AbSqlBean__m_createTable_1__hO (!this, jm_createTableStatement_0 (!this)))
    )
  end
fun InventoryEntity__m_update_1__pO (this : jl, p_updatedValues : jl) : jl =
  let
    val this = ref this
    val p_updatedValues = ref p_updatedValues
  in
    (
      let val l_updatedValues = ref (!p_updatedValues) in
      ignore (AbSqlBean__m_updateWhere_3__hSOO (!this, jgetf_ID (InventoryEntity__uget_basicItemData (!this)), jm_get_1__hS (!l_updatedValues, jgetf_ID (InventoryEntity__uget_basicItemData (!this))), !l_updatedValues));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun InventoryEntity__m_dropTable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AbSqlBean__m_dropTable_0 (!this))
    )
  end
fun InventoryEntity__m_deleteWhere_2__pSS (this : jl, p_key : jl, p_value : jl) : jl =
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

