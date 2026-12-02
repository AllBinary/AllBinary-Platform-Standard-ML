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
(* jpackage org.allbinary.business.user.commerce.money.payment.gateway *)
(* jclass PaymentGateway extends Object implements PaymentGatewayInterface *)
(* jfield PaymentGateway storeName name enable paymentMethod mode testProtocol testServer testPort testPath serverProtocol server serverPort serverPath timeout userName password proxyProtocol proxyServer proxyPort proxyPath proxyUserName proxyPassword proxyTimeout special1 special2 special3 special4 special5 special6 special7 special8 special9 lastModified timeEntered *)
val PaymentGateway__sinit : jl ref = ref 0w0
fun PaymentGateway__clinit () : jl =
  let
  in
    (
      if ((!PaymentGateway__sinit) <> 0w0) then (
        0w0
      ) else (
        PaymentGateway__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun PaymentGateway__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun PaymentGateway__init_1 (this : jl, p_hashMap : jl) : jl =
  let
    val this = ref this
    val p_hashMap = ref p_hashMap
  in
    (
      let val l_hashMap = ref (!p_hashMap) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PaymentGateway__initFields (!this));
        ignore (jm_getFormData_1__hO (!this, !l_hashMap));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun PaymentGateway__new_1 (p_hashMap : jl) : jl =
  let
    val p_hashMap = ref p_hashMap
  in
    (
      ignore (PaymentGateway__clinit ());
      let val this = ref (jnew (jcid_PaymentGateway, jsize_PaymentGateway)) in
      ignore (PaymentGateway__init_1 (!this, !p_hashMap));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PaymentGateway__m_getFormData_1__pO__jchunk1 (this : jl ref, p_hashMap : jl ref, l_hashMap : jl ref, l_stringUtil : jl ref, l_empty : jl ref, jres : jl ref) : unit =
  (
    l_hashMap := (!p_hashMap);
    l_stringUtil := (StringUtil__s_getInstance_0 ());
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_empty := (jgetf_EMPTY_STRING (!l_stringUtil));
    ignore (PaymentGateway__uset_storeName (!this, jm_get_1__hS (!l_hashMap, jm_toString_0 (jgetf_NAME (StoreFrontData__s_getInstance_0 ())))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (PaymentGateway__uset_name (!this, jm_get_1__hS (!l_hashMap, jm_toString_0 (PaymentGatewayData__sget_NAME ()))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (PaymentGateway__uset_enable (!this, jm_getNonNull_1__hO (!l_stringUtil, jm_get_1__hS (!l_hashMap, jm_toString_0 (jgetf_ENABLE (EntryData__s_getInstance_0 ()))))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (PaymentGateway__uset_paymentMethod (!this, jm_getNonNull_1__hO (!l_stringUtil, jm_get_1__hS (!l_hashMap, jm_toString_0 (PaymentData__sget_METHOD ())))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (PaymentGateway__uset_mode (!this, jm_getNonNull_1__hO (!l_stringUtil, jm_get_1__hS (!l_hashMap, jm_toString_0 (PaymentGatewayData__sget_MODE ())))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (PaymentGateway__uset_testProtocol (!this, jm_getNonNull_1__hO (!l_stringUtil, jm_get_1__hS (!l_hashMap, jm_toString_0 (PaymentGatewayData__sget_TESTPROTOCOL ())))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (PaymentGateway__uset_testServer (!this, jm_getNonNull_1__hO (!l_stringUtil, jm_get_1__hS (!l_hashMap, jm_toString_0 (PaymentGatewayData__sget_TESTSERVER ())))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (PaymentGateway__uset_testPort (!this, jm_getNonNull_1__hO (!l_stringUtil, jm_get_1__hS (!l_hashMap, jm_toString_0 (PaymentGatewayData__sget_TESTPORT ())))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (PaymentGateway__uset_testPath (!this, jm_get_1__hS (!l_hashMap, jm_toString_0 (PaymentGatewayData__sget_TESTPATH ()))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (if ((PaymentGateway__uget_testPath (!this)) = 0w0) then (
      ignore (PaymentGateway__uset_testPath (!this, !l_empty))
    ) else ());
    ignore (PaymentGateway__uset_serverProtocol (!this, jm_get_1__hS (!l_hashMap, jm_toString_0 (PaymentGatewayData__sget_SERVERPROTOCOL ()))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (if ((PaymentGateway__uget_serverProtocol (!this)) = 0w0) then (
      ignore (PaymentGateway__uset_serverProtocol (!this, !l_empty))
    ) else ());
    ignore (PaymentGateway__uset_server (!this, jm_get_1__hS (!l_hashMap, jm_toString_0 (PaymentGatewayData__sget_SERVER ()))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (if ((PaymentGateway__uget_server (!this)) = 0w0) then (
      ignore (PaymentGateway__uset_server (!this, !l_empty))
    ) else ());
    ignore (PaymentGateway__uset_serverPort (!this, jm_get_1__hS (!l_hashMap, jm_toString_0 (PaymentGatewayData__sget_SERVERPORT ()))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (if ((PaymentGateway__uget_serverPort (!this)) = 0w0) then (
      ignore (PaymentGateway__uset_serverPort (!this, !l_empty))
    ) else ());
    ignore (PaymentGateway__uset_serverPath (!this, jm_get_1__hS (!l_hashMap, jm_toString_0 (PaymentGatewayData__sget_SERVERPATH ()))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (if ((PaymentGateway__uget_serverPath (!this)) = 0w0) then (
      ignore (PaymentGateway__uset_serverPath (!this, !l_empty))
    ) else ());
    ignore (PaymentGateway__uset_userName (!this, jm_get_1__hS (!l_hashMap, jm_toString_0 (UserData__sget_USERNAME ()))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (if ((PaymentGateway__uget_userName (!this)) = 0w0) then (
      ignore (PaymentGateway__uset_userName (!this, !l_empty))
    ) else ());
    ignore (PaymentGateway__uset_password (!this, jm_get_1__hS (!l_hashMap, jm_toString_0 (UserData__sget_PASSWORD ()))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (if ((PaymentGateway__uget_password (!this)) = 0w0) then (
      ignore (PaymentGateway__uset_password (!this, !l_empty))
    ) else ());
    ignore (PaymentGateway__uset_timeout (!this, jm_get_1__hS (!l_hashMap, jm_toString_0 (PaymentGatewayData__sget_TIMEOUT ()))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (if ((PaymentGateway__uget_timeout (!this)) = 0w0) then (
      ignore (PaymentGateway__uset_timeout (!this, !l_empty))
    ) else ());
    ignore (PaymentGateway__uset_proxyProtocol (!this, jm_get_1__hS (!l_hashMap, jm_toString_0 (PaymentGatewayData__sget_PROXYPROTOCOL ()))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (if ((PaymentGateway__uget_proxyProtocol (!this)) = 0w0) then (
      ignore (PaymentGateway__uset_proxyProtocol (!this, !l_empty))
    ) else ());
    ignore (PaymentGateway__uset_proxyServer (!this, jm_get_1__hS (!l_hashMap, jm_toString_0 (PaymentGatewayData__sget_PROXYSERVER ()))))
  )
fun PaymentGateway__m_getFormData_1__pO__jchunk2 (this : jl ref, p_hashMap : jl ref, l_hashMap : jl ref, l_stringUtil : jl ref, l_empty : jl ref, jres : jl ref) : unit =
  (
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (if ((PaymentGateway__uget_proxyServer (!this)) = 0w0) then (
      ignore (PaymentGateway__uset_proxyServer (!this, !l_empty))
    ) else ());
    ignore (PaymentGateway__uset_proxyPort (!this, jm_get_1__hS (!l_hashMap, jm_toString_0 (PaymentGatewayData__sget_PROXYPORT ()))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (if ((PaymentGateway__uget_proxyPort (!this)) = 0w0) then (
      ignore (PaymentGateway__uset_proxyPort (!this, !l_empty))
    ) else ());
    ignore (PaymentGateway__uset_proxyPath (!this, jm_get_1__hS (!l_hashMap, jm_toString_0 (PaymentGatewayData__sget_PROXYPATH ()))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (if ((PaymentGateway__uget_proxyPath (!this)) = 0w0) then (
      ignore (PaymentGateway__uset_proxyPath (!this, !l_empty))
    ) else ());
    ignore (PaymentGateway__uset_proxyUserName (!this, jm_get_1__hS (!l_hashMap, jm_toString_0 (PaymentGatewayData__sget_PROXYUSERNAME ()))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (if ((PaymentGateway__uget_proxyUserName (!this)) = 0w0) then (
      ignore (PaymentGateway__uset_proxyUserName (!this, !l_empty))
    ) else ());
    ignore (PaymentGateway__uset_proxyPassword (!this, jm_get_1__hS (!l_hashMap, jm_toString_0 (PaymentGatewayData__sget_PROXYPASSWORD ()))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (if ((PaymentGateway__uget_proxyPassword (!this)) = 0w0) then (
      ignore (PaymentGateway__uset_proxyPassword (!this, !l_empty))
    ) else ());
    ignore (PaymentGateway__uset_proxyTimeout (!this, jm_get_1__hS (!l_hashMap, jm_toString_0 (PaymentGatewayData__sget_PROXYTIMEOUT ()))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (if ((PaymentGateway__uget_proxyTimeout (!this)) = 0w0) then (
      ignore (PaymentGateway__uset_proxyTimeout (!this, !l_empty))
    ) else ());
    ignore (PaymentGateway__uset_special1 (!this, jm_get_1__hS (!l_hashMap, jm_toString_0 (PaymentGatewayData__sget_SPECIAL1 ()))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (if ((PaymentGateway__uget_special1 (!this)) = 0w0) then (
      ignore (PaymentGateway__uset_special1 (!this, !l_empty))
    ) else ());
    ignore (PaymentGateway__uset_special2 (!this, jm_get_1__hS (!l_hashMap, jm_toString_0 (PaymentGatewayData__sget_SPECIAL2 ()))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (if ((PaymentGateway__uget_special2 (!this)) = 0w0) then (
      ignore (PaymentGateway__uset_special2 (!this, !l_empty))
    ) else ());
    ignore (PaymentGateway__uset_special3 (!this, jm_get_1__hS (!l_hashMap, jm_toString_0 (PaymentGatewayData__sget_SPECIAL3 ()))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (if ((PaymentGateway__uget_special3 (!this)) = 0w0) then (
      ignore (PaymentGateway__uset_special3 (!this, !l_empty))
    ) else ());
    ignore (PaymentGateway__uset_special4 (!this, jm_get_1__hS (!l_hashMap, jm_toString_0 (PaymentGatewayData__sget_SPECIAL4 ()))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (if ((PaymentGateway__uget_special4 (!this)) = 0w0) then (
      ignore (PaymentGateway__uset_special4 (!this, !l_empty))
    ) else ());
    ignore (PaymentGateway__uset_special5 (!this, jm_get_1__hS (!l_hashMap, jm_toString_0 (PaymentGatewayData__sget_SPECIAL5 ()))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (if ((PaymentGateway__uget_special5 (!this)) = 0w0) then (
      ignore (PaymentGateway__uset_special5 (!this, !l_empty))
    ) else ());
    ignore (PaymentGateway__uset_special6 (!this, jm_get_1__hS (!l_hashMap, jm_toString_0 (PaymentGatewayData__sget_SPECIAL6 ()))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (if ((PaymentGateway__uget_special6 (!this)) = 0w0) then (
      ignore (PaymentGateway__uset_special6 (!this, !l_empty))
    ) else ());
    ignore (PaymentGateway__uset_special7 (!this, jm_get_1__hS (!l_hashMap, jm_toString_0 (PaymentGatewayData__sget_SPECIAL7 ()))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (if ((PaymentGateway__uget_special7 (!this)) = 0w0) then (
      ignore (PaymentGateway__uset_special7 (!this, !l_empty))
    ) else ());
    ignore (PaymentGateway__uset_special8 (!this, jm_get_1__hS (!l_hashMap, jm_toString_0 (PaymentGatewayData__sget_SPECIAL8 ()))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (if ((PaymentGateway__uget_special8 (!this)) = 0w0) then (
      ignore (PaymentGateway__uset_special8 (!this, !l_empty))
    ) else ());
    ignore (PaymentGateway__uset_special9 (!this, jm_get_1__hS (!l_hashMap, jm_toString_0 (PaymentGatewayData__sget_SPECIAL9 ()))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (if ((PaymentGateway__uget_special9 (!this)) = 0w0) then (
      ignore (PaymentGateway__uset_special9 (!this, !l_empty))
    ) else ());
    ignore (PaymentGateway__uset_lastModified (!this, jm_get_1__hS (!l_hashMap, jm_toString_0 (jgetf_LASTMODIFIED (EntryData__s_getInstance_0 ())))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (if ((PaymentGateway__uget_lastModified (!this)) = 0w0) then (
      ignore (PaymentGateway__uset_lastModified (!this, !l_empty))
    ) else ());
    ignore (PaymentGateway__uset_timeEntered (!this, jm_get_1__hS (!l_hashMap, jm_toString_0 (jgetf_TIMECREATED (EntryData__s_getInstance_0 ())))))
  )
fun PaymentGateway__m_getFormData_1__pO__jchunk3 (this : jl ref, p_hashMap : jl ref, l_hashMap : jl ref, l_stringUtil : jl ref, l_empty : jl ref, jres : jl ref) : unit =
  (
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (if ((PaymentGateway__uget_timeEntered (!this)) = 0w0) then (
      ignore (PaymentGateway__uset_timeEntered (!this, !l_empty))
    ) else ());
    (jres := 0w0; raise JRet)
  )
fun PaymentGateway__m_getFormData_1__pO (this : jl, p_hashMap : jl) : jl =
  let
    val this = ref this
    val p_hashMap = ref p_hashMap
    val l_hashMap = ref 0w0
    val l_stringUtil = ref 0w0
    val l_empty = ref 0w0
    val jres = ref 0w0
  in
    ((
      PaymentGateway__m_getFormData_1__pO__jchunk1 (this, p_hashMap, l_hashMap, l_stringUtil, l_empty, jres);
      PaymentGateway__m_getFormData_1__pO__jchunk2 (this, p_hashMap, l_hashMap, l_stringUtil, l_empty, jres);
      PaymentGateway__m_getFormData_1__pO__jchunk3 (this, p_hashMap, l_hashMap, l_stringUtil, l_empty, jres);
      ()
    ) handle JRet => ());
    !jres
  end
fun PaymentGateway__m_getStoreName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (PaymentGateway__uget_storeName (!this))
    )
  end
fun PaymentGateway__m_getName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (PaymentGateway__uget_name (!this))
    )
  end
fun PaymentGateway__m_getEnable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (PaymentGateway__uget_enable (!this))
    )
  end
fun PaymentGateway__m_getPaymentMethod_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (PaymentGateway__uget_paymentMethod (!this))
    )
  end
fun PaymentGateway__m_getMode_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (PaymentGateway__uget_mode (!this))
    )
  end
fun PaymentGateway__m_getTestProtocol_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (PaymentGateway__uget_testProtocol (!this))
    )
  end
fun PaymentGateway__m_getTestServer_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (PaymentGateway__uget_testServer (!this))
    )
  end
fun PaymentGateway__m_getTestPort_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (PaymentGateway__uget_testPort (!this))
    )
  end
fun PaymentGateway__m_getTestPath_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (PaymentGateway__uget_testPath (!this))
    )
  end
fun PaymentGateway__m_getServerProtocol_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (PaymentGateway__uget_serverProtocol (!this))
    )
  end
fun PaymentGateway__m_getServer_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (PaymentGateway__uget_server (!this))
    )
  end
fun PaymentGateway__m_getServerPort_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (PaymentGateway__uget_serverPort (!this))
    )
  end
fun PaymentGateway__m_getServerPath_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (PaymentGateway__uget_serverPath (!this))
    )
  end
fun PaymentGateway__m_getUserName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (PaymentGateway__uget_userName (!this))
    )
  end
fun PaymentGateway__m_getPassword_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (PaymentGateway__uget_password (!this))
    )
  end
fun PaymentGateway__m_getProxyProtocol_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (PaymentGateway__uget_proxyProtocol (!this))
    )
  end
fun PaymentGateway__m_getProxyServer_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (PaymentGateway__uget_proxyServer (!this))
    )
  end
fun PaymentGateway__m_getProxyPath_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (PaymentGateway__uget_proxyPath (!this))
    )
  end
fun PaymentGateway__m_getProxyPort_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (PaymentGateway__uget_proxyPort (!this))
    )
  end
fun PaymentGateway__m_getProxyUserName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (PaymentGateway__uget_proxyUserName (!this))
    )
  end
fun PaymentGateway__m_getProxyPassword_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (PaymentGateway__uget_proxyPassword (!this))
    )
  end
fun PaymentGateway__m_getTimeout_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (PaymentGateway__uget_timeout (!this))
    )
  end
fun PaymentGateway__m_getProxyTimeout_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (PaymentGateway__uget_proxyTimeout (!this))
    )
  end
fun PaymentGateway__m_getSpecial1_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (PaymentGateway__uget_special1 (!this))
    )
  end
fun PaymentGateway__m_getSpecial2_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (PaymentGateway__uget_special2 (!this))
    )
  end
fun PaymentGateway__m_getSpecial3_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (PaymentGateway__uget_special3 (!this))
    )
  end
fun PaymentGateway__m_getSpecial4_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (PaymentGateway__uget_special4 (!this))
    )
  end
fun PaymentGateway__m_getSpecial5_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (PaymentGateway__uget_special5 (!this))
    )
  end
fun PaymentGateway__m_getSpecial6_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (PaymentGateway__uget_special6 (!this))
    )
  end
fun PaymentGateway__m_getSpecial7_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (PaymentGateway__uget_special7 (!this))
    )
  end
fun PaymentGateway__m_getSpecial8_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (PaymentGateway__uget_special8 (!this))
    )
  end
fun PaymentGateway__m_getSpecial9_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (PaymentGateway__uget_special9 (!this))
    )
  end
fun PaymentGateway__m_getLastModified_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (PaymentGateway__uget_lastModified (!this))
    )
  end
fun PaymentGateway__m_getTimeEntered_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (PaymentGateway__uget_timeEntered (!this))
    )
  end
fun PaymentGateway__m_setEnable_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (PaymentGateway__uset_enable (!this, !l_value));
      0w0
      end
    )
  end
fun PaymentGateway__m_setStoreName_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (PaymentGateway__uset_storeName (!this, !l_value));
      0w0
      end
    )
  end
fun PaymentGateway__m_setName_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (PaymentGateway__uset_name (!this, !l_value));
      0w0
      end
    )
  end
fun PaymentGateway__m_setPaymentMethod_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (PaymentGateway__uset_paymentMethod (!this, !l_value));
      0w0
      end
    )
  end
fun PaymentGateway__m_setMode_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (PaymentGateway__uset_mode (!this, !l_value));
      0w0
      end
    )
  end
fun PaymentGateway__m_setTestProtocol_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (PaymentGateway__uset_testProtocol (!this, !l_value));
      0w0
      end
    )
  end
fun PaymentGateway__m_setTestServer_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (PaymentGateway__uset_testServer (!this, !l_value));
      0w0
      end
    )
  end
fun PaymentGateway__m_setTestPort_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (PaymentGateway__uset_testPort (!this, !l_value));
      0w0
      end
    )
  end
fun PaymentGateway__m_setTestPath_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (PaymentGateway__uset_testPath (!this, !l_value));
      0w0
      end
    )
  end
fun PaymentGateway__m_setServerProtocol_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (PaymentGateway__uset_serverProtocol (!this, !l_value));
      0w0
      end
    )
  end
fun PaymentGateway__m_setServer_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (PaymentGateway__uset_server (!this, !l_value));
      0w0
      end
    )
  end
fun PaymentGateway__m_setServerPort_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (PaymentGateway__uset_serverPort (!this, !l_value));
      0w0
      end
    )
  end
fun PaymentGateway__m_setServerPath_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (PaymentGateway__uset_serverPath (!this, !l_value));
      0w0
      end
    )
  end
fun PaymentGateway__m_setTimeout_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (PaymentGateway__uset_timeout (!this, !l_value));
      0w0
      end
    )
  end
fun PaymentGateway__m_setUserName_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (PaymentGateway__uset_userName (!this, !l_value));
      0w0
      end
    )
  end
fun PaymentGateway__m_setPassword_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (PaymentGateway__uset_password (!this, !l_value));
      0w0
      end
    )
  end
fun PaymentGateway__m_setProxyProtocol_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (PaymentGateway__uset_proxyProtocol (!this, !l_value));
      0w0
      end
    )
  end
fun PaymentGateway__m_setProxyServer_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (PaymentGateway__uset_proxyServer (!this, !l_value));
      0w0
      end
    )
  end
fun PaymentGateway__m_setProxyPort_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (PaymentGateway__uset_proxyPort (!this, !l_value));
      0w0
      end
    )
  end
fun PaymentGateway__m_setProxyPath_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (PaymentGateway__uset_proxyPath (!this, !l_value));
      0w0
      end
    )
  end
fun PaymentGateway__m_setProxyUserName_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (PaymentGateway__uset_proxyUserName (!this, !l_value));
      0w0
      end
    )
  end
fun PaymentGateway__m_setProxyPassword_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (PaymentGateway__uset_proxyPassword (!this, !l_value));
      0w0
      end
    )
  end
fun PaymentGateway__m_setProxyTimeout_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (PaymentGateway__uset_proxyTimeout (!this, !l_value));
      0w0
      end
    )
  end
fun PaymentGateway__m_setSpecial1_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (PaymentGateway__uset_special1 (!this, !l_value));
      0w0
      end
    )
  end
fun PaymentGateway__m_setSpecial2_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (PaymentGateway__uset_special2 (!this, !l_value));
      0w0
      end
    )
  end
fun PaymentGateway__m_setSpecial3_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (PaymentGateway__uset_special3 (!this, !l_value));
      0w0
      end
    )
  end
fun PaymentGateway__m_setSpecial4_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (PaymentGateway__uset_special4 (!this, !l_value));
      0w0
      end
    )
  end
fun PaymentGateway__m_setSpecial5_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (PaymentGateway__uset_special5 (!this, !l_value));
      0w0
      end
    )
  end
fun PaymentGateway__m_setSpecial6_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (PaymentGateway__uset_special6 (!this, !l_value));
      0w0
      end
    )
  end
fun PaymentGateway__m_setSpecial7_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (PaymentGateway__uset_special7 (!this, !l_value));
      0w0
      end
    )
  end
fun PaymentGateway__m_setSpecial8_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (PaymentGateway__uset_special8 (!this, !l_value));
      0w0
      end
    )
  end
fun PaymentGateway__m_setSpecial9_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (PaymentGateway__uset_special9 (!this, !l_value));
      0w0
      end
    )
  end
fun PaymentGateway__m_setLastModified_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (PaymentGateway__uset_lastModified (!this, !l_value));
      0w0
      end
    )
  end
