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
(* jpackage org.allbinary.data.tables.advertisement.areas *)
(* jclass AdvertisementAreasEntity extends AbSqlBean implements AdvertisementAreasEntityInterface *)
(* jfield AdvertisementAreasEntity logUtil tableName *)
val AdvertisementAreasEntity__sinit : jl ref = ref 0w0
fun AdvertisementAreasEntity__clinit () : jl =
  let
  in
    (
      if ((!AdvertisementAreasEntity__sinit) <> 0w0) then (
        0w0
      ) else (
        AdvertisementAreasEntity__sinit := 0w1;
        ignore (AbSqlBean__clinit ());
        0w0
      )
    )
  end
fun AdvertisementAreasEntity__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AdvertisementAreasEntity__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AdvertisementAreasEntity__uset_tableName (!this, jr_str ("advertisements")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun AdvertisementAreasEntity__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AbSqlBean__init_1 (!this, UserDbInitInfo__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AdvertisementAreasEntity__initFields (!this));
        ignore (jm_setTableName_1__hS (!this, AdvertisementAreasEntity__uget_tableName (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun AdvertisementAreasEntity__new_0 () : jl =
  let
  in
    (
      ignore (AdvertisementAreasEntity__clinit ());
      let val this = ref (jnew (jcid_AdvertisementAreasEntity, jsize_AdvertisementAreasEntity)) in
      ignore (AdvertisementAreasEntity__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AdvertisementAreasEntity__m_delete_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
    val jres = ref 0w0
  in
    (jres := (
      let val l_value = ref (!p_value) in
      ((while true do (
          (
            ignore (AbSqlBean__m_deleteWhere_2__hSS (!this, jgetf_ID (EntryData__s_getInstance_0 ()), !l_value));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (AdvertisementAreasEntity__uget_logUtil (!this), jgetf_SUCCESS (AdvertisementAreasEntity__uget_commonStrings (!this)), !this, jgetf_delete (AdvertisementAreasEntity__uget_commonStrings (!this))));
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
          ignore (jm_put_4__hSOSU (AdvertisementAreasEntity__uget_logUtil (!this), jgetf_FAILURE (AdvertisementAreasEntity__uget_commonStrings (!this)), !this, jgetf_delete (AdvertisementAreasEntity__uget_commonStrings (!this)), !l_e));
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
fun AdvertisementAreasEntity__m_get_1__pS (this : jl, p_storeName : jl) : jl =
  let
    val this = ref this
    val p_storeName = ref p_storeName
  in
    (
      let val l_storeName = ref (!p_storeName) in
      let val l_keysAndValues = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_put_2__hSS (!l_keysAndValues, jgetf_NAME (StoreFrontData__s_getInstance_0 ()), !l_storeName));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_hashMapVector = ref (AbSqlBean__m_getRows_1__hO (!this, !l_keysAndValues)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_vector = ref (BasicArrayListD__new_0 ()) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_size = ref (jm_size_0 (!l_hashMapVector)) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (
                  let val l_index = ref 0w0 in
                  let val jfirst_N73987 = ref true in
                  ((while true do (
                      (
                        (if not (!jfirst_N73987) then (
                          l_index := (ji (((!l_index) + 0w1)))
                        ) else ());
                        jfirst_N73987 := false;
                        (if not (jlt (!l_index, !l_size)) then (
                          raise JBreak
                        ) else ());
                        let val l_hashMap = ref (jm_get_1__hI (!l_hashMapVector, !l_index)) in
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        (if ((!l_hashMap) <> 0w0) then (
                          ignore (jm_add_1__hO (!l_vector, AdvertisementArea__new_1 (!l_hashMap)));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ())
                        ) else ())
                        end
                      )
                    )) handle JBreak => ())
                  end end
                );
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  (!l_vector)
                )
              )
              end
            )
            end
          )
          end
        )
      )
      end end
    )
  end
fun AdvertisementAreasEntity__m_get_2__pSS (this : jl, p_storeName : jl, p_advertisementAreaName : jl) : jl =
  let
    val this = ref this
    val p_storeName = ref p_storeName
    val p_advertisementAreaName = ref p_advertisementAreaName
  in
    (
      let val l_storeName = ref (!p_storeName) in
      let val l_advertisementAreaName = ref (!p_advertisementAreaName) in
      let val l_keysAndValues = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_put_2__hSS (!l_keysAndValues, jgetf_NAME (StoreFrontData__s_getInstance_0 ()), !l_storeName));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_put_2__hSS (!l_keysAndValues, jgetf_NAME (AdvertisementAreaData__s_getInstance_0 ()), !l_advertisementAreaName));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_hashMap = ref (AbSqlBean__m_getRow_1__hO (!this, !l_keysAndValues)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              if ((!l_hashMap) <> 0w0) then (
                (AdvertisementArea__new_1 (!l_hashMap))
              ) else (
                0w0
              )
            )
            end
          )
        )
      )
      end end end
    )
  end
