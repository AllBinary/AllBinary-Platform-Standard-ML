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
(* jclass BillingAddressHelper extends Table *)
(* jfield BillingAddressHelper logUtil stringUtil weblisketSession request userName streetAddress portion *)
val BillingAddressHelper__sinit : jl ref = ref 0w0
fun BillingAddressHelper__clinit () : jl =
  let
  in
    (
      if ((!BillingAddressHelper__sinit) <> 0w0) then (
        0w0
      ) else (
        BillingAddressHelper__sinit := 0w1;
        ignore (Table__clinit ());
        0w0
      )
    )
  end
fun BillingAddressHelper__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BillingAddressHelper__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BillingAddressHelper__uset_stringUtil (!this, StringUtil__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun BillingAddressHelper__init_2 (this : jl, p_hashMap : jl, p_pageContext : jl) : jl =
  let
    val this = ref this
    val p_hashMap = ref p_hashMap
    val p_pageContext = ref p_pageContext
  in
    (
      let val l_hashMap = ref (!p_hashMap) in
      let val l_pageContext = ref (!p_pageContext) in
      ignore (Table__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BillingAddressHelper__initFields (!this));
        ignore (BillingAddressHelper__uset_request (!this, jm_getRequest_0 (!l_pageContext)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (BillingAddressHelper__uset_weblisketSession (!this, WeblisketSession__new_2 (!l_hashMap, !l_pageContext)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (BillingAddressHelper__uset_portion (!this, Portion__new_1 (!l_hashMap)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_getAddressForm_0 (!this));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                0w0
              )
            )
          )
        )
      )
      end end
    )
  end
fun BillingAddressHelper__new_2 (p_hashMap : jl, p_pageContext : jl) : jl =
  let
    val p_hashMap = ref p_hashMap
    val p_pageContext = ref p_pageContext
  in
    (
      ignore (BillingAddressHelper__clinit ());
      let val this = ref (jnew (jcid_BillingAddressHelper, jsize_BillingAddressHelper)) in
      ignore (BillingAddressHelper__init_2 (!this, !p_hashMap, !p_pageContext));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BillingAddressHelper__m_getAddressForm_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ignore (BillingAddressHelper__uset_userName (!this, jm_getParameter_1__hS (BillingAddressHelper__uget_request (!this), UserData__sget_USERNAME ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((BillingAddressHelper__uget_userName (!this)) = 0w0) then (
          ignore (BillingAddressHelper__uset_userName (!this, jm_getParameter_1__hS (BillingAddressHelper__uget_request (!this), WeblisketSessionData__sget_REMOVABLEUSERNAME ())));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        ignore (BillingAddressHelper__uset_streetAddress (!this, StreetAddress__new_1 (BillingAddressHelper__uget_request (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )) handle JRet => ();
    !jres
  end
fun BillingAddressHelper__m_drop_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_success = ref (jm_drop_0 (BillingAddressesEntity__new_1 (jgetf_EMPTY_STRING (BillingAddressHelper__uget_stringUtil (!this))))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (BillingAddressHelper__uget_logUtil (!this), !l_success, !this, jgetf_DROP (BillingAddressHelper__uget_commonStrings (!this))));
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
        let val l_error = ref (jr_str ("Failed to drop Admin table")) in
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (BillingAddressHelper__uget_logUtil (!this), jgetf_EXCEPTION (BillingAddressHelper__uget_commonStrings (!this)), !this, jgetf_DROP (BillingAddressHelper__uget_commonStrings (!this)), !l_e));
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
fun BillingAddressHelper__m_create_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_success = ref (jm_createTable_0 (BillingAddressesEntity__new_1 (jgetf_EMPTY_STRING (BillingAddressHelper__uget_stringUtil (!this))))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (BillingAddressHelper__uget_logUtil (!this), !l_success, !this, jr_str ("create()")));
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
        let val l_error = ref (jr_str ("Failed to create user table")) in
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (BillingAddressHelper__uget_logUtil (!this), jgetf_EXCEPTION (BillingAddressHelper__uget_commonStrings (!this)), !this, jr_str ("create()"), !l_e));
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
fun BillingAddressHelper__m_restore_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_success = ref (jr_str ("Restore Successful")) in
            let val l_billingAddressesEntity = ref (BillingAddressesEntity__new_1 (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_result = ref (jm_restoreTable_2__hOO (AbSqlTableUtil__s_getInstance_0 (), !l_billingAddressesEntity, BillingAddressHelper__uget_portion (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (BillingAddressHelper__uget_logUtil (!this), !l_success, !this, jr_str ("restore()")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (jres := (!l_result); raise JRet)
            end end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_error = ref (jr_str ("Failed to restore backup")) in
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (BillingAddressHelper__uget_logUtil (!this), jgetf_EXCEPTION (BillingAddressHelper__uget_commonStrings (!this)), !this, jr_str ("restore()"), !l_e));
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
fun BillingAddressHelper__m_backup_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_success = ref (jr_str ("Backup Successful")) in
            let val l_result = ref (jm_backupTable_1__hO (AbSqlTableUtil__s_getInstance_0 (), BillingAddressesEntity__new_1 (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (BillingAddressHelper__uget_logUtil (!this), !l_success, !this, jr_str ("backup()")));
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
          ignore (jm_put_4__hSOSU (BillingAddressHelper__uget_logUtil (!this), jgetf_EXCEPTION (BillingAddressHelper__uget_commonStrings (!this)), !this, jr_str ("backup()"), !l_e));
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
fun BillingAddressHelper__m_insert_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_success = ref (jr_str ("Successfully Added Billing Address")) in
            ignore (jm_add_1__hO (jm_getInstance_1__hS (BillingAddressesEntityFactory__s_getInstance_0 (), jm_getUserName_0 (BillingAddressHelper__uget_weblisketSession (!this))), BillingAddressHelper__uget_streetAddress (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (BillingAddressHelper__uget_logUtil (!this), !l_success, !this, jr_str ("add()")));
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
        let val l_error = ref (jr_str ("Failed to add Billing Address")) in
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (BillingAddressHelper__uget_logUtil (!this), jgetf_EXCEPTION (BillingAddressHelper__uget_commonStrings (!this)), !this, jr_str ("add()"), !l_e));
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
fun BillingAddressHelper__m_update_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_success = ref (jr_str ("Successfully Updated Billing Address")) in
            ignore (jm_update_1__hO (jm_getInstance_1__hS (BillingAddressesEntityFactory__s_getInstance_0 (), jm_getUserName_0 (BillingAddressHelper__uget_weblisketSession (!this))), BillingAddressHelper__uget_streetAddress (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (BillingAddressHelper__uget_logUtil (!this), jr_str ("Successfull update of a user Billing Address table"), !this, jr_str ("update()")));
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
        let val l_error = ref (jr_str ("Failed update of a User Billing Address Table")) in
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (BillingAddressHelper__uget_logUtil (!this), jgetf_EXCEPTION (BillingAddressHelper__uget_commonStrings (!this)), !this, jr_str ("update()"), !l_e));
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
fun BillingAddressHelper__m_setToShippingAddress_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_shippingAddressesEntityFactory = ref (ShippingAddressesEntityFactory__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_streetAddress = ref (jm_getDefault_0 (jm_getInstance_1__hS (!l_shippingAddressesEntityFactory, jm_getUserName_0 (BillingAddressHelper__uget_weblisketSession (!this))))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((!l_streetAddress) <> 0w0) then (
              ignore (jm_add_1__hO (jm_getInstance_1__hS (!l_shippingAddressesEntityFactory, jm_getUserName_0 (BillingAddressHelper__uget_weblisketSession (!this))), !l_streetAddress));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else (
              (jres := (jr_str ("No Shipping Address")); raise JRet)
            ));
            (jres := (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())); raise JRet)
            end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_error = ref (jr_str ("Failed to Set Billing address to Shipping Address")) in
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (BillingAddressHelper__uget_logUtil (!this), jgetf_EXCEPTION (BillingAddressHelper__uget_commonStrings (!this)), !this, jr_str ("setToShippingAddress()"), !l_e));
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
fun BillingAddressHelper__m_delete_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_success = ref (jr_str ("Successfully Removed Billing Address")) in
            ignore (jm_remove_1__hO (jm_getInstance_1__hS (BillingAddressesEntityFactory__s_getInstance_0 (), jm_getUserName_0 (BillingAddressHelper__uget_weblisketSession (!this))), Integer__new_1 (jm_getId_0 (BillingAddressHelper__uget_streetAddress (!this)))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (BillingAddressHelper__uget_logUtil (!this), !l_success, !this, jr_str ("delete()")));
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
        let val l_error = ref (jr_str ("Failed to remove Billing Address")) in
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (BillingAddressHelper__uget_logUtil (!this), jgetf_EXCEPTION (BillingAddressHelper__uget_commonStrings (!this)), !this, jr_str ("delete()"), !l_e));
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
fun BillingAddressHelper__m_set_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_success = ref (jr_str ("Successfully Set Billing Address")) in
            ignore (jm_setDefault_1__hS (jm_getInstance_1__hS (BillingAddressesEntityFactory__s_getInstance_0 (), jm_getUserName_0 (BillingAddressHelper__uget_weblisketSession (!this))), jm_getId_0 (BillingAddressHelper__uget_streetAddress (!this))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (BillingAddressHelper__uget_logUtil (!this), !l_success, !this, jr_str ("set()")));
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
        let val l_error = ref (jr_str ("Failed to set billing Address")) in
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (BillingAddressHelper__uget_logUtil (!this), jgetf_EXCEPTION (BillingAddressHelper__uget_commonStrings (!this)), !this, jr_str ("set()"), !l_e));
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

