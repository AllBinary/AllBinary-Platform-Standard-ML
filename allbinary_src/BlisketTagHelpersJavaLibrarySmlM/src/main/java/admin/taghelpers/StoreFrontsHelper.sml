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
(* jpackage admin.taghelpers *)
(* jclass StoreFrontsHelper extends BasicTable *)
(* jfield StoreFrontsHelper logUtil portion commonPhoneStrings *)
val StoreFrontsHelper__sinit : jl ref = ref 0w0
val StoreFrontsHelper__sv_CLASS : jl ref = ref 0w0
fun StoreFrontsHelper__sget_CLASS () : jl =
  let
  in
    (
      ignore (StoreFrontsHelper__clinit ());
      (!StoreFrontsHelper__sv_CLASS)
    )
  end
fun StoreFrontsHelper__sset_CLASS (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (StoreFrontsHelper__clinit ());
      StoreFrontsHelper__sv_CLASS := (!v);
      (!v)
    )
  end
val StoreFrontsHelper__sv_TEXT : jl ref = ref 0w0
fun StoreFrontsHelper__sget_TEXT () : jl =
  let
  in
    (
      ignore (StoreFrontsHelper__clinit ());
      (!StoreFrontsHelper__sv_TEXT)
    )
  end
fun StoreFrontsHelper__sset_TEXT (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (StoreFrontsHelper__clinit ());
      StoreFrontsHelper__sv_TEXT := (!v);
      (!v)
    )
  end
fun StoreFrontsHelper__clinit () : jl =
  let
  in
    (
      if ((!StoreFrontsHelper__sinit) <> 0w0) then (
        0w0
      ) else (
        StoreFrontsHelper__sinit := 0w1;
        ignore (BasicTable__clinit ());
        StoreFrontsHelper__sv_CLASS := (jr_str ("class"));
        StoreFrontsHelper__sv_TEXT := (jr_str ("text"));
        0w0
      )
    )
  end