fun PaymentGateway__m_setTimeEntered_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (PaymentGateway__uset_timeEntered (!this, !l_value));
      0w0
      end
    )
  end
fun PaymentGateway__m_toHashMap_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_toHashMap_1__hZ (!this, 0w1))
    )
  end
fun PaymentGateway__m_toHashMap_1__pZ__jchunk1 (this : jl ref, p_isEncrypted : jl ref, l_isEncrypted : jl ref, l_paymentGatewayHashMap : jl ref, jres : jl ref) : unit =
  (
    l_isEncrypted := (!p_isEncrypted);
    l_paymentGatewayHashMap := (jm_createHashMap_0 (StdUtil__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_paymentGatewayHashMap, jgetf_ENABLE (EntryData__s_getInstance_0 ()), PaymentGateway__uget_enable (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_paymentGatewayHashMap, jm_toString_0 (jgetf_NAME (StoreFrontData__s_getInstance_0 ())), PaymentGateway__uget_storeName (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_paymentGatewayHashMap, jm_toString_0 (PaymentGatewayData__sget_NAME ()), jm_getName_0 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_paymentGatewayHashMap, jm_toString_0 (PaymentData__sget_METHOD ()), PaymentGateway__uget_paymentMethod (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_paymentGatewayHashMap, jm_toString_0 (PaymentGatewayData__sget_MODE ()), PaymentGateway__uget_mode (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_paymentGatewayHashMap, jm_toString_0 (PaymentGatewayData__sget_TESTPROTOCOL ()), PaymentGateway__uget_testProtocol (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_paymentGatewayHashMap, jm_toString_0 (PaymentGatewayData__sget_TESTSERVER ()), PaymentGateway__uget_testServer (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_paymentGatewayHashMap, jm_toString_0 (PaymentGatewayData__sget_TESTPORT ()), PaymentGateway__uget_testPort (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_paymentGatewayHashMap, jm_toString_0 (PaymentGatewayData__sget_TESTPATH ()), PaymentGateway__uget_testPath (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_paymentGatewayHashMap, jm_toString_0 (PaymentGatewayData__sget_SERVERPROTOCOL ()), PaymentGateway__uget_serverProtocol (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_paymentGatewayHashMap, jm_toString_0 (PaymentGatewayData__sget_SERVER ()), PaymentGateway__uget_server (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_paymentGatewayHashMap, jm_toString_0 (PaymentGatewayData__sget_SERVERPORT ()), PaymentGateway__uget_serverPort (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_paymentGatewayHashMap, jm_toString_0 (PaymentGatewayData__sget_SERVERPATH ()), PaymentGateway__uget_serverPath (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (if (!l_isEncrypted <> 0w0) then (
      let val l_superCrypt = ref (SuperCrypt__new_1 (PaymentGatewayData__sget_CRYPTNUM ())) in
      (if ((!jexc) <> 0w0) then (
        (jres := 0w0; raise JRet)
      ) else ());
      ignore (jm_put_2__hSU (!l_paymentGatewayHashMap, jm_toString_0 (UserData__sget_USERNAME ()), jm_encrypt_1__hS (!l_superCrypt, PaymentGateway__uget_userName (!this))));
      (if ((!jexc) <> 0w0) then (
        (jres := 0w0; raise JRet)
      ) else ());
      ignore (jm_put_2__hSU (!l_paymentGatewayHashMap, jm_toString_0 (UserData__sget_PASSWORD ()), jm_encrypt_1__hS (!l_superCrypt, PaymentGateway__uget_password (!this))));
      (if ((!jexc) <> 0w0) then (
        (jres := 0w0; raise JRet)
      ) else ())
      end
    ) else (
      ignore (jm_put_2__hSS (!l_paymentGatewayHashMap, jm_toString_0 (UserData__sget_USERNAME ()), PaymentGateway__uget_userName (!this)));
      (if ((!jexc) <> 0w0) then (
        (jres := 0w0; raise JRet)
      ) else ());
      ignore (jm_put_2__hSS (!l_paymentGatewayHashMap, jm_toString_0 (UserData__sget_PASSWORD ()), PaymentGateway__uget_password (!this)));
      (if ((!jexc) <> 0w0) then (
        (jres := 0w0; raise JRet)
      ) else ())
    ));
    ignore (jm_put_2__hSS (!l_paymentGatewayHashMap, jm_toString_0 (PaymentGatewayData__sget_TIMEOUT ()), PaymentGateway__uget_timeout (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_paymentGatewayHashMap, jm_toString_0 (PaymentGatewayData__sget_PROXYPROTOCOL ()), PaymentGateway__uget_proxyProtocol (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_paymentGatewayHashMap, jm_toString_0 (PaymentGatewayData__sget_PROXYSERVER ()), PaymentGateway__uget_proxyServer (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_paymentGatewayHashMap, jm_toString_0 (PaymentGatewayData__sget_PROXYPORT ()), PaymentGateway__uget_proxyPort (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_paymentGatewayHashMap, jm_toString_0 (PaymentGatewayData__sget_PROXYPATH ()), PaymentGateway__uget_proxyPath (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_paymentGatewayHashMap, jm_toString_0 (PaymentGatewayData__sget_PROXYUSERNAME ()), PaymentGateway__uget_proxyUserName (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_paymentGatewayHashMap, jm_toString_0 (PaymentGatewayData__sget_PROXYPASSWORD ()), PaymentGateway__uget_proxyPassword (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_2__hSS (!l_paymentGatewayHashMap, jm_toString_0 (PaymentGatewayData__sget_PROXYTIMEOUT ()), PaymentGateway__uget_proxyTimeout (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (if (!l_isEncrypted <> 0w0) then (
      let val l_superCrypt = ref (SuperCrypt__new_1 (PaymentGatewayData__sget_CRYPTNUM ())) in
      (if ((!jexc) <> 0w0) then (
        (jres := 0w0; raise JRet)
      ) else ());
      ignore (jm_put_2__hSU (!l_paymentGatewayHashMap, jm_toString_0 (PaymentGatewayData__sget_SPECIAL1 ()), jm_encrypt_1__hS (!l_superCrypt, PaymentGateway__uget_special1 (!this))));
      (if ((!jexc) <> 0w0) then (
        (jres := 0w0; raise JRet)
      ) else ());
      ignore (jm_put_2__hSU (!l_paymentGatewayHashMap, jm_toString_0 (PaymentGatewayData__sget_SPECIAL2 ()), jm_encrypt_1__hS (!l_superCrypt, PaymentGateway__uget_special2 (!this))));
      (if ((!jexc) <> 0w0) then (
        (jres := 0w0; raise JRet)
      ) else ());
      ignore (jm_put_2__hSU (!l_paymentGatewayHashMap, jm_toString_0 (PaymentGatewayData__sget_SPECIAL3 ()), jm_encrypt_1__hS (!l_superCrypt, PaymentGateway__uget_special3 (!this))));
      (if ((!jexc) <> 0w0) then (
        (jres := 0w0; raise JRet)
      ) else ());
      ignore (jm_put_2__hSU (!l_paymentGatewayHashMap, jm_toString_0 (PaymentGatewayData__sget_SPECIAL4 ()), jm_encrypt_1__hS (!l_superCrypt, PaymentGateway__uget_special4 (!this))));
      (if ((!jexc) <> 0w0) then (
        (jres := 0w0; raise JRet)
      ) else ());
      ignore (jm_put_2__hSU (!l_paymentGatewayHashMap, jm_toString_0 (PaymentGatewayData__sget_SPECIAL5 ()), jm_encrypt_1__hS (!l_superCrypt, PaymentGateway__uget_special5 (!this))));
      (if ((!jexc) <> 0w0) then (
        (jres := 0w0; raise JRet)
      ) else ());
      ignore (jm_put_2__hSU (!l_paymentGatewayHashMap, jm_toString_0 (PaymentGatewayData__sget_SPECIAL6 ()), jm_encrypt_1__hS (!l_superCrypt, PaymentGateway__uget_special6 (!this))));
      (if ((!jexc) <> 0w0) then (
        (jres := 0w0; raise JRet)
      ) else ());
      ignore (jm_put_2__hSU (!l_paymentGatewayHashMap, jm_toString_0 (PaymentGatewayData__sget_SPECIAL7 ()), jm_encrypt_1__hS (!l_superCrypt, PaymentGateway__uget_special7 (!this))));
      (if ((!jexc) <> 0w0) then (
        (jres := 0w0; raise JRet)
      ) else ());
      ignore (jm_put_2__hSU (!l_paymentGatewayHashMap, jm_toString_0 (PaymentGatewayData__sget_SPECIAL8 ()), jm_encrypt_1__hS (!l_superCrypt, PaymentGateway__uget_special8 (!this))));
      (if ((!jexc) <> 0w0) then (
        (jres := 0w0; raise JRet)
      ) else ())
      end
    ) else (
      ignore (jm_put_2__hSS (!l_paymentGatewayHashMap, jm_toString_0 (PaymentGatewayData__sget_SPECIAL1 ()), PaymentGateway__uget_special1 (!this)));
      (if ((!jexc) <> 0w0) then (
        (jres := 0w0; raise JRet)
      ) else ());
      ignore (jm_put_2__hSS (!l_paymentGatewayHashMap, jm_toString_0 (PaymentGatewayData__sget_SPECIAL2 ()), PaymentGateway__uget_special2 (!this)));
      (if ((!jexc) <> 0w0) then (
        (jres := 0w0; raise JRet)
      ) else ());
      ignore (jm_put_2__hSS (!l_paymentGatewayHashMap, jm_toString_0 (PaymentGatewayData__sget_SPECIAL3 ()), PaymentGateway__uget_special3 (!this)));
      (if ((!jexc) <> 0w0) then (
        (jres := 0w0; raise JRet)
      ) else ());
      ignore (jm_put_2__hSS (!l_paymentGatewayHashMap, jm_toString_0 (PaymentGatewayData__sget_SPECIAL4 ()), PaymentGateway__uget_special4 (!this)));
      (if ((!jexc) <> 0w0) then (
        (jres := 0w0; raise JRet)
      ) else ());
      ignore (jm_put_2__hSS (!l_paymentGatewayHashMap, jm_toString_0 (PaymentGatewayData__sget_SPECIAL5 ()), PaymentGateway__uget_special5 (!this)));
      (if ((!jexc) <> 0w0) then (
        (jres := 0w0; raise JRet)
      ) else ());
      ignore (jm_put_2__hSS (!l_paymentGatewayHashMap, jm_toString_0 (PaymentGatewayData__sget_SPECIAL6 ()), PaymentGateway__uget_special6 (!this)));
      (if ((!jexc) <> 0w0) then (
        (jres := 0w0; raise JRet)
      ) else ());
      ignore (jm_put_2__hSS (!l_paymentGatewayHashMap, jm_toString_0 (PaymentGatewayData__sget_SPECIAL7 ()), PaymentGateway__uget_special7 (!this)));
      (if ((!jexc) <> 0w0) then (
        (jres := 0w0; raise JRet)
      ) else ());
      ignore (jm_put_2__hSS (!l_paymentGatewayHashMap, jm_toString_0 (PaymentGatewayData__sget_SPECIAL8 ()), PaymentGateway__uget_special8 (!this)));
      (if ((!jexc) <> 0w0) then (
        (jres := 0w0; raise JRet)
      ) else ());
      ignore (jm_put_2__hSS (!l_paymentGatewayHashMap, jm_toString_0 (PaymentGatewayData__sget_SPECIAL9 ()), PaymentGateway__uget_special9 (!this)));
      (if ((!jexc) <> 0w0) then (
        (jres := 0w0; raise JRet)
      ) else ())
    ));
    ignore (jm_put_2__hSS (!l_paymentGatewayHashMap, jm_toString_0 (jgetf_LASTMODIFIED (EntryData__s_getInstance_0 ())), PaymentGateway__uget_lastModified (!this)))
  )
fun PaymentGateway__m_toHashMap_1__pZ__jchunk2 (this : jl ref, p_isEncrypted : jl ref, l_isEncrypted : jl ref, l_paymentGatewayHashMap : jl ref, jres : jl ref) : unit =
  (
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (jres := (!l_paymentGatewayHashMap); raise JRet)
  )
fun PaymentGateway__m_toHashMap_1__pZ (this : jl, p_isEncrypted : jl) : jl =
  let
    val this = ref this
    val p_isEncrypted = ref p_isEncrypted
    val l_isEncrypted = ref 0w0
    val l_paymentGatewayHashMap = ref 0w0
    val jres = ref 0w0
  in
    ((
      PaymentGateway__m_toHashMap_1__pZ__jchunk1 (this, p_isEncrypted, l_isEncrypted, l_paymentGatewayHashMap, jres);
      PaymentGateway__m_toHashMap_1__pZ__jchunk2 (this, p_isEncrypted, l_isEncrypted, l_paymentGatewayHashMap, jres);
      ()
    ) handle JRet => ());
    !jres
  end
fun PaymentGateway__m_toVector_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_toVector_1__hZ (!this, 0w1))
    )
  end
fun PaymentGateway__m_toVector_1__pZ__jchunk1 (this : jl ref, p_isEncrypted : jl ref, l_isEncrypted : jl ref, l_updateVector : jl ref, jres : jl ref) : unit =
  (
    l_isEncrypted := (!p_isEncrypted);
    l_updateVector := (BasicArrayListD__new_0 ());
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_updateVector, PaymentGateway__uget_enable (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_updateVector, PaymentGateway__uget_storeName (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_updateVector, jm_getName_0 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_updateVector, PaymentGateway__uget_paymentMethod (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_updateVector, PaymentGateway__uget_mode (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_updateVector, PaymentGateway__uget_testProtocol (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_updateVector, PaymentGateway__uget_testServer (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_updateVector, PaymentGateway__uget_testPort (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_updateVector, PaymentGateway__uget_testPath (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_updateVector, PaymentGateway__uget_serverProtocol (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_updateVector, PaymentGateway__uget_server (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_updateVector, PaymentGateway__uget_serverPort (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_updateVector, PaymentGateway__uget_serverPath (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (if (!l_isEncrypted <> 0w0) then (
      let val l_superCrypt = ref (SuperCrypt__new_1 (PaymentGatewayData__sget_CRYPTNUM ())) in
      (if ((!jexc) <> 0w0) then (
        (jres := 0w0; raise JRet)
      ) else ());
      ignore (jm_add_1__hU (!l_updateVector, jm_encrypt_1__hS (!l_superCrypt, PaymentGateway__uget_userName (!this))));
      (if ((!jexc) <> 0w0) then (
        (jres := 0w0; raise JRet)
      ) else ());
      ignore (jm_add_1__hU (!l_updateVector, jm_encrypt_1__hS (!l_superCrypt, PaymentGateway__uget_password (!this))));
      (if ((!jexc) <> 0w0) then (
        (jres := 0w0; raise JRet)
      ) else ())
      end
    ) else (
      ignore (jm_add_1__hS (!l_updateVector, PaymentGateway__uget_userName (!this)));
      (if ((!jexc) <> 0w0) then (
        (jres := 0w0; raise JRet)
      ) else ());
      ignore (jm_add_1__hS (!l_updateVector, PaymentGateway__uget_password (!this)));
      (if ((!jexc) <> 0w0) then (
        (jres := 0w0; raise JRet)
      ) else ())
    ));
    ignore (jm_add_1__hS (!l_updateVector, PaymentGateway__uget_timeout (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_updateVector, PaymentGateway__uget_proxyProtocol (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_updateVector, PaymentGateway__uget_proxyServer (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_updateVector, PaymentGateway__uget_proxyPort (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_updateVector, PaymentGateway__uget_proxyPath (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_updateVector, PaymentGateway__uget_proxyUserName (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_updateVector, PaymentGateway__uget_proxyPassword (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_updateVector, PaymentGateway__uget_proxyTimeout (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (if (!l_isEncrypted <> 0w0) then (
      let val l_superCrypt = ref (SuperCrypt__new_1 (PaymentGatewayData__sget_CRYPTNUM ())) in
      (if ((!jexc) <> 0w0) then (
        (jres := 0w0; raise JRet)
      ) else ());
      ignore (jm_add_1__hU (!l_updateVector, jm_encrypt_1__hS (!l_superCrypt, PaymentGateway__uget_special1 (!this))));
      (if ((!jexc) <> 0w0) then (
        (jres := 0w0; raise JRet)
      ) else ());
      ignore (jm_add_1__hU (!l_updateVector, jm_encrypt_1__hS (!l_superCrypt, PaymentGateway__uget_special2 (!this))));
      (if ((!jexc) <> 0w0) then (
        (jres := 0w0; raise JRet)
      ) else ());
      ignore (jm_add_1__hU (!l_updateVector, jm_encrypt_1__hS (!l_superCrypt, PaymentGateway__uget_special3 (!this))));
      (if ((!jexc) <> 0w0) then (
        (jres := 0w0; raise JRet)
      ) else ());
      ignore (jm_add_1__hU (!l_updateVector, jm_encrypt_1__hS (!l_superCrypt, PaymentGateway__uget_special4 (!this))));
      (if ((!jexc) <> 0w0) then (
        (jres := 0w0; raise JRet)
      ) else ());
      ignore (jm_add_1__hU (!l_updateVector, jm_encrypt_1__hS (!l_superCrypt, PaymentGateway__uget_special5 (!this))));
      (if ((!jexc) <> 0w0) then (
        (jres := 0w0; raise JRet)
      ) else ());
      ignore (jm_add_1__hU (!l_updateVector, jm_encrypt_1__hS (!l_superCrypt, PaymentGateway__uget_special6 (!this))));
      (if ((!jexc) <> 0w0) then (
        (jres := 0w0; raise JRet)
      ) else ());
      ignore (jm_add_1__hU (!l_updateVector, jm_encrypt_1__hS (!l_superCrypt, PaymentGateway__uget_special7 (!this))));
      (if ((!jexc) <> 0w0) then (
        (jres := 0w0; raise JRet)
      ) else ());
      ignore (jm_add_1__hU (!l_updateVector, jm_encrypt_1__hS (!l_superCrypt, PaymentGateway__uget_special8 (!this))));
      (if ((!jexc) <> 0w0) then (
        (jres := 0w0; raise JRet)
      ) else ());
      ignore (jm_add_1__hU (!l_updateVector, jm_encrypt_1__hS (!l_superCrypt, PaymentGateway__uget_special9 (!this))));
      (if ((!jexc) <> 0w0) then (
        (jres := 0w0; raise JRet)
      ) else ())
      end
    ) else (
      ignore (jm_add_1__hS (!l_updateVector, PaymentGateway__uget_special1 (!this)));
      (if ((!jexc) <> 0w0) then (
        (jres := 0w0; raise JRet)
      ) else ());
      ignore (jm_add_1__hS (!l_updateVector, PaymentGateway__uget_special2 (!this)));
      (if ((!jexc) <> 0w0) then (
        (jres := 0w0; raise JRet)
      ) else ());
      ignore (jm_add_1__hS (!l_updateVector, PaymentGateway__uget_special3 (!this)));
      (if ((!jexc) <> 0w0) then (
        (jres := 0w0; raise JRet)
      ) else ());
      ignore (jm_add_1__hS (!l_updateVector, PaymentGateway__uget_special4 (!this)));
      (if ((!jexc) <> 0w0) then (
        (jres := 0w0; raise JRet)
      ) else ());
      ignore (jm_add_1__hS (!l_updateVector, PaymentGateway__uget_special5 (!this)));
      (if ((!jexc) <> 0w0) then (
        (jres := 0w0; raise JRet)
      ) else ());
      ignore (jm_add_1__hS (!l_updateVector, PaymentGateway__uget_special6 (!this)));
      (if ((!jexc) <> 0w0) then (
        (jres := 0w0; raise JRet)
      ) else ());
      ignore (jm_add_1__hS (!l_updateVector, PaymentGateway__uget_special7 (!this)));
      (if ((!jexc) <> 0w0) then (
        (jres := 0w0; raise JRet)
      ) else ());
      ignore (jm_add_1__hS (!l_updateVector, PaymentGateway__uget_special8 (!this)));
      (if ((!jexc) <> 0w0) then (
        (jres := 0w0; raise JRet)
      ) else ());
      ignore (jm_add_1__hS (!l_updateVector, PaymentGateway__uget_special9 (!this)));
      (if ((!jexc) <> 0w0) then (
        (jres := 0w0; raise JRet)
      ) else ())
    ));
    (jres := (!l_updateVector); raise JRet)
  )
fun PaymentGateway__m_toVector_1__pZ__jchunk2 (this : jl ref, p_isEncrypted : jl ref, l_isEncrypted : jl ref, l_updateVector : jl ref, jres : jl ref) : unit =
  (
    (jres := 0w0; raise JRet)
  )
fun PaymentGateway__m_toVector_1__pZ (this : jl, p_isEncrypted : jl) : jl =
  let
    val this = ref this
    val p_isEncrypted = ref p_isEncrypted
    val l_isEncrypted = ref 0w0
    val l_updateVector = ref 0w0
    val jres = ref 0w0
  in
    ((
      PaymentGateway__m_toVector_1__pZ__jchunk1 (this, p_isEncrypted, l_isEncrypted, l_updateVector, jres);
      PaymentGateway__m_toVector_1__pZ__jchunk2 (this, p_isEncrypted, l_isEncrypted, l_updateVector, jres);
      ()
    ) handle JRet => ());
    !jres
  end
fun PaymentGateway__m_getKey_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (PaymentGatewayPrimaryKey__new_2 (jm_getStoreName_0 (!this), jm_getName_0 (!this)))
    )
  end

