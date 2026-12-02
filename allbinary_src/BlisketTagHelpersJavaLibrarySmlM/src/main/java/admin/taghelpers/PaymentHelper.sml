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
(* jclass PaymentHelper extends Table *)
(* jfield PaymentHelper logUtil weblisketSession request value portion *)
val PaymentHelper__sinit : jl ref = ref 0w0
fun PaymentHelper__clinit () : jl =
  let
  in
    (
      if ((!PaymentHelper__sinit) <> 0w0) then (
        0w0
      ) else (
        PaymentHelper__sinit := 0w1;
        ignore (Table__clinit ());
        0w0
      )
    )
  end
fun PaymentHelper__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (PaymentHelper__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun PaymentHelper__init_2 (this : jl, p_hashMap : jl, p_pageContext : jl) : jl =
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
        ignore (PaymentHelper__initFields (!this));
        ignore (PaymentHelper__uset_request (!this, jm_getRequest_0 (!l_pageContext)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (PaymentHelper__uset_weblisketSession (!this, WeblisketSession__new_2 (!l_hashMap, !l_pageContext)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (PaymentHelper__uset_portion (!this, Portion__new_1 (!l_hashMap)));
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
        )
      )
      end end
    )
  end
fun PaymentHelper__new_2 (p_hashMap : jl, p_pageContext : jl) : jl =
  let
    val p_hashMap = ref p_hashMap
    val p_pageContext = ref p_pageContext
  in
    (
      ignore (PaymentHelper__clinit ());
      let val this = ref (jnew (jcid_PaymentHelper, jsize_PaymentHelper)) in
      ignore (PaymentHelper__init_2 (!this, !p_hashMap, !p_pageContext));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PaymentHelper__m_getFormData_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (PaymentHelper__uset_value (!this, jm_getParameter_1__hS (PaymentHelper__uget_request (!this), jr_str ("VALUE"))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun PaymentHelper__m_insert_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_success = ref (jr_str ("Successfully Added Payment")) in
            let val l_paymentEntity = ref (jm_getPaymentEntityInstance_0 (PaymentEntityFactory__s_getInstance_0 ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_paymentInterface = ref (PaymentFactory__s_getInstance_1__hO (PaymentHelper__uget_request (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_add_2__hSO (!l_paymentEntity, jm_getUserName_0 (PaymentHelper__uget_weblisketSession (!this)), !l_paymentInterface));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_setDefault_2__hSO (!l_paymentEntity, jm_getUserName_0 (PaymentHelper__uget_weblisketSession (!this)), Integer__new_1 (jm_getLastId_1__hS (!l_paymentEntity, jm_getUserName_0 (PaymentHelper__uget_weblisketSession (!this))))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (PaymentHelper__uget_logUtil (!this), !l_success, !this, jr_str ("addPayment()")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (jres := (!l_success); raise JRet)
            end end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_error = ref (jr_str ("Failed to add Payment")) in
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (PaymentHelper__uget_logUtil (!this), jgetf_EXCEPTION (PaymentHelper__uget_commonStrings (!this)), !this, jr_str ("addPayment()"), !l_e));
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
fun PaymentHelper__m_select_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_success = ref (jr_str ("Successfully Selected Payment")) in
            let val l_paymentEntity = ref (jm_getPaymentEntityInstance_0 (PaymentEntityFactory__s_getInstance_0 ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_setDefault_2__hSO (!l_paymentEntity, jm_getUserName_0 (PaymentHelper__uget_weblisketSession (!this)), Integer__new_1 (PaymentHelper__uget_value (!this))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (PaymentHelper__uget_logUtil (!this), !l_success, !this, jr_str ("selectPayment()")));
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
        let val l_error = ref (jr_str ("Failed to select Payment")) in
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (PaymentHelper__uget_logUtil (!this), jgetf_EXCEPTION (PaymentHelper__uget_commonStrings (!this)), !this, jr_str ("selectPayment()"), !l_e));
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
fun PaymentHelper__m_delete_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_success = ref (jr_str ("Successfully Removed Payment")) in
            let val l_paymentEntity = ref (jm_getPaymentEntityInstance_0 (PaymentEntityFactory__s_getInstance_0 ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_remove_2__hSO (!l_paymentEntity, jm_getUserName_0 (PaymentHelper__uget_weblisketSession (!this)), Integer__new_1 (PaymentHelper__uget_value (!this))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_paymentInterface = ref (jm_getDefault_1__hS (!l_paymentEntity, jm_getUserName_0 (PaymentHelper__uget_weblisketSession (!this)))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((!l_paymentInterface) = 0w0) then (
              ignore (jm_setDefault_2__hSO (!l_paymentEntity, jm_getUserName_0 (PaymentHelper__uget_weblisketSession (!this)), Integer__new_1 (jm_getLastId_1__hS (!l_paymentEntity, jm_getUserName_0 (PaymentHelper__uget_weblisketSession (!this))))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (PaymentHelper__uget_logUtil (!this), !l_success, !this, jr_str ("removePayment()")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (jres := (!l_success); raise JRet)
            end end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_error = ref (jr_str ("Failed to remove Payment")) in
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (PaymentHelper__uget_logUtil (!this), jgetf_EXCEPTION (PaymentHelper__uget_commonStrings (!this)), !this, jr_str ("removePayment()"), !l_e));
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
fun PaymentHelper__m_drop_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_paymentEntity = ref (jm_getPaymentEntityInstance_0 (PaymentEntityFactory__s_getInstance_0 ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_success = ref (jm_dropTable_0 (!l_paymentEntity)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (PaymentHelper__uget_logUtil (!this), !l_success, !this, jgetf_DROP (PaymentHelper__uget_commonStrings (!this))));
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
        let val l_error = ref (jr_str ("Failed to drop Admin table")) in
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (PaymentHelper__uget_logUtil (!this), jgetf_EXCEPTION (PaymentHelper__uget_commonStrings (!this)), !this, jgetf_DROP (PaymentHelper__uget_commonStrings (!this)), !l_e));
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
fun PaymentHelper__m_create_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_paymentEntity = ref (jm_getPaymentEntityInstance_0 (PaymentEntityFactory__s_getInstance_0 ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_success = ref (jm_createTable_0 (!l_paymentEntity)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (PaymentHelper__uget_logUtil (!this), !l_success, !this, jr_str ("create()")));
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
        let val l_error = ref (jr_str ("Failed to create user table")) in
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (PaymentHelper__uget_logUtil (!this), jgetf_EXCEPTION (PaymentHelper__uget_commonStrings (!this)), !this, jr_str ("create()"), !l_e));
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
fun PaymentHelper__m_restore_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_success = ref (jr_str ("Restore Successful")) in
            let val l_result = ref (jm_restoreTable_2__hUO (AbSqlTableUtil__s_getInstance_0 (), jm_getPaymentEntityInstance_0 (PaymentEntityFactory__s_getInstance_0 ()), PaymentHelper__uget_portion (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (PaymentHelper__uget_logUtil (!this), !l_success, !this, jr_str ("restore()")));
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
          ignore (jm_put_4__hSOSU (PaymentHelper__uget_logUtil (!this), jgetf_EXCEPTION (PaymentHelper__uget_commonStrings (!this)), !this, jr_str ("restore()"), !l_e));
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
fun PaymentHelper__m_backup_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_success = ref (jr_str ("Backup Successful")) in
            let val l_result = ref (jm_backupTable_1__hU (AbSqlTableUtil__s_getInstance_0 (), jm_getPaymentEntityInstance_0 (PaymentEntityFactory__s_getInstance_0 ()))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (PaymentHelper__uget_logUtil (!this), !l_success, !this, jr_str ("backup()")));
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
          ignore (jm_put_4__hSOSU (PaymentHelper__uget_logUtil (!this), jgetf_EXCEPTION (PaymentHelper__uget_commonStrings (!this)), !this, jr_str ("backup()"), !l_e));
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
fun PaymentHelper__m_update_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jgetf_NOT_IMPLEMENTED (PaymentHelper__uget_commonStrings (!this)))
    )
  end