fun StoreFrontsHelper__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (StoreFrontsHelper__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (StoreFrontsHelper__uset_commonPhoneStrings (!this, CommonPhoneStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun StoreFrontsHelper__init_2 (this : jl, p_hashMap : jl, p_pageContext : jl) : jl =
  let
    val this = ref this
    val p_hashMap = ref p_hashMap
    val p_pageContext = ref p_pageContext
  in
    (
      let val l_hashMap = ref (!p_hashMap) in
      let val l_pageContext = ref (!p_pageContext) in
      ignore (BasicTable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (StoreFrontsHelper__initFields (!this));
        ignore (StoreFrontsHelper__uset_portion (!this, Portion__new_1 (!l_hashMap)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end
    )
  end
fun StoreFrontsHelper__new_2 (p_hashMap : jl, p_pageContext : jl) : jl =
  let
    val p_hashMap = ref p_hashMap
    val p_pageContext = ref p_pageContext
  in
    (
      ignore (StoreFrontsHelper__clinit ());
      let val this = ref (jnew (jcid_StoreFrontsHelper, jsize_StoreFrontsHelper)) in
      ignore (StoreFrontsHelper__init_2 (!this, !p_hashMap, !p_pageContext));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun StoreFrontsHelper__m_drop_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_success = ref (jm_dropTable_0 (jm_getStoreFrontsEntityInstance_0 (StoreFrontsEntityFactory__s_getInstance_0 ()))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (StoreFrontsHelper__uget_logUtil (!this), !l_success, !this, jgetf_DROP (StoreFrontsHelper__uget_commonStrings (!this))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (jres := (!l_success); raise JRet)
            end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_error = ref (jr_str ("Failed to drop storefronts table")) in
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (StoreFrontsHelper__uget_logUtil (!this), jgetf_EXCEPTION (StoreFrontsHelper__uget_commonStrings (!this)), !this, jgetf_DROP (StoreFrontsHelper__uget_commonStrings (!this)), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        (!l_error)
        end end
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
fun StoreFrontsHelper__m_create_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_success = ref (jm_createTable_0 (jm_getStoreFrontsEntityInstance_0 (StoreFrontsEntityFactory__s_getInstance_0 ()))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (StoreFrontsHelper__uget_logUtil (!this), !l_success, !this, jr_str ("create()")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (jres := (!l_success); raise JRet)
            end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_error = ref (jr_str ("Failed to create new storefronts table")) in
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (StoreFrontsHelper__uget_logUtil (!this), jgetf_EXCEPTION (StoreFrontsHelper__uget_commonStrings (!this)), !this, jr_str ("create()"), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        (!l_error)
        end end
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
fun StoreFrontsHelper__m_restore_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_success = ref (jr_str ("Restore Successful")) in
            let val l_result = ref (jm_restoreTable_2__hUO (AbSqlTableUtil__s_getInstance_0 (), jm_getStoreFrontsEntityInstance_0 (StoreFrontsEntityFactory__s_getInstance_0 ()), StoreFrontsHelper__uget_portion (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (StoreFrontsHelper__uget_logUtil (!this), !l_success, !this, jr_str ("restore()")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (jres := (!l_result); raise JRet)
            end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_error = ref (jr_str ("Failed to restore backup")) in
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (StoreFrontsHelper__uget_logUtil (!this), jgetf_EXCEPTION (StoreFrontsHelper__uget_commonStrings (!this)), !this, jr_str ("restore()"), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        (!l_error)
        end end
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
fun StoreFrontsHelper__m_backup_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_success = ref (jr_str ("Restore Successful")) in
            let val l_result = ref (jm_backupTable_1__hU (AbSqlTableUtil__s_getInstance_0 (), jm_getStoreFrontsEntityInstance_0 (StoreFrontsEntityFactory__s_getInstance_0 ()))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (StoreFrontsHelper__uget_logUtil (!this), !l_success, !this, jr_str ("backup()")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (jres := (!l_result); raise JRet)
            end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_error = ref (jr_str ("Failed to make backup")) in
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (StoreFrontsHelper__uget_logUtil (!this), jgetf_EXCEPTION (StoreFrontsHelper__uget_commonStrings (!this)), !this, jr_str ("backup()"), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        (!l_error)
        end end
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
fun StoreFrontsHelper__m_generateSelect_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_success = ref (jgetf_SPACE (CommonSeps__s_getInstance_0 ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_storeNamesVector = ref (jm_getStoreFrontNames_0 (jm_getStoreFrontsEntityInstance_0 (StoreFrontsEntityFactory__s_getInstance_0 ()))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_storeSelect = ref (HtmlSelect__new_4 (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()), jgetf_ONE (StoreFrontsHelper__uget_commonPhoneStrings (!this)), jgetf_SELECTSTORENAME (StoreFrontData__s_getInstance_0 ()), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_addAttribute_2__hSS (!l_storeSelect, StoreFrontsHelper__sget_CLASS (), StoreFrontsHelper__sget_TEXT ()));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_size = ref (jm_size_0 (!l_storeNamesVector)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (
              let val l_index = ref 0w0 in
              let val jfirst_N73050 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N73050) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N73050 := false;
                    (if not (jlt (!l_index, !l_size)) then (
                      raise JBreak
                    ) else ());
                    let val l_storeName = ref (jm_get_1__hI (!l_storeNamesVector, !l_index)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_addOption_1__hS (!l_storeSelect, !l_storeName));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                    end
                  )
                )) handle JBreak => ())
              end end
            );
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            l_success := (jr_concat (!l_success, jr_strOf (!l_storeSelect)));
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (StoreFrontsHelper__uget_logUtil (!this), !l_success, !this, jr_str ("generateSelect()")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (jres := (!l_success); raise JRet)
            end end end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_error = ref (jr_str ("Failed to generate storefronts select")) in
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (StoreFrontsHelper__uget_logUtil (!this), jgetf_EXCEPTION (StoreFrontsHelper__uget_commonStrings (!this)), !this, jr_str ("generateSelect()"), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        (!l_error)
        end end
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

