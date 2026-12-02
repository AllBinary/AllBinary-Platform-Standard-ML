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
(* jpackage org.allbinary.data.tables.user.commerce.inventory.item.downloads *)
(* jclass DownloadItemsEntity extends AbSqlBean implements DownloadItemsEntityInterface *)
(* jfield DownloadItemsEntity logUtil basicItemData tableName *)
val DownloadItemsEntity__sinit : jl ref = ref 0w0
fun DownloadItemsEntity__clinit () : jl =
  let
  in
    (
      if ((!DownloadItemsEntity__sinit) <> 0w0) then (
        0w0
      ) else (
        DownloadItemsEntity__sinit := 0w1;
        ignore (AbSqlBean__clinit ());
        0w0
      )
    )
  end
fun DownloadItemsEntity__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (DownloadItemsEntity__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (DownloadItemsEntity__uset_basicItemData (!this, BasicItemData__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (DownloadItemsEntity__uset_tableName (!this, jr_str ("downloaditems")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun DownloadItemsEntity__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AbSqlBean__init_1 (!this, InventoryDbInitInfo__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (DownloadItemsEntity__initFields (!this));
        ignore (jm_setTableName_1__hS (!this, DownloadItemsEntity__uget_tableName (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun DownloadItemsEntity__new_0 () : jl =
  let
  in
    (
      ignore (DownloadItemsEntity__clinit ());
      let val this = ref (jnew (jcid_DownloadItemsEntity, jsize_DownloadItemsEntity)) in
      ignore (DownloadItemsEntity__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun DownloadItemsEntity__m_insert_1__pO (this : jl, p_values : jl) : jl =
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
              ignore (jm_putF_3__hSOU (DownloadItemsEntity__uget_logUtil (!this), jgetf_SUCCESS (DownloadItemsEntity__uget_commonStrings (!this)), !this, DownloadItemsEntity__uget_INSERT (!this)));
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
          ignore (jm_put_4__hSOUU (DownloadItemsEntity__uget_logUtil (!this), jgetf_FAILURE (DownloadItemsEntity__uget_commonStrings (!this)), !this, DownloadItemsEntity__uget_INSERT (!this), !l_e));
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
fun DownloadItemsEntity__m_delete_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
    val jres = ref 0w0
  in
    (jres := (
      let val l_value = ref (!p_value) in
      ((while true do (
          (
            ignore (AbSqlBean__m_deleteWhere_2__hSS (!this, DownloadItemData__sget_ID (), !l_value));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (DownloadItemsEntity__uget_logUtil (!this), jgetf_SUCCESS (DownloadItemsEntity__uget_commonStrings (!this)), !this, jgetf_delete (DownloadItemsEntity__uget_commonStrings (!this))));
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
          ignore (jm_put_4__hSOSU (DownloadItemsEntity__uget_logUtil (!this), jgetf_FAILURE (DownloadItemsEntity__uget_commonStrings (!this)), !this, jgetf_delete (DownloadItemsEntity__uget_commonStrings (!this)), !l_e));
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
fun DownloadItemsEntity__m_update_1__pO (this : jl, p_updatedValues : jl) : jl =
  let
    val this = ref this
    val p_updatedValues = ref p_updatedValues
  in
    (
      let val l_updatedValues = ref (!p_updatedValues) in
      ignore (AbSqlBean__m_updateWhere_3__hSOO (!this, DownloadItemData__sget_ID (), jm_get_1__hS (!l_updatedValues, DownloadItemData__sget_ID ()), !l_updatedValues));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun DownloadItemsEntity__m_getForItem_1__pS (this : jl, p_id : jl) : jl =
  let
    val this = ref this
    val p_id = ref p_id
    val jres = ref 0w0
  in
    (jres := (
      let val l_id = ref (!p_id) in
      let val l_returnVector = ref (BasicArrayListD__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_keysAndValues = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_put_2__hSS (!l_keysAndValues, jgetf_ID (DownloadItemsEntity__uget_basicItemData (!this)), !l_id));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_vector = ref (AbSqlBean__m_getRows_1__hO (!this, !l_keysAndValues)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_size = ref (jm_size_0 (!l_vector)) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (
                  let val l_index = ref 0w0 in
                  let val jfirst_N74605 = ref true in
                  ((while true do (
                      (
                        (if not (!jfirst_N74605) then (
                          l_index := (ji (((!l_index) + 0w1)))
                        ) else ());
                        jfirst_N74605 := false;
                        (if not (jlt (!l_index, !l_size)) then (
                          raise JBreak
                        ) else ());
                        let val l_hashMap = ref (jm_get_1__hI (!l_vector, !l_index)) in
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_add_1__hO (!l_returnVector, DownloadableItem__new_1 (!l_hashMap)));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                        end
                      )
                    )) handle JBreak => ())
                  end end
                );
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                    ignore (jm_putF_3__hSOS (DownloadItemsEntity__uget_logUtil (!this), jr_concat (jr_str ("Found: "), jr_strOfLong (!l_size)), !this, jr_str ("getForItem")));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ())
                  ) else ());
                  (!l_returnVector)
                )
              )
              end
            )
            end
          )
        )
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun DownloadItemsEntity__m_getForItem_2__pSS (this : jl, p_id : jl, p_downloadItemId : jl) : jl =
  let
    val this = ref this
    val p_id = ref p_id
    val p_downloadItemId = ref p_downloadItemId
    val jres = ref 0w0
  in
    (jres := (
      let val l_id = ref (!p_id) in
      let val l_downloadItemId = ref (!p_downloadItemId) in
      let val l_returnVector = ref (BasicArrayListD__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_keysAndValues = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_put_2__hSS (!l_keysAndValues, jgetf_ID (DownloadItemsEntity__uget_basicItemData (!this)), !l_id));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_put_2__hSS (!l_keysAndValues, DownloadItemData__sget_ID (), !l_downloadItemId));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_vector = ref (AbSqlBean__m_getRows_1__hO (!this, !l_keysAndValues)) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                let val l_size = ref (jm_size_0 (!l_vector)) in
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  (
                    let val l_index = ref 0w0 in
                    let val jfirst_N75244 = ref true in
                    ((while true do (
                        (
                          (if not (!jfirst_N75244) then (
                            l_index := (ji (((!l_index) + 0w1)))
                          ) else ());
                          jfirst_N75244 := false;
                          (if not (jlt (!l_index, !l_size)) then (
                            raise JBreak
                          ) else ());
                          let val l_hashMap = ref (jm_get_1__hI (!l_vector, !l_index)) in
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          ignore (jm_add_1__hO (!l_returnVector, DownloadableItem__new_1 (!l_hashMap)));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ())
                          end
                        )
                      )) handle JBreak => ())
                    end end
                  );
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                      ignore (jm_putF_3__hSOS (DownloadItemsEntity__uget_logUtil (!this), jr_concat (jr_str ("Found: "), jr_strOfLong (!l_size)), !this, jr_str ("getForItem")));
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ())
                    ) else ());
                    (!l_returnVector)
                  )
                )
                end
              )
              end
            )
          )
        )
        end
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun DownloadItemsEntity__m_createTableStatement_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (!l_stringBuffer, jgetf_CREATE_TABLE (DownloadItemsEntity__uget_sqlStrings (!this))), DownloadItemsEntity__uget_tableName (!this)), jgetf_START (DownloadItemsEntity__uget_sqlStrings (!this))), DownloadItemData__sget_ID ()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (DownloadItemsEntity__uget_sqlTypeStrings (!this))), jgetf_ID (DownloadItemsEntity__uget_basicItemData (!this))), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (DownloadItemsEntity__uget_sqlTypeStrings (!this))), jgetf_ENABLE (EntryData__s_getInstance_0 ())), jgetf_MAX_CHAR_COLUMN_NOT_NULL (DownloadItemsEntity__uget_sqlTypeStrings (!this))), DownloadItemData__sget_SPECIAL_NAME ()), jgetf_MAX_CHAR_COLUMN_NOT_NULL (DownloadItemsEntity__uget_sqlTypeStrings (!this))), DownloadItemData__sget_VERSION ()), jgetf_MAX_CHAR_COLUMN_NOT_NULL (DownloadItemsEntity__uget_sqlTypeStrings (!this))), DownloadItemData__sget_CHANGES ()), jgetf_BLOB_NOT_NULL (DownloadItemsEntity__uget_sqlTypeStrings (!this))), DownloadItemData__sget_SYSTEM ()), jgetf_MAX_CHAR_COLUMN_NOT_NULL (DownloadItemsEntity__uget_sqlTypeStrings (!this))), DownloadItemData__sget_PLATFORM ()), jgetf_MAX_CHAR_COLUMN_NOT_NULL (DownloadItemsEntity__uget_sqlTypeStrings (!this))), DownloadItemData__sget_LICENSE_FILE ()), jgetf_MAX_CHAR_COLUMN_NOT_NULL (DownloadItemsEntity__uget_sqlTypeStrings (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hU (!l_stringBuffer, DownloadItemData__sget_FILE ()), jgetf_MAX_CHAR_COLUMN_NOT_NULL (DownloadItemsEntity__uget_sqlTypeStrings (!this))), DownloadItemData__sget_SIZE ()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (DownloadItemsEntity__uget_sqlTypeStrings (!this))), DownloadItemData__sget_VALID_TIME ()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (DownloadItemsEntity__uget_sqlTypeStrings (!this))), DownloadItemData__sget_RETRIES ()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (DownloadItemsEntity__uget_sqlTypeStrings (!this))), jgetf_TIMECREATED (EntryData__s_getInstance_0 ())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (DownloadItemsEntity__uget_sqlTypeStrings (!this))), jgetf_LASTMODIFIED (EntryData__s_getInstance_0 ())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (DownloadItemsEntity__uget_sqlTypeStrings (!this))), jgetf_PRIMARY_KEY (DownloadItemsEntity__uget_sqlStrings (!this))), DownloadItemData__sget_ID ()), jgetf_END (DownloadItemsEntity__uget_sqlStrings (!this))));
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
fun DownloadItemsEntity__m_createTable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AbSqlBean__m_createTable_1__hO (!this, jm_createTableStatement_0 (!this)))
    )
  end
fun DownloadItemsEntity__m_dropTable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AbSqlBean__m_dropTable_0 (!this))
    )
  end

