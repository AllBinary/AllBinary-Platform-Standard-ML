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
(* jpackage org.allbinary.data.tables.advertisement.campaign.internal *)
(* jclass AdvertisementCampaignInternalEntity extends AbSqlBean implements AdvertisementCampaignInternalEntityInterface *)
(* jfield AdvertisementCampaignInternalEntity logUtil tableName *)
val AdvertisementCampaignInternalEntity__sinit : jl ref = ref 0w0
fun AdvertisementCampaignInternalEntity__clinit () : jl =
  let
  in
    (
      if ((!AdvertisementCampaignInternalEntity__sinit) <> 0w0) then (
        0w0
      ) else (
        AdvertisementCampaignInternalEntity__sinit := 0w1;
        ignore (AbSqlBean__clinit ());
        0w0
      )
    )
  end
fun AdvertisementCampaignInternalEntity__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AdvertisementCampaignInternalEntity__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AdvertisementCampaignInternalEntity__uset_tableName (!this, jr_str ("adCampaignInternal")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun AdvertisementCampaignInternalEntity__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AbSqlBean__init_1 (!this, UserDbInitInfo__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AdvertisementCampaignInternalEntity__initFields (!this));
        ignore (jm_setTableName_1__hS (!this, AdvertisementCampaignInternalEntity__uget_tableName (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun AdvertisementCampaignInternalEntity__new_0 () : jl =
  let
  in
    (
      ignore (AdvertisementCampaignInternalEntity__clinit ());
      let val this = ref (jnew (jcid_AdvertisementCampaignInternalEntity, jsize_AdvertisementCampaignInternalEntity)) in
      ignore (AdvertisementCampaignInternalEntity__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AdvertisementCampaignInternalEntity__m_delete_1__pS (this : jl, p_value : jl) : jl =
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
              ignore (jm_putF_3__hSOS (AdvertisementCampaignInternalEntity__uget_logUtil (!this), jgetf_SUCCESS (AdvertisementCampaignInternalEntity__uget_commonStrings (!this)), !this, jgetf_delete (AdvertisementCampaignInternalEntity__uget_commonStrings (!this))));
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
          ignore (jm_put_4__hSOSU (AdvertisementCampaignInternalEntity__uget_logUtil (!this), jgetf_FAILURE (AdvertisementCampaignInternalEntity__uget_commonStrings (!this)), !this, jgetf_delete (AdvertisementCampaignInternalEntity__uget_commonStrings (!this)), !l_e));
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
fun AdvertisementCampaignInternalEntity__m_getCampaignsInStore_1__pS (this : jl, p_storeName : jl) : jl =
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
                  let val jfirst_N74279 = ref true in
                  ((while true do (
                      (
                        (if not (!jfirst_N74279) then (
                          l_index := (ji (((!l_index) + 0w1)))
                        ) else ());
                        jfirst_N74279 := false;
                        (if not (jlt (!l_index, !l_size)) then (
                          raise JBreak
                        ) else ());
                        let val l_hashMap = ref (jm_get_1__hI (!l_hashMapVector, !l_index)) in
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        (if ((!l_hashMap) <> 0w0) then (
                          ignore (jm_add_1__hO (!l_vector, AdvertisementCampaign__new_1 (!l_hashMap)));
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
                  (AdvertisementCampaigns__new_1 (!l_vector))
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
fun AdvertisementCampaignInternalEntity__m_get_2__pSS (this : jl, p_storeName : jl, p_name : jl) : jl =
  let
    val this = ref this
    val p_storeName = ref p_storeName
    val p_name = ref p_name
  in
    (
      let val l_storeName = ref (!p_storeName) in
      let val l_name = ref (!p_name) in
      let val l_keysAndValues = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_put_2__hSS (!l_keysAndValues, jgetf_NAME (StoreFrontData__s_getInstance_0 ()), !l_storeName));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_put_2__hSS (!l_keysAndValues, jgetf_NAME (AdvertisementCampaignData__s_getInstance_0 ()), !l_name));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_hashMap = ref (AbSqlBean__m_getRow_1__hO (!this, !l_keysAndValues)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              if ((!l_hashMap) <> 0w0) then (
                (AdvertisementCampaign__new_1 (!l_hashMap))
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
fun AdvertisementCampaignInternalEntity__m_update_1__pO (this : jl, p_updatedValues : jl) : jl =
  let
    val this = ref this
    val p_updatedValues = ref p_updatedValues
  in
    (
      let val l_updatedValues = ref (!p_updatedValues) in
      ignore (AbSqlBean__m_updateWhere_3__hSOO (!this, jgetf_ID (jm_getInstance_0 (EntryData__s_getInstance_0 ())), jm_get_1__hS (!l_updatedValues, jgetf_ID (jm_getInstance_0 (EntryData__s_getInstance_0 ()))), !l_updatedValues));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun AdvertisementCampaignInternalEntity__m_createTableStatement_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_entryData = ref (jm_getInstance_0 (EntryData__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_advertisementCampaignData = ref (AdvertisementCampaignData__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_stringBuffer = ref (StringMaker__new_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jgetf_CREATE_TABLE (AdvertisementCampaignInternalEntity__uget_sqlStrings (!this))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hU (!l_stringBuffer, jm_getTableName_0 (!this)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_append_1__hS (!l_stringBuffer, jgetf_START (AdvertisementCampaignInternalEntity__uget_sqlStrings (!this))));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (!l_stringBuffer, jgetf_ID (!l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (AdvertisementCampaignInternalEntity__uget_sqlTypeStrings (!this))), jgetf_NAME (StoreFrontData__s_getInstance_0 ())), jgetf_MAX_CHAR_COLUMN_NOT_NULL (AdvertisementCampaignInternalEntity__uget_sqlTypeStrings (!this))), jgetf_NAME (!l_advertisementCampaignData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL (AdvertisementCampaignInternalEntity__uget_sqlTypeStrings (!this))), jgetf_DESCRIPTION (!l_advertisementCampaignData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL (AdvertisementCampaignInternalEntity__uget_sqlTypeStrings (!this))), jgetf_CONFIG (!l_advertisementCampaignData)), jgetf_BLOB_NOT_NULL (AdvertisementCampaignInternalEntity__uget_sqlTypeStrings (!this))), jgetf_START (TimeData__s_getInstance_0 ())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (AdvertisementCampaignInternalEntity__uget_sqlTypeStrings (!this))), jgetf_END (TimeData__s_getInstance_0 ())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (AdvertisementCampaignInternalEntity__uget_sqlTypeStrings (!this))), jgetf_TIMECREATED (!l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (AdvertisementCampaignInternalEntity__uget_sqlTypeStrings (!this))), jgetf_LASTMODIFIED (!l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (AdvertisementCampaignInternalEntity__uget_sqlTypeStrings (!this))), jgetf_PRIMARY_KEY (AdvertisementCampaignInternalEntity__uget_sqlStrings (!this))), jgetf_ID (!l_entryData)), jgetf_END (AdvertisementCampaignInternalEntity__uget_sqlStrings (!this))));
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
    )
  end
fun AdvertisementCampaignInternalEntity__m_createTable_0 (this : jl) : jl =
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
fun AdvertisementCampaignInternalEntity__m_dropTable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AbSqlBean__m_dropTable_0 (!this))
    )
  end
fun AdvertisementCampaignInternalEntity__m_insert_1__pO (this : jl, p_values : jl) : jl =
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

