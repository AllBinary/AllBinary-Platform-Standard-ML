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
(* jpackage org.allbinary.business.init *)
(* jclass InitInfoEntity extends InitSql *)
(* jfield InitInfoEntity NAME NOTHING tableName tableData NOT_IN_DB METHOD_GET METHOD_IS METHOD_ADD CREATED_SUCCESS FAILED_TO_CREATE *)
val InitInfoEntity__sinit : jl ref = ref 0w0
fun InitInfoEntity__clinit () : jl =
  let
  in
    (
      if ((!InitInfoEntity__sinit) <> 0w0) then (
        0w0
      ) else (
        InitInfoEntity__sinit := 0w1;
        ignore (InitSql__clinit ());
        0w0
      )
    )
  end
fun InitInfoEntity__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (InitInfoEntity__uset_NAME (!this, jr_str ("InitInfoEntity")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InitInfoEntity__uset_NOTHING (!this, jr_str ("NOTHING")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (InitInfoEntity__uset_tableName (!this, jr_str ("initdata")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (InitInfoEntity__uset_NOT_IN_DB (!this, jr_str ("Not In DB")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (InitInfoEntity__uset_METHOD_GET (!this, jr_str ("get()")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (InitInfoEntity__uset_METHOD_IS (!this, jr_str ("is()")));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (InitInfoEntity__uset_METHOD_ADD (!this, jr_str ("add()")));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (InitInfoEntity__uset_CREATED_SUCCESS (!this, jr_str (" Created Successfully")));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (InitInfoEntity__uset_FAILED_TO_CREATE (!this, jr_str ("Failed to create ")));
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
          )
        )
      )
    )
  end
fun InitInfoEntity__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (InitSql__init_1 (!this, UserDbInitInfo__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InitInfoEntity__initFields (!this));
        let val l_stringBuffer = ref (StringMaker__new_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, jgetf_CREATE_TABLE (InitInfoEntity__uget_sqlStrings (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, InitInfoEntity__uget_tableName (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hS (!l_stringBuffer, jgetf_START (InitInfoEntity__uget_sqlStrings (!this))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_append_1__hS (!l_stringBuffer, InitInfoEntity__uget_NOTHING (!this)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_append_1__hS (!l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL (InitInfoEntity__uget_sqlTypeStrings (!this))));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_TESTING (InitInfo__s_getInstance_0 ())));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_append_1__hS (!l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL (InitInfoEntity__uget_sqlTypeStrings (!this))));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_append_1__hS (!l_stringBuffer, jgetf_TESTHTMLPATH (InitInfo__s_getInstance_0 ())));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (jm_append_1__hS (!l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL (InitInfoEntity__uget_sqlTypeStrings (!this))));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (jm_append_1__hS (!l_stringBuffer, jgetf_MAINPATH (InitInfo__s_getInstance_0 ())));
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              ignore (jm_append_1__hS (!l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL (InitInfoEntity__uget_sqlTypeStrings (!this))));
                              if ((!jexc) <> 0w0) then (
                                0w0
                              ) else (
                                ignore (jm_append_1__hS (!l_stringBuffer, jgetf_PRIMARY_KEY (InitInfoEntity__uget_sqlStrings (!this))));
                                if ((!jexc) <> 0w0) then (
                                  0w0
                                ) else (
                                  ignore (jm_append_1__hS (!l_stringBuffer, InitInfoEntity__uget_NOTHING (!this)));
                                  if ((!jexc) <> 0w0) then (
                                    0w0
                                  ) else (
                                    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_END (InitInfoEntity__uget_sqlStrings (!this))));
                                    if ((!jexc) <> 0w0) then (
                                      0w0
                                    ) else (
                                      ignore (InitInfoEntity__uset_tableData (!this, jm_toString_0 (!l_stringBuffer)));
                                      if ((!jexc) <> 0w0) then (
                                        0w0
                                      ) else (
                                        ignore (jm_setTable_1__hS (!this, InitInfoEntity__uget_tableName (!this)));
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
    )
  end
fun InitInfoEntity__new_0 () : jl =
  let
  in
    (
      ignore (InitInfoEntity__clinit ());
      let val this = ref (jnew (jcid_InitInfoEntity, jsize_InitInfoEntity)) in
      ignore (InitInfoEntity__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun InitInfoEntity__m_get_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_keyAndValue = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_put_2__hSS (!l_keyAndValue, InitInfoEntity__uget_NOTHING (!this), InitInfoEntity__uget_NOTHING (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_hashMap = ref (InitInfoEntity__u_getRow_1__hO (!this, !l_keyAndValue)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((!l_hashMap) <> 0w0) then (
              ignore (jm_set_1__hO (InitInfo__s_getInstance_0 (), !l_hashMap));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (jres := 0w1; raise JRet)
            ) else (
              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_PRELOADER (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                ignore (PreLogUtil__s_put_3__hSSS (InitInfoEntity__uget_NOT_IN_DB (!this), InitInfoEntity__uget_NAME (!this), InitInfoEntity__uget_METHOD_GET (!this)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ());
              (jres := 0w0; raise JRet)
            ));
            raise JBreak
            end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_PRELOADERERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (PreLogUtil__s_putOE_4__hSSSU (jgetf_EXCEPTION (InitInfoEntity__uget_commonStrings (!this)), InitInfoEntity__uget_NAME (!this), InitInfoEntity__uget_METHOD_GET (!this), !l_e));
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
    )) handle JRet => ();
    !jres
  end
fun InitInfoEntity__m_is_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_keyAndValue = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_put_2__hSS (!l_keyAndValue, InitInfoEntity__uget_NOTHING (!this), InitInfoEntity__uget_NOTHING (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_hashMap = ref (InitInfoEntity__u_getRow_1__hO (!this, !l_keyAndValue)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((!l_hashMap) <> 0w0) then (
              (jres := 0w1; raise JRet)
            ) else (
              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_PRELOADER (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                ignore (PreLogUtil__s_put_3__hSSS (InitInfoEntity__uget_NOT_IN_DB (!this), InitInfoEntity__uget_NAME (!this), InitInfoEntity__uget_METHOD_IS (!this)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ());
              (jres := 0w0; raise JRet)
            ));
            raise JBreak
            end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_PRELOADERERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (PreLogUtil__s_putOE_4__hSSSU (jgetf_EXCEPTION (InitInfoEntity__uget_commonStrings (!this)), InitInfoEntity__uget_NAME (!this), InitInfoEntity__uget_METHOD_IS (!this), !l_e));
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
    )) handle JRet => ();
    !jres
  end
fun InitInfoEntity__m_update_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (InitInfoEntity__u_updateWhere_3__hSSU (!this, InitInfoEntity__uget_NOTHING (!this), InitInfoEntity__uget_NOTHING (!this), jm_toHashMap_0 (InitInfo__s_getInstance_0 ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun InitInfoEntity__m_add_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_values = ref (BasicArrayListD__new_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_add_1__hS (!l_values, InitInfoEntity__uget_NOTHING (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_add_1__hS (!l_values, jm_getTesting_0 (InitInfo__s_getInstance_0 ())));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_add_1__hS (!l_values, jm_getTestHtmlPath_0 (InitInfo__s_getInstance_0 ())));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_add_1__hS (!l_values, jm_getMainPath_0 (InitInfo__s_getInstance_0 ())));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (InitInfoEntity__u_insert_1__hO (!this, !l_values));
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
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_PRELOADERERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (PreLogUtil__s_putOE_4__hSSSU (jgetf_EXCEPTION (InitInfoEntity__uget_commonStrings (!this)), InitInfoEntity__uget_NAME (!this), InitInfoEntity__uget_METHOD_ADD (!this), !l_e));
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
    )) handle JRet => ();
    !jres
  end
fun InitInfoEntity__m_createTable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      if (InitSql__m_createTable_1__hS (!this, InitInfoEntity__uget_tableData (!this)) <> 0w0) then (
        (jr_concat (InitInfoEntity__uget_tableName (!this), InitInfoEntity__uget_CREATED_SUCCESS (!this)))
      ) else (
        let val l_stringBuffer = ref (StringMaker__new_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, InitInfoEntity__uget_FAILED_TO_CREATE (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, InitInfoEntity__uget_tableData (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hS (!l_stringBuffer, jgetf_EXTENSION_SEP (AbPathData__s_getInstance_0 ())));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (jm_toString_0 (!l_stringBuffer))
              )
            )
          )
        )
        end
      )
    )
  end

