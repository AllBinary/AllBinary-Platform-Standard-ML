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
(* jpackage org.allbinary.data.tables.workflow *)
(* jclass WorkFlowEntity extends AbSqlBean implements WorkFlowEntityInterface *)
(* jfield WorkFlowEntity logUtil abeClientInformation tableName METHOD_GET METHOD_UPDATE *)
val WorkFlowEntity__sinit : jl ref = ref 0w0
fun WorkFlowEntity__clinit () : jl =
  let
  in
    (
      if ((!WorkFlowEntity__sinit) <> 0w0) then (
        0w0
      ) else (
        WorkFlowEntity__sinit := 0w1;
        ignore (AbSqlBean__clinit ());
        0w0
      )
    )
  end
fun WorkFlowEntity__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (WorkFlowEntity__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (WorkFlowEntity__uset_abeClientInformation (!this, ServiceClientInformationInterfaceFactory__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (WorkFlowEntity__uset_tableName (!this, jr_str ("workflows")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (WorkFlowEntity__uset_METHOD_GET (!this, jr_str ("get()")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (WorkFlowEntity__uset_METHOD_UPDATE (!this, jr_str ("update")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                0w0
              )
            )
          )
        )
      )
    )
  end
fun WorkFlowEntity__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AbSqlBean__init_1 (!this, UserDbInitInfo__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (WorkFlowEntity__initFields (!this));
        ignore (jm_setTableName_1__hS (!this, WorkFlowEntity__uget_tableName (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun WorkFlowEntity__new_0 () : jl =
  let
  in
    (
      ignore (WorkFlowEntity__clinit ());
      let val this = ref (jnew (jcid_WorkFlowEntity, jsize_WorkFlowEntity)) in
      ignore (WorkFlowEntity__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun WorkFlowEntity__m_insert_1__pO (this : jl, p_values : jl) : jl =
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
              ignore (jm_putF_3__hSOU (WorkFlowEntity__uget_logUtil (!this), jgetf_SUCCESS (WorkFlowEntity__uget_commonStrings (!this)), !this, WorkFlowEntity__uget_INSERT (!this)));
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
          ignore (jm_put_4__hSOUU (WorkFlowEntity__uget_logUtil (!this), jgetf_FAILURE (WorkFlowEntity__uget_commonStrings (!this)), !this, WorkFlowEntity__uget_INSERT (!this), !l_e));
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
fun WorkFlowEntity__m_delete_2__pSS (this : jl, p_name : jl, p_storeName : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
    val p_storeName = ref p_storeName
    val jres = ref 0w0
  in
    (jres := (
      let val l_name = ref (!p_name) in
      let val l_storeName = ref (!p_storeName) in
      ((while true do (
          (
            let val l_keysAndValues = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_put_2__hSS (!l_keysAndValues, jgetf_NAME (WorkFlowData__s_getInstance_0 ()), !l_name));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_put_2__hSS (!l_keysAndValues, jgetf_NAME (StoreFrontData__s_getInstance_0 ()), !l_storeName));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (AbSqlBean__m_deleteWhere_1__hO (!this, !l_keysAndValues));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (WorkFlowEntity__uget_logUtil (!this), jgetf_SUCCESS (WorkFlowEntity__uget_commonStrings (!this)), !this, jgetf_delete (WorkFlowEntity__uget_commonStrings (!this))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            raise JBreak
            end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (WorkFlowEntity__uget_logUtil (!this), jgetf_FAILURE (WorkFlowEntity__uget_commonStrings (!this)), !this, jgetf_delete (WorkFlowEntity__uget_commonStrings (!this)), !l_e));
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
      end end
    )) handle JRet => ();
    !jres
  end
fun WorkFlowEntity__m_get_2__pSS (this : jl, p_name : jl, p_storeName : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
    val p_storeName = ref p_storeName
    val jres = ref 0w0
  in
    (jres := (
      let val l_name = ref (!p_name) in
      let val l_storeName = ref (!p_storeName) in
      ((while true do (
          (
            let val l_keysAndValues = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_put_2__hSS (!l_keysAndValues, jgetf_NAME (WorkFlowData__s_getInstance_0 ()), !l_name));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_put_2__hSS (!l_keysAndValues, jgetf_NAME (StoreFrontData__s_getInstance_0 ()), !l_storeName));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_hashMap = ref (AbSqlBean__m_getRow_1__hO (!this, !l_keysAndValues)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (jm_getInstance_2__hOO (DbWorkFlowFactory__s_getInstance_0 (), WorkFlowEntity__uget_abeClientInformation (!this), !l_hashMap)); raise JRet)
            end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_LicensingException)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (WorkFlowEntity__uget_logUtil (!this), jgetf_FAILURE (WorkFlowEntity__uget_commonStrings (!this)), !this, WorkFlowEntity__uget_METHOD_GET (!this), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        ignore (jthrow (!l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else (
        (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
            ignore (jm_put_4__hSOSU (WorkFlowEntity__uget_logUtil (!this), jgetf_FAILURE (WorkFlowEntity__uget_commonStrings (!this)), !this, WorkFlowEntity__uget_METHOD_GET (!this), !l_e));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          ignore (jthrow (!l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end
        ) else ())
      ));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun WorkFlowEntity__m_get_1__pS (this : jl, p_storeName : jl) : jl =
  let
    val this = ref this
    val p_storeName = ref p_storeName
    val jres = ref 0w0
  in
    (jres := (
      let val l_storeName = ref (!p_storeName) in
      ((while true do (
          (
            let val l_workFlowsVector = ref (BasicArrayListD__new_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_keysAndValues = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_put_2__hSS (!l_keysAndValues, jgetf_NAME (StoreFrontData__s_getInstance_0 ()), !l_storeName));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_hashMapVector = ref (AbSqlBean__m_getRows_1__hO (!this, !l_keysAndValues)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_size = ref (jm_size_0 (!l_hashMapVector)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (
              let val l_i = ref 0w0 in
              let val jfirst_N75882 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N75882) then (
                      l_i := (ji (((!l_i) + 0w1)))
                    ) else ());
                    jfirst_N75882 := false;
                    (if not (jlt (!l_i, !l_size)) then (
                      raise JBreak
                    ) else ());
                    let val l_workFlowHashMap = ref (jm_get_1__hI (!l_hashMapVector, !l_i)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (if ((!l_workFlowHashMap) <> 0w0) then (
                      ignore (jm_add_1__hU (!l_workFlowsVector, jm_getInstance_2__hOO (DbWorkFlowFactory__s_getInstance_0 (), WorkFlowEntity__uget_abeClientInformation (!this), !l_workFlowHashMap)));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    ) else ())
                    end
                  )
                )) handle JBreak => ())
              end end
            );
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (!l_workFlowsVector); raise JRet)
            end end end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (WorkFlowEntity__uget_logUtil (!this), jgetf_FAILURE (WorkFlowEntity__uget_commonStrings (!this)), !this, WorkFlowEntity__uget_METHOD_GET (!this), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        0w0
        end
      ) else (
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )) handle JRet => ();
    !jres
  end
fun WorkFlowEntity__m_update_1__pO (this : jl, p_updatedValues : jl) : jl =
  let
    val this = ref this
    val p_updatedValues = ref p_updatedValues
    val jres = ref 0w0
  in
    (jres := (
      let val l_updatedValues = ref (!p_updatedValues) in
      ((while true do (
          (
            let val l_wherekeysAndValues = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_put_2__hSO (!l_wherekeysAndValues, jgetf_NAME (WorkFlowData__s_getInstance_0 ()), jm_get_1__hS (!l_updatedValues, jgetf_NAME (WorkFlowData__s_getInstance_0 ()))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_put_2__hSO (!l_wherekeysAndValues, jgetf_NAME (StoreFrontData__s_getInstance_0 ()), jm_get_1__hS (!l_updatedValues, jgetf_NAME (StoreFrontData__s_getInstance_0 ()))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (AbSqlBean__m_updateWhere_2__hOO (!this, !l_wherekeysAndValues, !l_updatedValues));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
            end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (WorkFlowEntity__uget_logUtil (!this), jgetf_FAILURE (WorkFlowEntity__uget_commonStrings (!this)), !this, WorkFlowEntity__uget_METHOD_UPDATE (!this), !l_e));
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
fun WorkFlowEntity__m_createTableStatement_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_workFlowData = ref (WorkFlowData__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_stringBuffer = ref (StringMaker__new_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (!l_stringBuffer, jgetf_CREATE_TABLE (WorkFlowEntity__uget_sqlStrings (!this))), WorkFlowEntity__uget_tableName (!this)), jgetf_START (WorkFlowEntity__uget_sqlStrings (!this))), jgetf_NAME (!l_workFlowData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL (WorkFlowEntity__uget_sqlTypeStrings (!this))), jgetf_NAME (StoreFrontData__s_getInstance_0 ())), jgetf_MAX_CHAR_COLUMN_NOT_NULL (WorkFlowEntity__uget_sqlTypeStrings (!this))), DynamicObjectData__sget_NAME ()), jgetf_MAX_CHAR_COLUMN_NOT_NULL (WorkFlowEntity__uget_sqlTypeStrings (!this))), jgetf_DATA (!l_workFlowData)), jgetf_BLOB_NOT_NULL (WorkFlowEntity__uget_sqlTypeStrings (!this))), jgetf_TIMECREATED (EntryData__s_getInstance_0 ())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (WorkFlowEntity__uget_sqlTypeStrings (!this))), jgetf_LASTMODIFIED (EntryData__s_getInstance_0 ())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (WorkFlowEntity__uget_sqlTypeStrings (!this))), jgetf_PRIMARY_KEY (WorkFlowEntity__uget_sqlStrings (!this))), jgetf_NAME (!l_workFlowData)), jgetf_END (WorkFlowEntity__uget_sqlStrings (!this))));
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
fun WorkFlowEntity__m_createTable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AbSqlBean__m_createTable_1__hO (!this, jm_createTableStatement_0 (!this)))
    )
  end
fun WorkFlowEntity__m_dropTable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AbSqlBean__m_dropTable_0 (!this))
    )
  end

