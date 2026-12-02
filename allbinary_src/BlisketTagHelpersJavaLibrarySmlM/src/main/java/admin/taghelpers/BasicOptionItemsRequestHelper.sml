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
(* jclass BasicOptionItemsRequestHelper extends ModifyTable *)
(* jfield BasicOptionItemsRequestHelper logUtil basicItemData request id optionOneTitle defaultOptionItem defaultOptionValue optionItem optionValue timeEntered lastModified *)
val BasicOptionItemsRequestHelper__sinit : jl ref = ref 0w0
fun BasicOptionItemsRequestHelper__clinit () : jl =
  let
  in
    (
      if ((!BasicOptionItemsRequestHelper__sinit) <> 0w0) then (
        0w0
      ) else (
        BasicOptionItemsRequestHelper__sinit := 0w1;
        ignore (ModifyTable__clinit ());
        0w0
      )
    )
  end
fun BasicOptionItemsRequestHelper__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicOptionItemsRequestHelper__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicOptionItemsRequestHelper__uset_basicItemData (!this, BasicItemData__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun BasicOptionItemsRequestHelper__init_2 (this : jl, p_hashMap : jl, p_pageContext : jl) : jl =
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
        ignore (BasicOptionItemsRequestHelper__initFields (!this));
        ignore (BasicOptionItemsRequestHelper__uset_request (!this, jm_getRequest_0 (!l_pageContext)));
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
fun BasicOptionItemsRequestHelper__new_2 (p_hashMap : jl, p_pageContext : jl) : jl =
  let
    val p_hashMap = ref p_hashMap
    val p_pageContext = ref p_pageContext
  in
    (
      ignore (BasicOptionItemsRequestHelper__clinit ());
      let val this = ref (jnew (jcid_BasicOptionItemsRequestHelper, jsize_BasicOptionItemsRequestHelper)) in
      ignore (BasicOptionItemsRequestHelper__init_2 (!this, !p_hashMap, !p_pageContext));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasicOptionItemsRequestHelper__m_getFormData_0__jchunk1 (this : jl ref, jres : jl ref) : unit =
  (
    ignore (BasicOptionItemsRequestHelper__uset_optionItem (!this, BasicArrayListD__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicOptionItemsRequestHelper__uset_optionValue (!this, BasicArrayListD__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicOptionItemsRequestHelper__uset_id (!this, jm_getParameter_1__hS (BasicOptionItemsRequestHelper__uget_request (!this), jgetf_ID (BasicOptionItemsRequestHelper__uget_basicItemData (!this)))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicOptionItemsRequestHelper__uset_optionOneTitle (!this, jm_getParameter_1__hS (BasicOptionItemsRequestHelper__uget_request (!this), BasicOptionItemData__sget_OPTION_ONE_TITLE ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicOptionItemsRequestHelper__uset_defaultOptionItem (!this, jm_getParameter_1__hS (BasicOptionItemsRequestHelper__uget_request (!this), BasicOptionItemData__sget_DEFAULT_OPTION_ITEM ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicOptionItemsRequestHelper__uset_defaultOptionValue (!this, jm_getParameter_1__hS (BasicOptionItemsRequestHelper__uget_request (!this), BasicOptionItemData__sget_DEFAULT_OPTION_VALUE ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hU (BasicOptionItemsRequestHelper__uget_optionItem (!this), jm_getParameter_1__hS (BasicOptionItemsRequestHelper__uget_request (!this), BasicOptionItemData__sget_OPTION_ONE_ONE_ITEM ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hU (BasicOptionItemsRequestHelper__uget_optionValue (!this), jm_getParameter_1__hS (BasicOptionItemsRequestHelper__uget_request (!this), BasicOptionItemData__sget_OPTION_ONE_ONE_VALUE ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hU (BasicOptionItemsRequestHelper__uget_optionItem (!this), jm_getParameter_1__hS (BasicOptionItemsRequestHelper__uget_request (!this), BasicOptionItemData__sget_OPTION_ONE_TWO_ITEM ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hU (BasicOptionItemsRequestHelper__uget_optionValue (!this), jm_getParameter_1__hS (BasicOptionItemsRequestHelper__uget_request (!this), BasicOptionItemData__sget_OPTION_ONE_TWO_VALUE ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hU (BasicOptionItemsRequestHelper__uget_optionItem (!this), jm_getParameter_1__hS (BasicOptionItemsRequestHelper__uget_request (!this), BasicOptionItemData__sget_OPTION_ONE_THREE_ITEM ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hU (BasicOptionItemsRequestHelper__uget_optionValue (!this), jm_getParameter_1__hS (BasicOptionItemsRequestHelper__uget_request (!this), BasicOptionItemData__sget_OPTION_ONE_THREE_VALUE ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hU (BasicOptionItemsRequestHelper__uget_optionItem (!this), jm_getParameter_1__hS (BasicOptionItemsRequestHelper__uget_request (!this), BasicOptionItemData__sget_OPTION_ONE_FOUR_ITEM ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hU (BasicOptionItemsRequestHelper__uget_optionValue (!this), jm_getParameter_1__hS (BasicOptionItemsRequestHelper__uget_request (!this), BasicOptionItemData__sget_OPTION_ONE_FOUR_VALUE ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hU (BasicOptionItemsRequestHelper__uget_optionItem (!this), jm_getParameter_1__hS (BasicOptionItemsRequestHelper__uget_request (!this), BasicOptionItemData__sget_OPTION_ONE_FIVE_ITEM ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hU (BasicOptionItemsRequestHelper__uget_optionValue (!this), jm_getParameter_1__hS (BasicOptionItemsRequestHelper__uget_request (!this), BasicOptionItemData__sget_OPTION_ONE_FIVE_VALUE ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hU (BasicOptionItemsRequestHelper__uget_optionItem (!this), jm_getParameter_1__hS (BasicOptionItemsRequestHelper__uget_request (!this), BasicOptionItemData__sget_OPTION_ONE_SIX_ITEM ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hU (BasicOptionItemsRequestHelper__uget_optionValue (!this), jm_getParameter_1__hS (BasicOptionItemsRequestHelper__uget_request (!this), BasicOptionItemData__sget_OPTION_ONE_SIX_VALUE ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hU (BasicOptionItemsRequestHelper__uget_optionItem (!this), jm_getParameter_1__hS (BasicOptionItemsRequestHelper__uget_request (!this), BasicOptionItemData__sget_OPTION_ONE_SEVEN_ITEM ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hU (BasicOptionItemsRequestHelper__uget_optionValue (!this), jm_getParameter_1__hS (BasicOptionItemsRequestHelper__uget_request (!this), BasicOptionItemData__sget_OPTION_ONE_SEVEN_VALUE ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hU (BasicOptionItemsRequestHelper__uget_optionItem (!this), jm_getParameter_1__hS (BasicOptionItemsRequestHelper__uget_request (!this), BasicOptionItemData__sget_OPTION_ONE_EIGHT_ITEM ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hU (BasicOptionItemsRequestHelper__uget_optionValue (!this), jm_getParameter_1__hS (BasicOptionItemsRequestHelper__uget_request (!this), BasicOptionItemData__sget_OPTION_ONE_EIGHT_VALUE ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hU (BasicOptionItemsRequestHelper__uget_optionItem (!this), jm_getParameter_1__hS (BasicOptionItemsRequestHelper__uget_request (!this), BasicOptionItemData__sget_OPTION_ONE_NINE_ITEM ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hU (BasicOptionItemsRequestHelper__uget_optionValue (!this), jm_getParameter_1__hS (BasicOptionItemsRequestHelper__uget_request (!this), BasicOptionItemData__sget_OPTION_ONE_NINE_VALUE ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun BasicOptionItemsRequestHelper__m_getFormData_0__jchunk2 (this : jl ref, jres : jl ref) : unit =
  (
    ignore (BasicOptionItemsRequestHelper__uset_timeEntered (!this, jm_getParameter_1__hS (BasicOptionItemsRequestHelper__uget_request (!this), jgetf_TIMECREATED (EntryData__s_getInstance_0 ()))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicOptionItemsRequestHelper__uset_lastModified (!this, jm_getParameter_1__hS (BasicOptionItemsRequestHelper__uget_request (!this), jgetf_LASTMODIFIED (EntryData__s_getInstance_0 ()))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (jres := 0w0; raise JRet)
  )
fun BasicOptionItemsRequestHelper__m_getFormData_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    ((
      BasicOptionItemsRequestHelper__m_getFormData_0__jchunk1 (this, jres);
      BasicOptionItemsRequestHelper__m_getFormData_0__jchunk2 (this, jres);
      ()
    ) handle JRet => ());
    !jres
  end
fun BasicOptionItemsRequestHelper__m_getHashMap_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_values = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_put_2__hSS (!l_values, jgetf_ID (BasicOptionItemsRequestHelper__uget_basicItemData (!this)), BasicOptionItemsRequestHelper__uget_id (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_put_2__hSU (!l_values, BasicOptionItemData__sget_OPTION_ONE_ONE_ITEM (), jm_get_1__hI (BasicOptionItemsRequestHelper__uget_optionItem (!this), 0w0)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_put_2__hSU (!l_values, BasicOptionItemData__sget_OPTION_ONE_ONE_VALUE (), jm_get_1__hI (BasicOptionItemsRequestHelper__uget_optionValue (!this), 0w0)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_put_2__hSU (!l_values, BasicOptionItemData__sget_OPTION_ONE_TWO_ITEM (), jm_get_1__hI (BasicOptionItemsRequestHelper__uget_optionItem (!this), 0w1)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_put_2__hSU (!l_values, BasicOptionItemData__sget_OPTION_ONE_TWO_VALUE (), jm_get_1__hI (BasicOptionItemsRequestHelper__uget_optionValue (!this), 0w1)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_put_2__hSU (!l_values, BasicOptionItemData__sget_OPTION_ONE_THREE_ITEM (), jm_get_1__hI (BasicOptionItemsRequestHelper__uget_optionItem (!this), 0w2)));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_put_2__hSU (!l_values, BasicOptionItemData__sget_OPTION_ONE_THREE_VALUE (), jm_get_1__hI (BasicOptionItemsRequestHelper__uget_optionValue (!this), 0w2)));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_put_2__hSU (!l_values, BasicOptionItemData__sget_OPTION_ONE_FOUR_ITEM (), jm_get_1__hI (BasicOptionItemsRequestHelper__uget_optionItem (!this), 0w3)));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_put_2__hSU (!l_values, BasicOptionItemData__sget_OPTION_ONE_FOUR_VALUE (), jm_get_1__hI (BasicOptionItemsRequestHelper__uget_optionValue (!this), 0w3)));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (jm_put_2__hSU (!l_values, BasicOptionItemData__sget_OPTION_ONE_FIVE_ITEM (), jm_get_1__hI (BasicOptionItemsRequestHelper__uget_optionItem (!this), 0w4)));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (jm_put_2__hSU (!l_values, BasicOptionItemData__sget_OPTION_ONE_FIVE_VALUE (), jm_get_1__hI (BasicOptionItemsRequestHelper__uget_optionValue (!this), 0w4)));
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              ignore (jm_put_2__hSU (!l_values, BasicOptionItemData__sget_OPTION_ONE_SIX_ITEM (), jm_get_1__hI (BasicOptionItemsRequestHelper__uget_optionItem (!this), 0w5)));
                              if ((!jexc) <> 0w0) then (
                                0w0
                              ) else (
                                ignore (jm_put_2__hSU (!l_values, BasicOptionItemData__sget_OPTION_ONE_SIX_VALUE (), jm_get_1__hI (BasicOptionItemsRequestHelper__uget_optionValue (!this), 0w5)));
                                if ((!jexc) <> 0w0) then (
                                  0w0
                                ) else (
                                  ignore (jm_put_2__hSU (!l_values, BasicOptionItemData__sget_OPTION_ONE_SEVEN_ITEM (), jm_get_1__hI (BasicOptionItemsRequestHelper__uget_optionItem (!this), 0w6)));
                                  if ((!jexc) <> 0w0) then (
                                    0w0
                                  ) else (
                                    ignore (jm_put_2__hSU (!l_values, BasicOptionItemData__sget_OPTION_ONE_SEVEN_VALUE (), jm_get_1__hI (BasicOptionItemsRequestHelper__uget_optionValue (!this), 0w6)));
                                    if ((!jexc) <> 0w0) then (
                                      0w0
                                    ) else (
                                      ignore (jm_put_2__hSU (!l_values, BasicOptionItemData__sget_OPTION_ONE_EIGHT_ITEM (), jm_get_1__hI (BasicOptionItemsRequestHelper__uget_optionItem (!this), 0w7)));
                                      if ((!jexc) <> 0w0) then (
                                        0w0
                                      ) else (
                                        ignore (jm_put_2__hSU (!l_values, BasicOptionItemData__sget_OPTION_ONE_EIGHT_VALUE (), jm_get_1__hI (BasicOptionItemsRequestHelper__uget_optionValue (!this), 0w7)));
                                        if ((!jexc) <> 0w0) then (
                                          0w0
                                        ) else (
                                          ignore (jm_put_2__hSU (!l_values, BasicOptionItemData__sget_OPTION_ONE_NINE_ITEM (), jm_get_1__hI (BasicOptionItemsRequestHelper__uget_optionItem (!this), 0w8)));
                                          if ((!jexc) <> 0w0) then (
                                            0w0
                                          ) else (
                                            ignore (jm_put_2__hSU (!l_values, BasicOptionItemData__sget_OPTION_ONE_NINE_VALUE (), jm_get_1__hI (BasicOptionItemsRequestHelper__uget_optionValue (!this), 0w8)));
                                            if ((!jexc) <> 0w0) then (
                                              0w0
                                            ) else (
                                              let val l_calendar = ref (Calendar__s_getInstance_0 ()) in
                                              if ((!jexc) <> 0w0) then (
                                                0w0
                                              ) else (
                                                let val l_time = ref (jr_newString1 (jm_toString_0 (Long__new_1 (jm_getTimeInMillis_0 (!l_calendar))))) in
                                                (if ((!jexc) <> 0w0) then (
                                                  (jres := 0w0; raise JRet)
                                                ) else ());
                                                ignore (jm_put_2__hSS (!l_values, jgetf_LASTMODIFIED (EntryData__s_getInstance_0 ()), !l_time));
                                                (if ((!jexc) <> 0w0) then (
                                                  (jres := 0w0; raise JRet)
                                                ) else ());
                                                (!l_values)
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
    )) handle JRet => ();
    !jres
  end
fun BasicOptionItemsRequestHelper__m_insert_0 (this : jl) : jl =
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
            ignore (jm_add_1__hS (!l_values, BasicOptionItemsRequestHelper__uget_id (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_size = ref (jm_size_0 (BasicOptionItemsRequestHelper__uget_optionValue (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (
              let val l_index = ref 0w0 in
              let val jfirst_N75182 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N75182) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N75182 := false;
                    (if not (jlt (!l_index, !l_size)) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_add_1__hU (!l_values, jm_get_1__hI (BasicOptionItemsRequestHelper__uget_optionValue (!this), !l_index)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_add_1__hU (!l_values, jm_get_1__hI (BasicOptionItemsRequestHelper__uget_optionItem (!this), !l_index)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  )
                )) handle JBreak => ())
              end end
            );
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
            ignore (jm_insert_1__hO (jm_getBasicOptionItemsEntityInstance_0 (BasicOptionItemsEntityFactory__s_getInstance_0 ()), !l_values));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_success = ref (jr_concat (jr_concat (jr_str ("Successfully inserted "), BasicOptionItemsRequestHelper__uget_id (!this)), jr_str (" into items table"))) in
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (BasicOptionItemsRequestHelper__uget_logUtil (!this), !l_success, !this, jr_str ("insert()")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (jres := (!l_success); raise JRet)
            end end end end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_error = ref (jr_concat (jr_concat (jr_str ("Failed to insert "), BasicOptionItemsRequestHelper__uget_id (!this)), jr_str (" into items table"))) in
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (BasicOptionItemsRequestHelper__uget_logUtil (!this), jgetf_EXCEPTION (BasicOptionItemsRequestHelper__uget_commonStrings (!this)), !this, jr_str ("inserts()"), !l_e));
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
fun BasicOptionItemsRequestHelper__m_delete_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            ignore (jm_delete_1__hS (jm_getBasicOptionItemsEntityInstance_0 (BasicOptionItemsEntityFactory__s_getInstance_0 ()), BasicOptionItemsRequestHelper__uget_id (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_success = ref (jr_str ("Successfully deleted")) in
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (BasicOptionItemsRequestHelper__uget_logUtil (!this), !l_success, !this, jr_str ("delete()")));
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
          ignore (jm_put_4__hSOSU (BasicOptionItemsRequestHelper__uget_logUtil (!this), jgetf_EXCEPTION (BasicOptionItemsRequestHelper__uget_commonStrings (!this)), !this, jr_str ("delete()"), !l_e));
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
fun BasicOptionItemsRequestHelper__m_update_0 (this : jl) : jl =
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
            ignore (jm_update_1__hO (jm_getBasicOptionItemsEntityInstance_0 (BasicOptionItemsEntityFactory__s_getInstance_0 ()), !l_values));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (BasicOptionItemsRequestHelper__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), BasicOptionItemsRequestHelper__uget_id (!this)), jgetf_SPACE (CommonSeps__s_getInstance_0 ())), !l_success)), !this, jr_str ("update()")));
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
        let val l_error = ref (jr_concat (jr_str ("Failed to update: "), BasicOptionItemsRequestHelper__uget_id (!this))) in
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (BasicOptionItemsRequestHelper__uget_logUtil (!this), jgetf_EXCEPTION (BasicOptionItemsRequestHelper__uget_commonStrings (!this)), !this, jr_str ("update()"), !l_e));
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

