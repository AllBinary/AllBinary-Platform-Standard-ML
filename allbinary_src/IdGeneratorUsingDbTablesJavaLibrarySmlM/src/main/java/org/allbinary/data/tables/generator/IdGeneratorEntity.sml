(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2002 AllBinary  *)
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
(* jpackage org.allbinary.data.tables.generator *)
(* jclass IdGeneratorEntity extends AbSqlBean implements IdGeneratorEntityInterface *)
(* jfield IdGeneratorEntity logUtil tableName tableData NAME VALUE *)
val IdGeneratorEntity__sinit : jl ref = ref 0w0
fun IdGeneratorEntity__clinit () : jl =
  let
  in
    (
      if ((!IdGeneratorEntity__sinit) <> 0w0) then (
        0w0
      ) else (
        IdGeneratorEntity__sinit := 0w1;
        ignore (AbSqlBean__clinit ());
        0w0
      )
    )
  end
fun IdGeneratorEntity__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (IdGeneratorEntity__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (IdGeneratorEntity__uset_tableName (!this, jr_str ("idgenerator")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (IdGeneratorEntity__uset_NAME (!this, jr_str ("NAME")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (IdGeneratorEntity__uset_VALUE (!this, jr_str ("VALUE")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
    )
  end
fun IdGeneratorEntity__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AbSqlBean__init_1 (!this, UserDbInitInfo__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (IdGeneratorEntity__initFields (!this));
        ignore (IdGeneratorEntity__uset_tableData (!this, jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jgetf_CREATE_TABLE (IdGeneratorEntity__uget_sqlStrings (!this))), IdGeneratorEntity__uget_tableName (!this)), jgetf_START (IdGeneratorEntity__uget_sqlStrings (!this))), IdGeneratorEntity__uget_NAME (!this)), jgetf_MAX_CHAR_COLUMN_NOT_NULL (IdGeneratorEntity__uget_sqlTypeStrings (!this))), IdGeneratorEntity__uget_VALUE (!this)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (IdGeneratorEntity__uget_sqlTypeStrings (!this))), jgetf_PRIMARY_KEY (IdGeneratorEntity__uget_sqlStrings (!this))), IdGeneratorEntity__uget_NAME (!this)), jgetf_END (IdGeneratorEntity__uget_sqlStrings (!this))))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (AbSqlBean__m_setTableName_1__hS (!this, IdGeneratorEntity__uget_tableName (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun IdGeneratorEntity__new_0 () : jl =
  let
  in
    (
      ignore (IdGeneratorEntity__clinit ());
      let val this = ref (jnew (jcid_IdGeneratorEntity, jsize_IdGeneratorEntity)) in
      ignore (IdGeneratorEntity__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun IdGeneratorEntity__m_get_1__pS (this : jl, p_name : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
    val jres = ref 0w0
  in
    (jres := (
      let val l_name = ref (!p_name) in
      let val l_keysAndValues = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_put_2__hSS (!l_keysAndValues, IdGeneratorEntity__uget_NAME (!this), !l_name));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_hashMap = ref (AbSqlBean__m_getRow_1__hO (!this, !l_keysAndValues)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (if ((jm_compareTo_1__hS (jm_get_1__hS (!l_hashMap, IdGeneratorEntity__uget_NAME (!this)), !l_name)) <> 0w0) then (
              ignore (jthrow (Exception__new_1 (jr_str ("results do not match"))));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else ());
            let val l_value = ref (jm_get_1__hS (!l_hashMap, IdGeneratorEntity__uget_VALUE (!this))) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (Long__s_parseLong_1__hS (!l_value))
            )
            end
          )
          end
        )
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun IdGeneratorEntity__m_insert_1__pO (this : jl, p_values : jl) : jl =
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
            ignore (jm_putF_3__hSOU (IdGeneratorEntity__uget_logUtil (!this), jgetf_SUCCESS (IdGeneratorEntity__uget_commonStrings (!this)), !this, IdGeneratorEntity__uget_INSERT (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOUU (IdGeneratorEntity__uget_logUtil (!this), jgetf_FAILURE (IdGeneratorEntity__uget_commonStrings (!this)), !this, IdGeneratorEntity__uget_INSERT (!this), !l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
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
fun IdGeneratorEntity__m_delete_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
    val jres = ref 0w0
  in
    (jres := (
      let val l_value = ref (!p_value) in
      ((while true do (
          (
            ignore (AbSqlBean__m_deleteWhere_2__hSS (!this, IdGeneratorEntity__uget_NAME (!this), !l_value));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_putF_3__hSOS (IdGeneratorEntity__uget_logUtil (!this), jgetf_SUCCESS (IdGeneratorEntity__uget_commonStrings (!this)), !this, jgetf_delete (IdGeneratorEntity__uget_commonStrings (!this))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (IdGeneratorEntity__uget_logUtil (!this), jgetf_FAILURE (IdGeneratorEntity__uget_commonStrings (!this)), !this, jgetf_delete (IdGeneratorEntity__uget_commonStrings (!this)), !l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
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
fun IdGeneratorEntity__m_update_2__pSO (this : jl, p_name : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
    val p_value = ref p_value
  in
    (
      let val l_name = ref (!p_name) in
      let val l_value = ref (!p_value) in
      let val l_map = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_put_2__hSS (!l_map, IdGeneratorEntity__uget_NAME (!this), !l_name));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_put_2__hSS (!l_map, IdGeneratorEntity__uget_VALUE (!this), jm_toString_0 (!l_value)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_update_1__hO (!this, !l_map));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
      end end end
    )
  end
fun IdGeneratorEntity__m_update_1__pO (this : jl, p_hashMap : jl) : jl =
  let
    val this = ref this
    val p_hashMap = ref p_hashMap
  in
    (
      let val l_hashMap = ref (!p_hashMap) in
      ignore (AbSqlBean__m_updateWhere_3__hSOO (!this, IdGeneratorEntity__uget_NAME (!this), jm_get_1__hS (!l_hashMap, IdGeneratorEntity__uget_NAME (!this)), !l_hashMap));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun IdGeneratorEntity__m_createTable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_returnStr = ref (AbSqlBean__m_createTable_1__hS (!this, IdGeneratorEntity__uget_tableData (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!l_returnStr)
      )
      end
    )
  end
fun IdGeneratorEntity__m_dropTable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AbSqlBean__m_dropTable_0 (!this))
    )
  end
fun IdGeneratorEntity__m_deleteWhere_2__pSS (this : jl, p_key : jl, p_value : jl) : jl =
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

