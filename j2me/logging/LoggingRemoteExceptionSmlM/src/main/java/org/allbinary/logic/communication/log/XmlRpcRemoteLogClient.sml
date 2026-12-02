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
(* jpackage org.allbinary.logic.communication.log *)
(* jclass XmlRpcRemoteLogClient extends XmlRpcAbeClient *)
(* jfield XmlRpcRemoteLogClient noCrypt *)
val XmlRpcRemoteLogClient__sinit : jl ref = ref 0w0
fun XmlRpcRemoteLogClient__clinit () : jl =
  let
  in
    (
      if ((!XmlRpcRemoteLogClient__sinit) <> 0w0) then (
        0w0
      ) else (
        XmlRpcRemoteLogClient__sinit := 0w1;
        ignore (XmlRpcAbeClient__clinit ());
        0w0
      )
    )
  end
fun XmlRpcRemoteLogClient__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (XmlRpcRemoteLogClient__uset_noCrypt (!this, NoCrypt__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun XmlRpcRemoteLogClient__init_1 (this : jl, p_clientInfo : jl) : jl =
  let
    val this = ref this
    val p_clientInfo = ref p_clientInfo
  in
    (
      let val l_clientInfo = ref (!p_clientInfo) in
      ignore (XmlRpcAbeClient__init_2 (!this, !l_clientInfo, jr_str ("SSLLogServ.logUtil")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (XmlRpcRemoteLogClient__initFields (!this));
        0w0
      )
      end
    )
  end
fun XmlRpcRemoteLogClient__new_1 (p_clientInfo : jl) : jl =
  let
    val p_clientInfo = ref p_clientInfo
  in
    (
      ignore (XmlRpcRemoteLogClient__clinit ());
      let val this = ref (jnew (jcid_XmlRpcRemoteLogClient, jsize_XmlRpcRemoteLogClient)) in
      ignore (XmlRpcRemoteLogClient__init_1 (!this, !p_clientInfo));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun XmlRpcRemoteLogClient__m_get_1__pO (this : jl, p_anyType : jl) : jl =
  let
    val this = ref this
    val p_anyType = ref p_anyType
    val jres = ref 0w0
  in
    (jres := (
      let val l_anyType = ref (!p_anyType) in
      ((while true do (
          (
            let val l_param = ref (BasicArrayListD__new_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_serverUrl = ref (jm_getLicenseServer_1__hI (XmlRpcRemoteLogClient__u_getClientInfo_0 (!this), jm_getServer_0 (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_index = ref (jm_lastIndexOf_1__hS (!l_serverUrl, jr_str ("/"))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            l_serverUrl := (jr_concat (jm_substring_2__hII (!l_serverUrl, 0w0, ji (((!l_index) + 0w1))), jr_str ("logservssl.php")));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_xmlRpcClient = ref (XmlRpcClient__new_1 (!l_serverUrl)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_setClient_1__hO (!this, !l_xmlRpcClient));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_setBasicAuthentication_2__hSS (!l_xmlRpcClient, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_hashtable = ref (!l_anyType) in
            ignore (jm_add_1__hO (!l_param, !l_hashtable));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_result = ref (jm_executeWithCrypt_3__hUOO (!l_xmlRpcClient, jm_getRemoteMethod_0 (!this), !l_param, XmlRpcRemoteLogClient__uget_noCrypt (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jr_println (jr_concat (jr_concat (jgetf_RESULT_ (CommonLabels__s_getInstance_0 ()), jgetf_NEW_LINE (CommonSeps__s_getInstance_0 ())), jm_toString_0 (!l_result))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (!l_result); raise JRet)
            end end end end end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_IOException)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jr_println (jr_str ("IOException Trying Other Servers")));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        (if ((jm_startsWith_1__hU (jm_getMessage_0 (!l_e), XmlRpcRemoteLogClient__uget_HOST_NOT_RESOLVED (!this))) = 0w0) then (
          (jres := (jm_tryAnother_1__hO (!this, !l_anyType)); raise JRet)
        ) else (
          ignore (jthrow (Exception__new_1 (XmlRpcRemoteLogClient__uget_HOST_NOT_RESOLVED_MSG (!this))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ))
        end
      ) else (
        (if (((!jexc) <> 0w0) andalso jr_catch (jcid_XmlRpcException)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          (jres := (jm_tryAnother_1__hO (!this, !l_anyType)); raise JRet)
          end
        ) else (
          (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
            let val l_e = ref (!jexc) in
            jexc := 0w0;
            (jres := (jm_tryAnother_1__hO (!this, !l_anyType)); raise JRet)
            end
          ) else ())
        ))
      ));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )) handle JRet => ();
    !jres
  end

