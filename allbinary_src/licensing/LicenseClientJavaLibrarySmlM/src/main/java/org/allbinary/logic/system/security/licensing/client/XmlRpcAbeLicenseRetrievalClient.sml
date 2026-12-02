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
(* jpackage org.allbinary.logic.system.security.licensing.client *)
(* jclass XmlRpcAbeLicenseRetrievalClient extends XmlRpcAbeClient *)
(* jfield XmlRpcAbeLicenseRetrievalClient logUtil *)
val XmlRpcAbeLicenseRetrievalClient__sinit : jl ref = ref 0w0
fun XmlRpcAbeLicenseRetrievalClient__clinit () : jl =
  let
  in
    (
      if ((!XmlRpcAbeLicenseRetrievalClient__sinit) <> 0w0) then (
        0w0
      ) else (
        XmlRpcAbeLicenseRetrievalClient__sinit := 0w1;
        ignore (XmlRpcAbeClient__clinit ());
        0w0
      )
    )
  end
fun XmlRpcAbeLicenseRetrievalClient__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (XmlRpcAbeLicenseRetrievalClient__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun XmlRpcAbeLicenseRetrievalClient__init_1 (this : jl, p_clientInfo : jl) : jl =
  let
    val this = ref this
    val p_clientInfo = ref p_clientInfo
  in
    (
      let val l_clientInfo = ref (!p_clientInfo) in
      ignore (XmlRpcAbeClient__init_2 (!this, !l_clientInfo, jr_str ("LicServ.getLicense")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (XmlRpcAbeLicenseRetrievalClient__initFields (!this));
        0w0
      )
      end
    )
  end
fun XmlRpcAbeLicenseRetrievalClient__new_1 (p_clientInfo : jl) : jl =
  let
    val p_clientInfo = ref p_clientInfo
  in
    (
      ignore (XmlRpcAbeLicenseRetrievalClient__clinit ());
      let val this = ref (jnew (jcid_XmlRpcAbeLicenseRetrievalClient, jsize_XmlRpcAbeLicenseRetrievalClient)) in
      ignore (XmlRpcAbeLicenseRetrievalClient__init_1 (!this, !p_clientInfo));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun XmlRpcAbeLicenseRetrievalClient__m_get_2__pOO (this : jl, p_anyType : jl, p_cryptInterface : jl) : jl =
  let
    val this = ref this
    val p_anyType = ref p_anyType
    val p_cryptInterface = ref p_cryptInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_anyType = ref (!p_anyType) in
      let val l_cryptInterface = ref (!p_cryptInterface) in
      ((while true do (
          (
            let val l_server = ref (jm_getLicenseServer_1__hI (XmlRpcAbeLicenseRetrievalClient__u_getClientInfo_0 (!this), jm_getServer_0 (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_stringBuffer = ref (StringMaker__new_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_append_1__hU (!l_stringBuffer, XmlRpcAbeLicenseRetrievalClient__uget_TRYING (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_appendint_1__hI (!l_stringBuffer, jm_getServer_0 (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_append_1__hU (!l_stringBuffer, XmlRpcAbeLicenseRetrievalClient__uget_SEP (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_append_1__hS (!l_stringBuffer, !l_server));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_putF_3__hSOS (XmlRpcAbeLicenseRetrievalClient__uget_logUtil (!this), jr_concat (jgetf_START_LABEL (CommonLabels__s_getInstance_0 ()), jm_toString_0 (!l_stringBuffer)), !this, jgetf_GET (XmlRpcAbeLicenseRetrievalClient__uget_commonStrings (!this))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_param = ref (BasicArrayListD__new_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_xmlRpcClient = ref (XmlRpcClient__new_1 (!l_server)) in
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
            let val l_hashtable = ref (jm_toHashtable_0 (jm_getClientInfo_0 (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_putF_3__hSOS (XmlRpcAbeLicenseRetrievalClient__uget_logUtil (!this), jr_concat (jr_strOf (XmlRpcAbeLicenseRetrievalClient__uget_CLIENT_INFO (!this)), jm_toString_0 (!l_hashtable)), !this, jgetf_GET (XmlRpcAbeLicenseRetrievalClient__uget_commonStrings (!this))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_add_1__hO (!l_param, !l_hashtable));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_result = ref (jm_executeWithCrypt_3__hUOO (!l_xmlRpcClient, jm_getRemoteMethod_0 (!this), !l_param, !l_cryptInterface)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_putF_3__hSOS (XmlRpcAbeLicenseRetrievalClient__uget_logUtil (!this), jr_concat (jr_strOf (XmlRpcAbeLicenseRetrievalClient__uget_RESULT (!this)), jm_toString_0 (!l_result)), !this, jgetf_GET (XmlRpcAbeLicenseRetrievalClient__uget_commonStrings (!this))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_resultHashtable = ref (!l_result) in
            (if ((AbeClientLicense__s_hasRequiredKeys_1__hO (!l_resultHashtable)) = 0w0) then (
              ignore (jm_putF_3__hUOS (XmlRpcAbeLicenseRetrievalClient__uget_logUtil (!this), XmlRpcAbeLicenseRetrievalClient__uget_INVALID (!this), !this, jgetf_GET (XmlRpcAbeLicenseRetrievalClient__uget_commonStrings (!this))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (jres := (jm_tryAnother_1__hO (!this, !l_anyType)); raise JRet)
            ) else ());
            let val l_abeLicenseInterface = ref (AbeClientLicense__new_1 (!l_resultHashtable)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_putF_3__hSOS (XmlRpcAbeLicenseRetrievalClient__uget_logUtil (!this), jr_concat (jgetf_END (XmlRpcAbeLicenseRetrievalClient__uget_commonStrings (!this)), jm_toString_0 (!l_stringBuffer)), !this, jgetf_GET (XmlRpcAbeLicenseRetrievalClient__uget_commonStrings (!this))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (XmlRpcAbeLicenseRetrievalClient__uset_isOnline (!this, 0w1));
            (jres := (!l_abeLicenseInterface); raise JRet)
            end end end end end end end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_IOException)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hUOSU (XmlRpcAbeLicenseRetrievalClient__uget_logUtil (!this), XmlRpcAbeLicenseRetrievalClient__uget_EXCEPTION_IN_CLIENT (!this), !this, jgetf_GET (XmlRpcAbeLicenseRetrievalClient__uget_commonStrings (!this)), !l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_putF_3__hSOS (XmlRpcAbeLicenseRetrievalClient__uget_logUtil (!this), jr_concat (jr_strOf (XmlRpcAbeLicenseRetrievalClient__uget_TRYING_OTHER_SERVERS (!this)), jm_getStackTrace_1__hU (ExceptionUtil__s_getInstance_0 (), !l_e)), !this, jgetf_GET (XmlRpcAbeLicenseRetrievalClient__uget_commonStrings (!this))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        (if ((jm_startsWith_1__hU (jm_getMessage_0 (!l_e), XmlRpcAbeLicenseRetrievalClient__uget_HOST_NOT_RESOLVED (!this))) = 0w0) then (
          (jres := (jm_tryAnother_1__hO (!this, !l_anyType)); raise JRet)
        ) else (
          ignore (XmlRpcAbeLicenseRetrievalClient__uset_isOnline (!this, 0w0));
          ignore (jthrow (Exception__new_1 (XmlRpcAbeLicenseRetrievalClient__uget_HOST_NOT_RESOLVED_MSG (!this))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ))
        end
      ) else (
        (if (((!jexc) <> 0w0) andalso jr_catch (jcid_XmlRpcException)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          ignore (jm_put_4__hUOSU (XmlRpcAbeLicenseRetrievalClient__uget_logUtil (!this), XmlRpcAbeLicenseRetrievalClient__uget_SERVER_REPORTED_ERROR (!this), !this, jgetf_GET (XmlRpcAbeLicenseRetrievalClient__uget_commonStrings (!this)), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          (jres := (jm_tryAnother_1__hO (!this, !l_anyType)); raise JRet)
          end
        ) else (
          (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
            let val l_e = ref (!jexc) in
            jexc := 0w0;
            ignore (jm_put_4__hUOSU (XmlRpcAbeLicenseRetrievalClient__uget_logUtil (!this), XmlRpcAbeLicenseRetrievalClient__uget_UNKNOWN_ERROR (!this), !this, jgetf_GET (XmlRpcAbeLicenseRetrievalClient__uget_commonStrings (!this)), !l_e));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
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
      end end
    )) handle JRet => ();
    !jres
  end

