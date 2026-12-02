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
(* jclass PermissionItemsRequestHelper extends ModifyTable *)
(* jfield PermissionItemsRequestHelper logUtil basicItemData request id enabled number who what type remoteAddr startTime endTime price timeEntered lastModified *)
val PermissionItemsRequestHelper__sinit : jl ref = ref 0w0
fun PermissionItemsRequestHelper__clinit () : jl =
  let
  in
    (
      if ((!PermissionItemsRequestHelper__sinit) <> 0w0) then (
        0w0
      ) else (
        PermissionItemsRequestHelper__sinit := 0w1;
        ignore (ModifyTable__clinit ());
        0w0
      )
    )
  end
fun PermissionItemsRequestHelper__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (PermissionItemsRequestHelper__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PermissionItemsRequestHelper__uset_basicItemData (!this, BasicItemData__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun PermissionItemsRequestHelper__init_2 (this : jl, p_hashMap : jl, p_pageContext : jl) : jl =
  let
    val this = ref this
    val p_hashMap = ref p_hashMap
    val p_pageContext = ref p_pageContext
  in
    (
      let val l_hashMap = ref (!p_hashMap) in
      let val l_pageContext = ref (!p_pageContext) in
      ignore (ModifyTable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PermissionItemsRequestHelper__initFields (!this));
        ignore (PermissionItemsRequestHelper__uset_request (!this, jm_getRequest_0 (!l_pageContext)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_getFormData_0 (!this));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end end
    )
  end
fun PermissionItemsRequestHelper__new_2 (p_hashMap : jl, p_pageContext : jl) : jl =
  let
    val p_hashMap = ref p_hashMap
    val p_pageContext = ref p_pageContext
  in
    (
      ignore (PermissionItemsRequestHelper__clinit ());
      let val this = ref (jnew (jcid_PermissionItemsRequestHelper, jsize_PermissionItemsRequestHelper)) in
      ignore (PermissionItemsRequestHelper__init_2 (!this, !p_hashMap, !p_pageContext));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PermissionItemsRequestHelper__m_getFormData_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (PermissionItemsRequestHelper__uset_id (!this, jm_getParameter_1__hS (PermissionItemsRequestHelper__uget_request (!this), jgetf_ID (PermissionItemsRequestHelper__uget_basicItemData (!this)))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PermissionItemsRequestHelper__uset_number (!this, jm_getParameter_1__hS (PermissionItemsRequestHelper__uget_request (!this), jgetf_NUMBER (PermissionItemsRequestHelper__uget_basicItemData (!this)))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (PermissionItemsRequestHelper__uset_enabled (!this, jm_getParameter_1__hS (PermissionItemsRequestHelper__uget_request (!this), jgetf_ENABLE (EntryData__s_getInstance_0 ()))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (PermissionItemsRequestHelper__uset_who (!this, jm_getParameter_1__hS (PermissionItemsRequestHelper__uget_request (!this), PermissionItemData__sget_WHO ())));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (PermissionItemsRequestHelper__uset_what (!this, jm_getParameter_1__hS (PermissionItemsRequestHelper__uget_request (!this), PermissionItemData__sget_WHAT ())));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (PermissionItemsRequestHelper__uset_type (!this, jm_getParameter_1__hS (PermissionItemsRequestHelper__uget_request (!this), PermissionItemData__sget_TYPE ())));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (PermissionItemsRequestHelper__uset_remoteAddr (!this, jm_getParameter_1__hS (PermissionItemsRequestHelper__uget_request (!this), PermissionItemData__sget_REMOTE_ADDR ())));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (PermissionItemsRequestHelper__uset_startTime (!this, jm_getParameter_1__hS (PermissionItemsRequestHelper__uget_request (!this), PermissionItemData__sget_START_TIME ())));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (PermissionItemsRequestHelper__uset_endTime (!this, jm_getParameter_1__hS (PermissionItemsRequestHelper__uget_request (!this), PermissionItemData__sget_END_TIME ())));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (PermissionItemsRequestHelper__uset_price (!this, jm_getParameter_1__hS (PermissionItemsRequestHelper__uget_request (!this), jgetf_PRICE (PermissionItemsRequestHelper__uget_basicItemData (!this)))));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (PermissionItemsRequestHelper__uset_timeEntered (!this, jm_getParameter_1__hS (PermissionItemsRequestHelper__uget_request (!this), jgetf_TIMECREATED (EntryData__s_getInstance_0 ()))));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (PermissionItemsRequestHelper__uset_lastModified (!this, jm_getParameter_1__hS (PermissionItemsRequestHelper__uget_request (!this), jgetf_LASTMODIFIED (EntryData__s_getInstance_0 ()))));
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
  end
fun PermissionItemsRequestHelper__m_getHashMap_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_values = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_put_2__hSS (!l_values, jgetf_ID (PermissionItemsRequestHelper__uget_basicItemData (!this)), PermissionItemsRequestHelper__uget_id (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_put_2__hSS (!l_values, jgetf_NUMBER (PermissionItemsRequestHelper__uget_basicItemData (!this)), PermissionItemsRequestHelper__uget_number (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_put_2__hSS (!l_values, jgetf_ENABLE (EntryData__s_getInstance_0 ()), PermissionItemsRequestHelper__uget_enabled (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_put_2__hSS (!l_values, PermissionItemData__sget_WHO (), PermissionItemsRequestHelper__uget_who (!this)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_put_2__hSS (!l_values, PermissionItemData__sget_WHAT (), PermissionItemsRequestHelper__uget_what (!this)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_put_2__hSS (!l_values, PermissionItemData__sget_TYPE (), PermissionItemsRequestHelper__uget_type (!this)));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_put_2__hSS (!l_values, PermissionItemData__sget_REMOTE_ADDR (), PermissionItemsRequestHelper__uget_remoteAddr (!this)));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_put_2__hSS (!l_values, PermissionItemData__sget_START_TIME (), PermissionItemsRequestHelper__uget_startTime (!this)));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_put_2__hSS (!l_values, PermissionItemData__sget_END_TIME (), PermissionItemsRequestHelper__uget_endTime (!this)));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (jm_put_2__hSS (!l_values, jgetf_PRICE (PermissionItemsRequestHelper__uget_basicItemData (!this)), PermissionItemsRequestHelper__uget_price (!this)));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            let val l_calendar = ref (Calendar__s_getInstance_0 ()) in
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              let val l_time = ref (jr_newString1 (jm_toString_0 (Long__new_1 (jm_getTimeInMillis_0 (!l_calendar))))) in
                              if ((!jexc) <> 0w0) then (
                                0w0
                              ) else (
                                ignore (jm_put_2__hSS (!l_values, jgetf_LASTMODIFIED (EntryData__s_getInstance_0 ()), !l_time));
                                if ((!jexc) <> 0w0) then (
                                  0w0
                                ) else (
                                  (!l_values)
                                )
                              )
                              end
                            )
                            end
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
fun PermissionItemsRequestHelper__m_insert_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_calendar = ref (Calendar__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_time = ref (jr_newString1 (jm_toString_0 (Long__new_1 (jm_getTimeInMillis_0 (!l_calendar))))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_values = ref (BasicArrayListD__new_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_add_1__hS (!l_values, PermissionItemsRequestHelper__uget_id (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_add_1__hS (!l_values, PermissionItemsRequestHelper__uget_number (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_add_1__hS (!l_values, PermissionItemsRequestHelper__uget_enabled (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_add_1__hS (!l_values, PermissionItemsRequestHelper__uget_who (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_add_1__hS (!l_values, PermissionItemsRequestHelper__uget_what (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_add_1__hS (!l_values, PermissionItemsRequestHelper__uget_type (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_add_1__hS (!l_values, PermissionItemsRequestHelper__uget_remoteAddr (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_add_1__hS (!l_values, PermissionItemsRequestHelper__uget_startTime (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_add_1__hS (!l_values, PermissionItemsRequestHelper__uget_endTime (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_add_1__hS (!l_values, PermissionItemsRequestHelper__uget_price (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_add_1__hS (!l_values, !l_time));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_add_1__hS (!l_values, !l_time));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_insert_1__hO (jm_getPermissionItemsEntityInstance_0 (PermissionItemsEntityFactory__s_getInstance_0 ()), !l_values));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_success = ref (jr_concat (jr_concat (jr_str ("Successfully inserted "), PermissionItemsRequestHelper__uget_id (!this)), jr_str (" into items table"))) in
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (PermissionItemsRequestHelper__uget_logUtil (!this), !l_success, !this, jr_str ("insert()")));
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
        let val l_error = ref (jr_concat (jr_concat (jr_str ("Failed to insert "), PermissionItemsRequestHelper__uget_id (!this)), jr_str (" into items table"))) in
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (PermissionItemsRequestHelper__uget_logUtil (!this), jgetf_EXCEPTION (PermissionItemsRequestHelper__uget_commonStrings (!this)), !this, jr_str ("inserts()"), !l_e));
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
fun PermissionItemsRequestHelper__m_delete_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            ignore (jm_delete_1__hS (jm_getPermissionItemsEntityInstance_0 (PermissionItemsEntityFactory__s_getInstance_0 ()), PermissionItemsRequestHelper__uget_id (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_success = ref (jr_str ("Successfully deleted")) in
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (PermissionItemsRequestHelper__uget_logUtil (!this), !l_success, !this, jr_str ("delete()")));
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
        let val l_error = ref (jr_str ("Failed to delete")) in
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (PermissionItemsRequestHelper__uget_logUtil (!this), jgetf_EXCEPTION (PermissionItemsRequestHelper__uget_commonStrings (!this)), !this, jr_str ("delete()"), !l_e));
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
fun PermissionItemsRequestHelper__m_update_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_success = ref (jr_str ("Update Pricing Successful")) in
            let val l_values = ref (jm_getHashMap_0 (!this)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_update_1__hO (jm_getPermissionItemsEntityInstance_0 (PermissionItemsEntityFactory__s_getInstance_0 ()), !l_values));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (PermissionItemsRequestHelper__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), PermissionItemsRequestHelper__uget_id (!this)), jgetf_SPACE (CommonSeps__s_getInstance_0 ())), !l_success)), !this, jr_str ("update()")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (jres := (!l_success); raise JRet)
            end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_error = ref (jr_concat (jr_str ("Failed to update: "), PermissionItemsRequestHelper__uget_id (!this))) in
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (PermissionItemsRequestHelper__uget_logUtil (!this), jgetf_EXCEPTION (PermissionItemsRequestHelper__uget_commonStrings (!this)), !this, jr_str ("update()"), !l_e));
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

