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
(* jpackage org.allbinary.data.tables.transform.info *)
(* jclass TransformInfoEntity extends AbSqlBean implements TransformInfoEntityInterface *)
(* jfield TransformInfoEntity logUtil tableName abeClientInformation transformInfoFactoryInterface transformInfoObjectConfigAndManipulatorFactoryInterface transformInfoObjectConfigGeneratorFactoryInterface *)
val TransformInfoEntity__sinit : jl ref = ref 0w0
fun TransformInfoEntity__clinit () : jl =
  let
  in
    (
      if ((!TransformInfoEntity__sinit) <> 0w0) then (
        0w0
      ) else (
        TransformInfoEntity__sinit := 0w1;
        ignore (AbSqlBean__clinit ());
        0w0
      )
    )
  end
fun TransformInfoEntity__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TransformInfoEntity__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TransformInfoEntity__uset_tableName (!this, jr_str ("transforminfo")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (TransformInfoEntity__uset_abeClientInformation (!this, ServiceClientInformationInterfaceFactory__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun TransformInfoEntity__init_3 (this : jl, p_transformInfoObjectConfigGeneratorFactoryInterface : jl, p_transformInfoObjectConfigAndManipulatorFactoryInterface : jl, p_transformInfoFactoryInterface : jl) : jl =
  let
    val this = ref this
    val p_transformInfoObjectConfigGeneratorFactoryInterface = ref p_transformInfoObjectConfigGeneratorFactoryInterface
    val p_transformInfoObjectConfigAndManipulatorFactoryInterface = ref p_transformInfoObjectConfigAndManipulatorFactoryInterface
    val p_transformInfoFactoryInterface = ref p_transformInfoFactoryInterface
  in
    (
      let val l_transformInfoObjectConfigGeneratorFactoryInterface = ref (!p_transformInfoObjectConfigGeneratorFactoryInterface) in
      let val l_transformInfoObjectConfigAndManipulatorFactoryInterface = ref (!p_transformInfoObjectConfigAndManipulatorFactoryInterface) in
      let val l_transformInfoFactoryInterface = ref (!p_transformInfoFactoryInterface) in
      ignore (AbSqlBean__init_1 (!this, UserDbInitInfo__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TransformInfoEntity__initFields (!this));
        ignore (jm_setTableName_1__hS (!this, TransformInfoEntity__uget_tableName (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (TransformInfoEntity__uset_transformInfoObjectConfigGeneratorFactoryInterface (!this, !l_transformInfoObjectConfigGeneratorFactoryInterface));
          ignore (TransformInfoEntity__uset_transformInfoObjectConfigAndManipulatorFactoryInterface (!this, !l_transformInfoObjectConfigAndManipulatorFactoryInterface));
          ignore (TransformInfoEntity__uset_transformInfoFactoryInterface (!this, !l_transformInfoFactoryInterface));
          0w0
        )
      )
      end end end
    )
  end
fun TransformInfoEntity__new_3 (p_transformInfoObjectConfigGeneratorFactoryInterface : jl, p_transformInfoObjectConfigAndManipulatorFactoryInterface : jl, p_transformInfoFactoryInterface : jl) : jl =
  let
    val p_transformInfoObjectConfigGeneratorFactoryInterface = ref p_transformInfoObjectConfigGeneratorFactoryInterface
    val p_transformInfoObjectConfigAndManipulatorFactoryInterface = ref p_transformInfoObjectConfigAndManipulatorFactoryInterface
    val p_transformInfoFactoryInterface = ref p_transformInfoFactoryInterface
  in
    (
      ignore (TransformInfoEntity__clinit ());
      let val this = ref (jnew (jcid_TransformInfoEntity, jsize_TransformInfoEntity)) in
      ignore (TransformInfoEntity__init_3 (!this, !p_transformInfoObjectConfigGeneratorFactoryInterface, !p_transformInfoObjectConfigAndManipulatorFactoryInterface, !p_transformInfoFactoryInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TransformInfoEntity__m_insert_1__pO (this : jl, p_values : jl) : jl =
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
              ignore (jm_putF_3__hSOU (TransformInfoEntity__uget_logUtil (!this), jgetf_SUCCESS (TransformInfoEntity__uget_commonStrings (!this)), !this, TransformInfoEntity__uget_INSERT (!this)));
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
          ignore (jm_put_4__hSOUU (TransformInfoEntity__uget_logUtil (!this), jgetf_FAILURE (TransformInfoEntity__uget_commonStrings (!this)), !this, TransformInfoEntity__uget_INSERT (!this), !l_e));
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
fun TransformInfoEntity__m_delete_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
    val jres = ref 0w0
  in
    (jres := (
      let val l_value = ref (!p_value) in
      ((while true do (
          (
            ignore (AbSqlBean__m_deleteWhere_2__hSS (!this, jgetf_NAME (TransformInfoData__s_getInstance_0 ()), !l_value));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (TransformInfoEntity__uget_logUtil (!this), jgetf_SUCCESS (TransformInfoEntity__uget_commonStrings (!this)), !this, jgetf_delete (TransformInfoEntity__uget_commonStrings (!this))));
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
          ignore (jm_put_4__hSOSU (TransformInfoEntity__uget_logUtil (!this), jgetf_FAILURE (TransformInfoEntity__uget_commonStrings (!this)), !this, jgetf_delete (TransformInfoEntity__uget_commonStrings (!this)), !l_e));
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
fun TransformInfoEntity__m_get_3__pSOO (this : jl, p_name : jl, p_propertiesHashMap : jl, p_pageContext : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
    val p_propertiesHashMap = ref p_propertiesHashMap
    val p_pageContext = ref p_pageContext
    val jres = ref 0w0
  in
    (jres := (
      let val l_name = ref (!p_name) in
      let val l_propertiesHashMap = ref (!p_propertiesHashMap) in
      let val l_pageContext = ref (!p_pageContext) in
      let val l_transformInfoData = ref (TransformInfoData__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_keysAndValues = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_put_2__hSS (!l_keysAndValues, jgetf_NAME (!l_transformInfoData), !l_name));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_hashMap = ref (AbSqlBean__m_getRow_1__hO (!this, !l_keysAndValues)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              if ((!l_hashMap) <> 0w0) then (
                let val l_anyType = ref (jm_get_1__hS (!l_hashMap, jgetf_OBJECTCONFIG (!l_transformInfoData))) in
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  (if ((!l_anyType) <> 0w0) then (
                    let val l_string = ref (!l_anyType) in
                    ignore (jm_put_2__hSO (!l_hashMap, jgetf_OBJECTCONFIG (!l_transformInfoData), jr_newString1 (Encoder__s_decode_1__hS (!l_string))));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ())
                    end
                  ) else ());
                  let val l_objectData = ref (jm_get_1__hS (!l_hashMap, jgetf_DATA (!l_transformInfoData))) in
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    (if ((!l_objectData) <> 0w0) then (
                      let val l_string = ref (!l_objectData) in
                      ignore (jm_put_2__hSO (!l_hashMap, jgetf_DATA (!l_transformInfoData), jr_newString1 (Encoder__s_decode_1__hS (!l_string))));
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ())
                      end
                    ) else ());
                    (jm_getInstance_3__hOOO (TransformInfoEntity__uget_transformInfoFactoryInterface (!this), !l_hashMap, !l_propertiesHashMap, !l_pageContext))
                  )
                  end
                )
                end
              ) else (
                0w0
              )
            )
            end
          )
        )
        end
      )
      end end end end
    )) handle JRet => ();
    !jres
  end
fun TransformInfoEntity__m_getObjectConfigs_1__pS (this : jl, p_storeName : jl) : jl =
  let
    val this = ref this
    val p_storeName = ref p_storeName
  in
    (
      let val l_storeName = ref (!p_storeName) in
      let val l_objectConfigVector = ref (BasicArrayListD__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_objectConfigColumnVector = ref (jm_getColumnWhere_3__hSSS (!this, jgetf_OBJECTCONFIG (TransformInfoData__s_getInstance_0 ()), jgetf_NAME (StoreFrontData__s_getInstance_0 ()), !l_storeName)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_size = ref (jm_size_0 (!l_objectConfigColumnVector)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (
              let val l_i = ref 0w0 in
              let val jfirst_N76768 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N76768) then (
                      l_i := (ji (((!l_i) + 0w1)))
                    ) else ());
                    jfirst_N76768 := false;
                    (if not (jlt (!l_i, !l_size)) then (
                      raise JBreak
                    ) else ());
                    let val l_objectConfigString = ref (jm_get_1__hI (!l_objectConfigColumnVector, !l_i)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    l_objectConfigString := (jr_newString1 (Encoder__s_decode_1__hS (!l_objectConfigString)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_add_1__hU (!l_objectConfigVector, jm_getInstance_3__hOOU (TransformInfoEntity__uget_transformInfoObjectConfigAndManipulatorFactoryInterface (!this), TransformInfoEntity__uget_abeClientInformation (!this), !this, DomDocumentHelper__s_create_1__hS (!l_objectConfigString))));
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
              (!l_objectConfigVector)
            )
          )
          end
        )
        end
      )
      end end
    )
  end
fun TransformInfoEntity__m_getNames_1__pS (this : jl, p_storeName : jl) : jl =
  let
    val this = ref this
    val p_storeName = ref p_storeName
  in
    (
      let val l_storeName = ref (!p_storeName) in
      let val l_viewNameVector = ref (BasicArrayListD__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_columnVector = ref (jm_getColumnWhere_3__hSSS (!this, jgetf_NAME (TransformInfoData__s_getInstance_0 ()), jgetf_NAME (StoreFrontData__s_getInstance_0 ()), !l_storeName)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_size = ref (jm_size_0 (!l_columnVector)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (
              let val l_i = ref 0w0 in
              let val jfirst_N77317 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N77317) then (
                      l_i := (ji (((!l_i) + 0w1)))
                    ) else ());
                    jfirst_N77317 := false;
                    (if not (jlt (!l_i, !l_size)) then (
                      raise JBreak
                    ) else ());
                    let val l_viewNameString = ref (jm_get_1__hI (!l_columnVector, !l_i)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_add_1__hS (!l_viewNameVector, !l_viewNameString));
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
              (!l_viewNameVector)
            )
          )
          end
        )
        end
      )
      end end
    )
  end
fun TransformInfoEntity__m_createTableStatement_0__jchunk1 (this : jl ref, l_transformInfoData : jl ref, l_stringBuffer : jl ref, jres : jl ref) : unit =
  (
    l_transformInfoData := (TransformInfoData__s_getInstance_0 ());
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_stringBuffer := (StringMaker__new_0 ());
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_CREATE_TABLE (TransformInfoEntity__uget_sqlStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, TransformInfoEntity__uget_tableName (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_START (TransformInfoEntity__uget_sqlStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_NAME (!l_transformInfoData)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL (TransformInfoEntity__uget_sqlTypeStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_NAME (StoreFrontData__s_getInstance_0 ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL (TransformInfoEntity__uget_sqlTypeStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_OBJECTFILENAME (!l_transformInfoData)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL (TransformInfoEntity__uget_sqlTypeStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_OBJECT (!l_transformInfoData)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_BLOB_NOT_NULL (TransformInfoEntity__uget_sqlTypeStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_OBJECTCONFIGFILENAME (!l_transformInfoData)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL (TransformInfoEntity__uget_sqlTypeStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_OBJECTCONFIG (!l_transformInfoData)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_BLOB_NOT_NULL (TransformInfoEntity__uget_sqlTypeStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_TEMPLATEFILENAME (!l_transformInfoData)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL (TransformInfoEntity__uget_sqlTypeStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_TEMPLATE (!l_transformInfoData)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_BLOB_NOT_NULL (TransformInfoEntity__uget_sqlTypeStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_DATAFILENAME (!l_transformInfoData)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL (TransformInfoEntity__uget_sqlTypeStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_DATA (!l_transformInfoData)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun TransformInfoEntity__m_createTableStatement_0__jchunk2 (this : jl ref, l_transformInfoData : jl ref, l_stringBuffer : jl ref, jres : jl ref) : unit =
  (
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_BLOB_NOT_NULL (TransformInfoEntity__uget_sqlTypeStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_LASTMODIFIED (EntryData__s_getInstance_0 ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_TIMECREATED (EntryData__s_getInstance_0 ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (TransformInfoEntity__uget_sqlTypeStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_PRIMARY_KEY (TransformInfoEntity__uget_sqlStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_NAME (!l_transformInfoData)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_END (TransformInfoEntity__uget_sqlStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (jres := (jm_toString_0 (!l_stringBuffer)); raise JRet)
  )
fun TransformInfoEntity__m_createTableStatement_0 (this : jl) : jl =
  let
    val this = ref this
    val l_transformInfoData = ref 0w0
    val l_stringBuffer = ref 0w0
    val jres = ref 0w0
  in
    ((
      TransformInfoEntity__m_createTableStatement_0__jchunk1 (this, l_transformInfoData, l_stringBuffer, jres);
      TransformInfoEntity__m_createTableStatement_0__jchunk2 (this, l_transformInfoData, l_stringBuffer, jres);
      ()
    ) handle JRet => ());
    !jres
  end
fun TransformInfoEntity__m_createTable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AbSqlBean__m_createTable_1__hO (!this, jm_createTableStatement_0 (!this)))
    )
  end
fun TransformInfoEntity__m_update_1__pO (this : jl, p_updatedValues : jl) : jl =
  let
    val this = ref this
    val p_updatedValues = ref p_updatedValues
  in
    (
      let val l_updatedValues = ref (!p_updatedValues) in
      ignore (AbSqlBean__m_updateWhere_3__hSOO (!this, jgetf_NAME (TransformInfoData__s_getInstance_0 ()), jm_get_1__hS (!l_updatedValues, jgetf_NAME (TransformInfoData__s_getInstance_0 ())), !l_updatedValues));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun TransformInfoEntity__m_dropTable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AbSqlBean__m_dropTable_0 (!this))
    )
  end

