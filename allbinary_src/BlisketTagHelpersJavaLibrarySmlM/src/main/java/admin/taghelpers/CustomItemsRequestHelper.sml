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
(* jclass CustomItemsRequestHelper extends ModifyTable *)
(* jfield CustomItemsRequestHelper logUtil basicItemData request id className packageName timeEntered lastModified *)
val CustomItemsRequestHelper__sinit : jl ref = ref 0w0
fun CustomItemsRequestHelper__clinit () : jl =
  let
  in
    (
      if ((!CustomItemsRequestHelper__sinit) <> 0w0) then (
        0w0
      ) else (
        CustomItemsRequestHelper__sinit := 0w1;
        ignore (ModifyTable__clinit ());
        0w0
      )
    )
  end
fun CustomItemsRequestHelper__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CustomItemsRequestHelper__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CustomItemsRequestHelper__uset_basicItemData (!this, BasicItemData__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun CustomItemsRequestHelper__init_2 (this : jl, p_hashMap : jl, p_pageContext : jl) : jl =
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
        ignore (CustomItemsRequestHelper__initFields (!this));
        ignore (CustomItemsRequestHelper__uset_request (!this, jm_getRequest_0 (!l_pageContext)));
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
fun CustomItemsRequestHelper__new_2 (p_hashMap : jl, p_pageContext : jl) : jl =
  let
    val p_hashMap = ref p_hashMap
    val p_pageContext = ref p_pageContext
  in
    (
      ignore (CustomItemsRequestHelper__clinit ());
      let val this = ref (jnew (jcid_CustomItemsRequestHelper, jsize_CustomItemsRequestHelper)) in
      ignore (CustomItemsRequestHelper__init_2 (!this, !p_hashMap, !p_pageContext));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CustomItemsRequestHelper__m_getFormData_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CustomItemsRequestHelper__uset_id (!this, jm_getParameter_1__hS (CustomItemsRequestHelper__uget_request (!this), jgetf_ID (CustomItemsRequestHelper__uget_basicItemData (!this)))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CustomItemsRequestHelper__uset_className (!this, jm_getParameter_1__hS (CustomItemsRequestHelper__uget_request (!this), DynamicObjectData__sget_NAME ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (CustomItemsRequestHelper__uset_packageName (!this, jm_getParameter_1__hS (CustomItemsRequestHelper__uget_request (!this), CustomItemData__sget_PACKAGE ())));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (CustomItemsRequestHelper__uset_timeEntered (!this, jm_getParameter_1__hS (CustomItemsRequestHelper__uget_request (!this), jgetf_TIMECREATED (EntryData__s_getInstance_0 ()))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (CustomItemsRequestHelper__uset_lastModified (!this, jm_getParameter_1__hS (CustomItemsRequestHelper__uget_request (!this), jgetf_LASTMODIFIED (EntryData__s_getInstance_0 ()))));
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
fun CustomItemsRequestHelper__m_getHashMap_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_values = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_put_2__hSS (!l_values, jgetf_ID (CustomItemsRequestHelper__uget_basicItemData (!this)), CustomItemsRequestHelper__uget_id (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_put_2__hSS (!l_values, DynamicObjectData__sget_NAME (), CustomItemsRequestHelper__uget_className (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_put_2__hSS (!l_values, CustomItemData__sget_PACKAGE (), CustomItemsRequestHelper__uget_packageName (!this)));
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
      end
    )
  end
fun CustomItemsRequestHelper__m_insert_0 (this : jl) : jl =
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
            ignore (jm_add_1__hS (!l_values, CustomItemsRequestHelper__uget_id (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_add_1__hS (!l_values, CustomItemsRequestHelper__uget_className (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_add_1__hS (!l_values, CustomItemsRequestHelper__uget_packageName (!this)));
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
            ignore (jm_insert_1__hO (jm_getCustomItemsEntityInstance_0 (CustomItemsEntityFactory__s_getInstance_0 ()), !l_values));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_success = ref (jr_concat (jr_concat (jr_str ("Successfully inserted "), CustomItemsRequestHelper__uget_id (!this)), jr_str (" into items table"))) in
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (CustomItemsRequestHelper__uget_logUtil (!this), !l_success, !this, jr_str ("insert()")));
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
        let val l_error = ref (jr_concat (jr_concat (jr_str ("Failed to insert "), CustomItemsRequestHelper__uget_id (!this)), jr_str (" into items table"))) in
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (CustomItemsRequestHelper__uget_logUtil (!this), jgetf_EXCEPTION (CustomItemsRequestHelper__uget_commonStrings (!this)), !this, jr_str ("inserts()"), !l_e));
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
fun CustomItemsRequestHelper__m_delete_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            ignore (jm_delete_1__hS (jm_getCustomItemsEntityInstance_0 (CustomItemsEntityFactory__s_getInstance_0 ()), CustomItemsRequestHelper__uget_id (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_success = ref (jr_str ("Successfully deleted")) in
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (CustomItemsRequestHelper__uget_logUtil (!this), !l_success, !this, jr_str ("delete()")));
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
          ignore (jm_put_4__hSOSU (CustomItemsRequestHelper__uget_logUtil (!this), jgetf_EXCEPTION (CustomItemsRequestHelper__uget_commonStrings (!this)), !this, jr_str ("delete()"), !l_e));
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
fun CustomItemsRequestHelper__m_update_0 (this : jl) : jl =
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
            ignore (jm_update_1__hO (jm_getCustomItemsEntityInstance_0 (CustomItemsEntityFactory__s_getInstance_0 ()), !l_values));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (CustomItemsRequestHelper__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), CustomItemsRequestHelper__uget_id (!this)), jgetf_SPACE (CommonSeps__s_getInstance_0 ())), !l_success)), !this, jr_str ("update()")));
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
        let val l_error = ref (jr_concat (jr_str ("Failed to update: "), CustomItemsRequestHelper__uget_id (!this))) in
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (CustomItemsRequestHelper__uget_logUtil (!this), jgetf_EXCEPTION (CustomItemsRequestHelper__uget_commonStrings (!this)), !this, jr_str ("update()"), !l_e));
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

