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
(* jpackage org.allbinary.game.score.remote *)
(* jclass XmlRpcRemoteHighScoresClient extends XmlRpcAbeClient *)
(* jfield XmlRpcRemoteHighScoresClient logUtil page *)
val XmlRpcRemoteHighScoresClient__sinit : jl ref = ref 0w0
fun XmlRpcRemoteHighScoresClient__clinit () : jl =
  let
  in
    (
      if ((!XmlRpcRemoteHighScoresClient__sinit) <> 0w0) then (
        0w0
      ) else (
        XmlRpcRemoteHighScoresClient__sinit := 0w1;
        ignore (XmlRpcAbeClient__clinit ());
        0w0
      )
    )
  end
fun XmlRpcRemoteHighScoresClient__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (XmlRpcRemoteHighScoresClient__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun XmlRpcRemoteHighScoresClient__init_3 (this : jl, p_clientInfo : jl, p_page : jl, p_remoteMethod : jl) : jl =
  let
    val this = ref this
    val p_clientInfo = ref p_clientInfo
    val p_page = ref p_page
    val p_remoteMethod = ref p_remoteMethod
  in
    (
      let val l_clientInfo = ref (!p_clientInfo) in
      let val l_page = ref (!p_page) in
      let val l_remoteMethod = ref (!p_remoteMethod) in
      ignore (XmlRpcAbeClient__init_2 (!this, !l_clientInfo, !l_remoteMethod));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (XmlRpcRemoteHighScoresClient__initFields (!this));
        ignore (XmlRpcRemoteHighScoresClient__uset_page (!this, !l_page));
        ignore (jm_setServer_1__hI (!this, 0w0));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end
    )
  end
fun XmlRpcRemoteHighScoresClient__new_3 (p_clientInfo : jl, p_page : jl, p_remoteMethod : jl) : jl =
  let
    val p_clientInfo = ref p_clientInfo
    val p_page = ref p_page
    val p_remoteMethod = ref p_remoteMethod
  in
    (
      ignore (XmlRpcRemoteHighScoresClient__clinit ());
      let val this = ref (jnew (jcid_XmlRpcRemoteHighScoresClient, jsize_XmlRpcRemoteHighScoresClient)) in
      ignore (XmlRpcRemoteHighScoresClient__init_3 (!this, !p_clientInfo, !p_page, !p_remoteMethod));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun XmlRpcRemoteHighScoresClient__m_get_2__pOO (this : jl, p_anyType : jl, p_cryptInterface : jl) : jl =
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
            let val l_param = ref (BasicArrayListD__new_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_serverUrl = ref (jm_getLicenseServer_1__hI (XmlRpcRemoteHighScoresClient__u_getClientInfo_0 (!this), jm_getServer_0 (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_index = ref (String__m_lastIndexOfChar_1 (!l_serverUrl, 0w47)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            l_serverUrl := (jr_concat (jm_substring_2__hII (!l_serverUrl, 0w0, ji (((!l_index) + 0w1))), XmlRpcRemoteHighScoresClient__uget_page (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_stringBuffer = ref (StringMaker__new_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_append_1__hU (!l_stringBuffer, XmlRpcRemoteHighScoresClient__uget_TRYING (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_appendint_1__hI (!l_stringBuffer, jm_getServer_0 (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_append_1__hU (!l_stringBuffer, XmlRpcRemoteHighScoresClient__uget_SEP (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_append_1__hS (!l_stringBuffer, !l_serverUrl));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_putF_3__hSOS (XmlRpcRemoteHighScoresClient__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jgetf_GET (XmlRpcRemoteHighScoresClient__uget_commonStrings (!this))));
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
            ignore (jm_putF_3__hSOS (XmlRpcRemoteHighScoresClient__uget_logUtil (!this), jr_concat (jr_strOf (XmlRpcRemoteHighScoresClient__uget_CLIENT_INFO (!this)), jm_toString_0 (!l_hashtable)), !this, jgetf_GET (XmlRpcRemoteHighScoresClient__uget_commonStrings (!this))));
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
            ignore (jm_putF_3__hSOS (XmlRpcRemoteHighScoresClient__uget_logUtil (!this), jr_concat (jr_strOf (XmlRpcRemoteHighScoresClient__uget_RESULT (!this)), jm_toString_0 (!l_result)), !this, jgetf_GET (XmlRpcRemoteHighScoresClient__uget_commonStrings (!this))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (XmlRpcRemoteHighScoresClient__uset_isOnline (!this, 0w1));
            (jres := (!l_result); raise JRet)
            end end end end end end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_IOException)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (XmlRpcRemoteHighScoresClient__uget_logUtil (!this), jr_concat (jr_strOf (XmlRpcRemoteHighScoresClient__uget_TRYING_OTHER_SERVERS (!this)), jm_getStackTrace_1__hU (ExceptionUtil__s_getInstance_0 (), !l_e)), !this, jgetf_GET (XmlRpcRemoteHighScoresClient__uget_commonStrings (!this)), !l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        (if ((jm_startsWith_1__hU (jm_getMessage_0 (!l_e), XmlRpcRemoteHighScoresClient__uget_HOST_NOT_RESOLVED (!this))) = 0w0) then (
          (jres := (jm_tryAnother_1__hO (!this, !l_anyType)); raise JRet)
        ) else (
          ignore (jthrow (Exception__new_1 (XmlRpcRemoteHighScoresClient__uget_HOST_NOT_RESOLVED_MSG (!this))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ))
        end
      ) else (
        (if (((!jexc) <> 0w0) andalso jr_catch (jcid_XmlRpcException)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          ignore (jm_put_4__hUOSU (XmlRpcRemoteHighScoresClient__uget_logUtil (!this), XmlRpcRemoteHighScoresClient__uget_SERVER_REPORTED_ERROR (!this), !this, jgetf_GET (XmlRpcRemoteHighScoresClient__uget_commonStrings (!this)), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          (jres := (jm_tryAnother_1__hO (!this, !l_anyType)); raise JRet)
          end
        ) else (
          (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
            let val l_e = ref (!jexc) in
            jexc := 0w0;
            ignore (jm_put_4__hUOSU (XmlRpcRemoteHighScoresClient__uget_logUtil (!this), XmlRpcRemoteHighScoresClient__uget_UNKNOWN_ERROR (!this), !this, jgetf_GET (XmlRpcRemoteHighScoresClient__uget_commonStrings (!this)), !l_e));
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

