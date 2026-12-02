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
(* jpackage org.allbinary.business.user.commerce.inventory.order.status *)
(* jclass OrderStatusEmail extends Object *)
(* jfield OrderStatusEmail logUtil commonStrings abeClientInformation orderHistory storeFrontInterface user *)
val OrderStatusEmail__sinit : jl ref = ref 0w0
fun OrderStatusEmail__clinit () : jl =
  let
  in
    (
      if ((!OrderStatusEmail__sinit) <> 0w0) then (
        0w0
      ) else (
        OrderStatusEmail__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun OrderStatusEmail__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (OrderStatusEmail__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (OrderStatusEmail__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun OrderStatusEmail__init_2 (this : jl, p_abeClientInformation : jl, p_orderHistory : jl) : jl =
  let
    val this = ref this
    val p_abeClientInformation = ref p_abeClientInformation
    val p_orderHistory = ref p_orderHistory
  in
    (
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      let val l_orderHistory = ref (!p_orderHistory) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (OrderStatusEmail__initFields (!this));
        ignore (OrderStatusEmail__uset_abeClientInformation (!this, !l_abeClientInformation));
        ignore (OrderStatusEmail__uset_orderHistory (!this, !l_orderHistory));
        let val l_storeName = ref (jm_getStoreName_0 (!l_orderHistory)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (OrderStatusEmail__uset_storeFrontInterface (!this, StoreFrontFactory__s_getInstance_1__hS (!l_storeName)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (OrderStatusEmail__uset_user (!this, jm_getUser_1__hS (UserEntityFactory__s_getInstance_0 (), jm_getUserName_0 (!l_orderHistory))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
        end
      )
      end end
    )
  end
fun OrderStatusEmail__new_2 (p_abeClientInformation : jl, p_orderHistory : jl) : jl =
  let
    val p_abeClientInformation = ref p_abeClientInformation
    val p_orderHistory = ref p_orderHistory
  in
    (
      ignore (OrderStatusEmail__clinit ());
      let val this = ref (jnew (jcid_OrderStatusEmail, jsize_OrderStatusEmail)) in
      ignore (OrderStatusEmail__init_2 (!this, !p_abeClientInformation, !p_orderHistory));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun OrderStatusEmail__m_process_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_notifyStoreAdmin_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_notifyUser_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun OrderStatusEmail__m_notifyStoreAdmin_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (OrderStatusEmail__uget_logUtil (!this), jr_str ("Order Email"), !this, jr_str ("emailStoreAdmin")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            let val l_adminEmailSubject = ref (jr_concat (jr_concat (jr_str ("Order "), jm_getStatus_0 (OrderStatusEmail__uget_orderHistory (!this))), jr_str (" Attempt"))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_adminEmailTextBody = ref (jr_concat (jr_concat (jr_concat (jr_str ("Order attempt: "), jm_getId_0 (OrderStatusEmail__uget_orderHistory (!this))), jr_str (" Preprocessing by: ")), jm_getUserName_0 (OrderStatusEmail__uget_user (!this)))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_adminBasicEmailInfo = ref (AdminEmailInfo__new_2 (!l_adminEmailSubject, !l_adminEmailTextBody)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_storeAdminBasicEmailInfo = ref (StoreEmailInfo__new_3 (OrderStatusEmail__uget_storeFrontInterface (!this), !l_adminEmailSubject, !l_adminEmailTextBody)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_storeAdminEmailInfo = ref (EmailInfo__new_1 (!l_storeAdminBasicEmailInfo)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_adminEmailInfo = ref (EmailInfo__new_1 (!l_adminBasicEmailInfo)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_userEmailEventNameData = ref (UserEmailEventNameData__s_getInstance_1__hS (jm_getStatus_0 (OrderStatusEmail__uget_orderHistory (!this)))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_adminUserEmailEventHandler = ref (jm_getInstance_2__hOO (AdminUserEmailEventHandlerSingletons__s_getInstance_0 (), OrderStatusEmail__uget_abeClientInformation (!this), !l_userEmailEventNameData)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_storeAdminUserEmailEventHandler = ref (jm_getInstance_3__hOOO (StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0 (), !l_userEmailEventNameData, OrderStatusEmail__uget_abeClientInformation (!this), OrderStatusEmail__uget_storeFrontInterface (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_receiveEmailInfo_2__hOO (!l_storeAdminUserEmailEventHandler, !l_userEmailEventNameData, !l_storeAdminEmailInfo));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_receiveEmailInfo_2__hOO (!l_adminUserEmailEventHandler, !l_userEmailEventNameData, !l_adminEmailInfo));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
            end end end end end end end end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_EMAILLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hUOSU (OrderStatusEmail__uget_logUtil (!this), jgetf_EXCEPTION (OrderStatusEmail__uget_commonStrings (!this)), !this, jr_str ("emailAdmin"), !l_e));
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
fun OrderStatusEmail__m_notifyUser_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (OrderStatusEmail__uget_logUtil (!this), jr_str ("Email User"), !this, jr_str ("notifyUser()")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            let val l_subject = ref (jr_concat (jr_concat (jr_str ("Order "), jm_getStatus_0 (OrderStatusEmail__uget_orderHistory (!this))), jr_str (" Attempt"))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_textBody = ref (jr_concat (jr_concat (jr_concat (jr_str ("Order attempt: "), jm_getId_0 (OrderStatusEmail__uget_orderHistory (!this))), jr_str (" Preprocessing by: ")), jm_getUserName_0 (OrderStatusEmail__uget_user (!this)))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_basicEmailInfo = ref (StoreEmailInfo__new_3 (OrderStatusEmail__uget_storeFrontInterface (!this), !l_subject, !l_textBody)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_emailInfo = ref (EmailInfo__new_1 (!l_basicEmailInfo)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_userEmailEventNameData = ref (UserEmailEventNameData__s_getInstance_1__hS (jm_getStatus_0 (OrderStatusEmail__uget_orderHistory (!this)))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_userEmailEventHandler = ref (jm_getInstance_3__hOOO (UserEmailEventHandlerSingletons__s_getInstance_0 (), OrderStatusEmail__uget_abeClientInformation (!this), !l_userEmailEventNameData, OrderStatusEmail__uget_user (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_receiveEmailInfo_2__hOO (!l_userEmailEventHandler, !l_userEmailEventNameData, !l_emailInfo));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
            end end end end end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_EMAILLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hUOSU (OrderStatusEmail__uget_logUtil (!this), jgetf_EXCEPTION (OrderStatusEmail__uget_commonStrings (!this)), !this, jr_str ("notifyUser"), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        ignore (jthrow (!l_e));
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
    )) handle JRet => ();
    !jres
  end