fun AdvertisementAreasEntity__m_createTableStatement_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_advertisementAreaData = ref (AdvertisementAreaData__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_stringBuffer = ref (StringMaker__new_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, jgetf_CREATE_TABLE (AdvertisementAreasEntity__uget_sqlStrings (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hU (!l_stringBuffer, jm_getTableName_0 (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hS (!l_stringBuffer, jgetf_START (AdvertisementAreasEntity__uget_sqlStrings (!this))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (!l_stringBuffer, jgetf_NAME (!l_advertisementAreaData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL (AdvertisementAreasEntity__uget_sqlTypeStrings (!this))), jgetf_NAME (StoreFrontData__s_getInstance_0 ())), jgetf_MAX_CHAR_COLUMN_NOT_NULL (AdvertisementAreasEntity__uget_sqlTypeStrings (!this))), jgetf_DESCRIPTION (!l_advertisementAreaData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL (AdvertisementAreasEntity__uget_sqlTypeStrings (!this))), jgetf_CONSTRAINTS (!l_advertisementAreaData)), jgetf_BLOB_NOT_NULL (AdvertisementAreasEntity__uget_sqlTypeStrings (!this))), jgetf_NAME (AdvertisementCampaignData__s_getInstance_0 ())), jgetf_MAX_CHAR_COLUMN_NOT_NULL (AdvertisementAreasEntity__uget_sqlTypeStrings (!this))), jgetf_TIMECREATED (EntryData__s_getInstance_0 ())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (AdvertisementAreasEntity__uget_sqlTypeStrings (!this))), jgetf_LASTMODIFIED (EntryData__s_getInstance_0 ())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (AdvertisementAreasEntity__uget_sqlTypeStrings (!this))), jgetf_PRIMARY_KEY (AdvertisementAreasEntity__uget_sqlStrings (!this))), jgetf_NAME (!l_advertisementAreaData)), jgetf_END (AdvertisementAreasEntity__uget_sqlStrings (!this))));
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
fun AdvertisementAreasEntity__m_createTable_0 (this : jl) : jl =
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
fun AdvertisementAreasEntity__m_update_1__pO (this : jl, p_updatedValues : jl) : jl =
  let
    val this = ref this
    val p_updatedValues = ref p_updatedValues
  in
    (
      let val l_updatedValues = ref (!p_updatedValues) in
      ignore (AbSqlBean__m_updateWhere_3__hSOO (!this, jgetf_NAME (AdvertisementAreaData__s_getInstance_0 ()), jm_get_1__hS (!l_updatedValues, jgetf_NAME (AdvertisementAreaData__s_getInstance_0 ())), !l_updatedValues));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun AdvertisementAreasEntity__m_dropTable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AbSqlBean__m_dropTable_0 (!this))
    )
  end
fun AdvertisementAreasEntity__m_insert_1__pO (this : jl, p_values : jl) : jl =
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

