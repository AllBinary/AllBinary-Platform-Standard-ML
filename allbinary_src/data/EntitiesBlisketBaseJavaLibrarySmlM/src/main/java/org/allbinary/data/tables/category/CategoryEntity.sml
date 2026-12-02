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
(* jpackage org.allbinary.data.tables.category *)
(* jclass CategoryEntity extends AbSqlBean implements CategoryEntityInterface *)
(* jfield CategoryEntity logUtil tableName *)
val CategoryEntity__sinit : jl ref = ref 0w0
fun CategoryEntity__clinit () : jl =
  let
  in
    (
      if ((!CategoryEntity__sinit) <> 0w0) then (
        0w0
      ) else (
        CategoryEntity__sinit := 0w1;
        ignore (AbSqlBean__clinit ());
        0w0
      )
    )
  end
fun CategoryEntity__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CategoryEntity__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CategoryEntity__uset_tableName (!this, jr_str ("categories")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun CategoryEntity__init_1 (this : jl, p_categoryFactoryInterface : jl) : jl =
  let
    val this = ref this
    val p_categoryFactoryInterface = ref p_categoryFactoryInterface
  in
    (
      let val l_categoryFactoryInterface = ref (!p_categoryFactoryInterface) in
      ignore (AbSqlBean__init_1 (!this, InventoryDbInitInfo__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CategoryEntity__initFields (!this));
        ignore (jm_setTableName_1__hS (!this, CategoryEntity__uget_tableName (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun CategoryEntity__new_1 (p_categoryFactoryInterface : jl) : jl =
  let
    val p_categoryFactoryInterface = ref p_categoryFactoryInterface
  in
    (
      ignore (CategoryEntity__clinit ());
      let val this = ref (jnew (jcid_CategoryEntity, jsize_CategoryEntity)) in
      ignore (CategoryEntity__init_1 (!this, !p_categoryFactoryInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CategoryEntity__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AbSqlBean__init_1 (!this, InventoryDbInitInfo__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CategoryEntity__initFields (!this));
        ignore (jm_setTableName_1__hS (!this, CategoryEntity__uget_tableName (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun CategoryEntity__new_0 () : jl =
  let
  in
    (
      ignore (CategoryEntity__clinit ());
      let val this = ref (jnew (jcid_CategoryEntity, jsize_CategoryEntity)) in
      ignore (CategoryEntity__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CategoryEntity__m_insert_1__pO (this : jl, p_category : jl) : jl =
  let
    val this = ref this
    val p_category = ref p_category
    val jres = ref 0w0
  in
    (jres := (
      let val l_category = ref (!p_category) in
      ((while true do (
          (
            let val l_categoryVector = ref (jm_toVector_0 (!l_category)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_values = ref (BasicArrayListD__new_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_add_1__hU (!l_values, jm_get_1__hI (!l_categoryVector, 0w0)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_add_1__hU (!l_values, jm_get_1__hI (!l_categoryVector, 0w1)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (AbSqlBean__m_insert_1__hO (!this, !l_values));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOU (CategoryEntity__uget_logUtil (!this), jgetf_SUCCESS (CategoryEntity__uget_commonStrings (!this)), !this, CategoryEntity__uget_INSERT (!this)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            raise JBreak
            end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOUU (CategoryEntity__uget_logUtil (!this), jgetf_FAILURE (CategoryEntity__uget_commonStrings (!this)), !this, CategoryEntity__uget_INSERT (!this), !l_e));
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
fun CategoryEntity__m_delete_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
    val jres = ref 0w0
  in
    (jres := (
      let val l_value = ref (!p_value) in
      ((while true do (
          (
            ignore (AbSqlBean__m_deleteWhere_2__hSS (!this, jgetf_NAME (CategoryData__s_getInstance_0 ()), !l_value));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (CategoryEntity__uget_logUtil (!this), jgetf_SUCCESS (CategoryEntity__uget_commonStrings (!this)), !this, jgetf_delete (CategoryEntity__uget_commonStrings (!this))));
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
          ignore (jm_put_4__hSOSU (CategoryEntity__uget_logUtil (!this), jgetf_FAILURE (CategoryEntity__uget_commonStrings (!this)), !this, jgetf_delete (CategoryEntity__uget_commonStrings (!this)), !l_e));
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
fun CategoryEntity__m_createTableStatement_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, jgetf_CREATE_TABLE (CategoryEntity__uget_sqlStrings (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, CategoryEntity__uget_tableName (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jgetf_START (CategoryEntity__uget_sqlStrings (!this))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hS (!l_stringBuffer, jgetf_NAME (CategoryData__s_getInstance_0 ())));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_append_1__hS (!l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL (CategoryEntity__uget_sqlTypeStrings (!this))));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_append_1__hS (!l_stringBuffer, jgetf_LEVEL (CategoryData__s_getInstance_0 ())));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (CategoryEntity__uget_sqlTypeStrings (!this))));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_append_1__hS (!l_stringBuffer, jgetf_PRIMARY_KEY (CategoryEntity__uget_sqlStrings (!this))));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_append_1__hS (!l_stringBuffer, jgetf_NAME (CategoryData__s_getInstance_0 ())));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (jm_append_1__hS (!l_stringBuffer, jgetf_END (CategoryEntity__uget_sqlStrings (!this))));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            (jm_toString_0 (!l_stringBuffer))
                          )
                        )
                      )
                    )
                  )
                )
              )
            )
          )
        )
      )
      end
    )
  end
fun CategoryEntity__m_createTable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AbSqlBean__m_createTable_1__hO (!this, jm_createTableStatement_0 (!this)))
    )
  end
fun CategoryEntity__m_update_1__pO (this : jl, p_updatedValues : jl) : jl =
  let
    val this = ref this
    val p_updatedValues = ref p_updatedValues
  in
    (
      let val l_updatedValues = ref (!p_updatedValues) in
      ignore (AbSqlBean__m_updateWhere_3__hSOO (!this, jgetf_NAME (CategoryData__s_getInstance_0 ()), jm_get_1__hS (!l_updatedValues, jgetf_NAME (CategoryData__s_getInstance_0 ())), !l_updatedValues));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun CategoryEntity__m_dropTable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AbSqlBean__m_dropTable_0 (!this))
    )
  end
fun CategoryEntity__m_insert_1__pO (this : jl, p_values : jl) : jl =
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

