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
(* jpackage org.allbinary.data.tables.staticpages *)
(* jclass StaticPagesEntity extends AbSqlBean implements StaticPagesEntityInterface *)
(* jfield StaticPagesEntity logUtil basicItemData TABLENAME *)
val StaticPagesEntity__sinit : jl ref = ref 0w0
fun StaticPagesEntity__clinit () : jl =
  let
  in
    (
      if ((!StaticPagesEntity__sinit) <> 0w0) then (
        0w0
      ) else (
        StaticPagesEntity__sinit := 0w1;
        ignore (AbSqlBean__clinit ());
        0w0
      )
    )
  end
fun StaticPagesEntity__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (StaticPagesEntity__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (StaticPagesEntity__uset_basicItemData (!this, BasicItemData__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (StaticPagesEntity__uset_TABLENAME (!this, jr_str ("staticpages")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun StaticPagesEntity__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AbSqlBean__init_1 (!this, StaticPagesDbInitInfo__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (StaticPagesEntity__initFields (!this));
        ignore (jm_setTableName_1__hS (!this, StaticPagesEntity__uget_TABLENAME (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun StaticPagesEntity__new_0 () : jl =
  let
  in
    (
      ignore (StaticPagesEntity__clinit ());
      let val this = ref (jnew (jcid_StaticPagesEntity, jsize_StaticPagesEntity)) in
      ignore (StaticPagesEntity__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun StaticPagesEntity__m_insert_1__pO (this : jl, p_values : jl) : jl =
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
              ignore (jm_putF_3__hSOU (StaticPagesEntity__uget_logUtil (!this), jgetf_SUCCESS (StaticPagesEntity__uget_commonStrings (!this)), !this, StaticPagesEntity__uget_INSERT (!this)));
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
          ignore (jm_put_4__hSOUU (StaticPagesEntity__uget_logUtil (!this), jgetf_FAILURE (StaticPagesEntity__uget_commonStrings (!this)), !this, StaticPagesEntity__uget_INSERT (!this), !l_e));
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
fun StaticPagesEntity__m_getFile_2__pSS (this : jl, p_store : jl, p_keywords : jl) : jl =
  let
    val this = ref this
    val p_store = ref p_store
    val p_keywords = ref p_keywords
  in
    (
      let val l_store = ref (!p_store) in
      let val l_keywords = ref (!p_keywords) in
      let val l_whereHashMap = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_put_2__hSS (!l_whereHashMap, jgetf_NAME (StoreFrontData__s_getInstance_0 ()), !l_store));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_put_2__hSS (!l_whereHashMap, jgetf_KEYWORDS (StaticPagesEntity__uget_basicItemData (!this)), !l_keywords));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_file = ref (AbSqlBean__m_getField_2__hOS (!this, !l_whereHashMap, SearchData__sget_PAGE ())) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (!l_file)
            )
            end
          )
        )
      )
      end end end
    )
  end
fun StaticPagesEntity__m_delete_1__pS (this : jl, p_keywords : jl) : jl =
  let
    val this = ref this
    val p_keywords = ref p_keywords
  in
    (
      let val l_keywords = ref (!p_keywords) in
      ignore (AbSqlBean__m_deleteWhere_2__hSS (!this, jgetf_KEYWORDS (StaticPagesEntity__uget_basicItemData (!this)), !l_keywords));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun StaticPagesEntity__m_dropTable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_returnStr = ref (AbSqlBean__m_dropTable_0 (!this)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!l_returnStr)
      )
      end
    )
  end
fun StaticPagesEntity__m_update_1__pO (this : jl, p_updatedValues : jl) : jl =
  let
    val this = ref this
    val p_updatedValues = ref p_updatedValues
  in
    (
      let val l_updatedValues = ref (!p_updatedValues) in
      ignore (AbSqlBean__m_updateWhere_3__hSOO (!this, jgetf_KEYWORDS (StaticPagesEntity__uget_basicItemData (!this)), jm_get_1__hS (!l_updatedValues, jgetf_KEYWORDS (StaticPagesEntity__uget_basicItemData (!this))), !l_updatedValues));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun StaticPagesEntity__m_createTableStatement_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (!l_stringBuffer, jgetf_CREATE_TABLE (StaticPagesEntity__uget_sqlStrings (!this))), StaticPagesEntity__uget_TABLENAME (!this)), jgetf_START (StaticPagesEntity__uget_sqlStrings (!this))), jgetf_NAME (StoreFrontData__s_getInstance_0 ())), jgetf_SIXTY_CHAR_COLUMN_NOT_NULL (StaticPagesEntity__uget_sqlTypeStrings (!this))), jgetf_KEYWORDS (StaticPagesEntity__uget_basicItemData (!this))), jgetf_MAX_CHAR_COLUMN_NOT_NULL (StaticPagesEntity__uget_sqlTypeStrings (!this))), SearchData__sget_PAGE ()), jgetf_MAX_CHAR_COLUMN_NOT_NULL (StaticPagesEntity__uget_sqlTypeStrings (!this))), jgetf_PRIMARY_KEY (StaticPagesEntity__uget_sqlStrings (!this))), jgetf_NAME (StoreFrontData__s_getInstance_0 ())), jgetf_COMMA_SEP (CommonSeps__s_getInstance_0 ())), jgetf_KEYWORDS (StaticPagesEntity__uget_basicItemData (!this))), jgetf_END (StaticPagesEntity__uget_sqlStrings (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (jm_toString_0 (!l_stringBuffer))
        )
      )
      end
    )
  end
fun StaticPagesEntity__m_createTable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AbSqlBean__m_createTable_1__hO (!this, jm_createTableStatement_0 (!this)))
    )
  end

