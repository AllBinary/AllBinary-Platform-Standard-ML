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
(* jpackage org.allbinary.logic.communication.xmlrpc *)
(* jclass XmlRpcAbeClient extends Object *)
(* jfield XmlRpcAbeClient logUtil commonStrings remoteMethod clientInfo client server start maxServers isDone START_SERVER TRYING SEP CLIENT_INFO RESULT INVALID EXCEPTION_IN_CLIENT SERVER_REPORTED_ERROR UNKNOWN_ERROR TRYING_OTHER_SERVERS HOST_NOT_RESOLVED_MSG HOST_NOT_RESOLVED myRandomFactory *)
val XmlRpcAbeClient__sinit : jl ref = ref 0w0
val XmlRpcAbeClient__sv_isOnline : jl ref = ref 0w0
fun XmlRpcAbeClient__sget_isOnline () : jl =
  let
  in
    (
      ignore (XmlRpcAbeClient__clinit ());
      (!XmlRpcAbeClient__sv_isOnline)
    )
  end
fun XmlRpcAbeClient__sset_isOnline (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (XmlRpcAbeClient__clinit ());
      XmlRpcAbeClient__sv_isOnline := (!v);
      (!v)
    )
  end
fun XmlRpcAbeClient__clinit () : jl =
  let
  in
    (
      if ((!XmlRpcAbeClient__sinit) <> 0w0) then (
        0w0
      ) else (
        XmlRpcAbeClient__sinit := 0w1;
        ignore (Object__clinit ());
        XmlRpcAbeClient__sv_isOnline := 0w1;
        0w0
      )
    )
  end
fun XmlRpcAbeClient__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (XmlRpcAbeClient__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (XmlRpcAbeClient__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (XmlRpcAbeClient__uset_client (!this, NullXmlRpcHandler__sget_NULL_XML_RPC_HANDLER ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (XmlRpcAbeClient__uset_START_SERVER (!this, jr_str ("Start With Server #")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (XmlRpcAbeClient__uset_TRYING (!this, jr_str ("Trying Server #")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (XmlRpcAbeClient__uset_SEP (!this, jgetf_COLON_SEP (CommonLabels__s_getInstance_0 ())));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (XmlRpcAbeClient__uset_CLIENT_INFO (!this, jr_str ("Client Info: \010")));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (XmlRpcAbeClient__uset_RESULT (!this, jr_concat (jgetf_RESULT_ (CommonLabels__s_getInstance_0 ()), jgetf_NEW_LINE (CommonSeps__s_getInstance_0 ()))));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (XmlRpcAbeClient__uset_INVALID (!this, jr_str ("License data is Invalid Trying Other Servers")));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (XmlRpcAbeClient__uset_EXCEPTION_IN_CLIENT (!this, jr_str ("Exception in client")));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (XmlRpcAbeClient__uset_SERVER_REPORTED_ERROR (!this, jr_str ("Server reported error")));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (XmlRpcAbeClient__uset_UNKNOWN_ERROR (!this, jr_str ("Unknown License Retrieval Failure")));
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              ignore (XmlRpcAbeClient__uset_TRYING_OTHER_SERVERS (!this, jr_str ("IOException Trying Other Servers")));
                              if ((!jexc) <> 0w0) then (
                                0w0
                              ) else (
                                ignore (XmlRpcAbeClient__uset_HOST_NOT_RESOLVED_MSG (!this, jr_str ("Not Trying Again Since Host Unresolved")));
                                if ((!jexc) <> 0w0) then (
                                  0w0
                                ) else (
                                  ignore (XmlRpcAbeClient__uset_HOST_NOT_RESOLVED (!this, jr_str ("Host is unresolved")));
                                  if ((!jexc) <> 0w0) then (
                                    0w0
                                  ) else (
                                    ignore (XmlRpcAbeClient__uset_myRandomFactory (!this, MyRandomFactory__s_getInstance_0 ()));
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
          )
        )
      )
    )
  end
fun XmlRpcAbeClient__init_2 (this : jl, p_clientInfo : jl, p_remoteMethod : jl) : jl =
  let
    val this = ref this
    val p_clientInfo = ref p_clientInfo
    val p_remoteMethod = ref p_remoteMethod
    val jres = ref 0w0
  in
    (jres := (
      let val l_clientInfo = ref (!p_clientInfo) in
      let val l_remoteMethod = ref (!p_remoteMethod) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (XmlRpcAbeClient__initFields (!this));
        ignore (XmlRpcAbeClient__uset_remoteMethod (!this, !l_remoteMethod));
        ignore (XmlRpcAbeClient__uset_clientInfo (!this, !l_clientInfo));
        (if jgt (jm_getNumberOfLicenseServers_0 (!l_clientInfo), 0w1) then (
          ignore (XmlRpcAbeClient__uset_maxServers (!this, ji (((jm_getNumberOfLicenseServers_0 (!l_clientInfo)) - 0w2))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (XmlRpcAbeClient__uset_start (!this, ji (((jm_getAbsoluteNextInt_1__hI (XmlRpcAbeClient__uget_myRandomFactory (!this), XmlRpcAbeClient__uget_maxServers (!this))) + 0w1))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else (
          (if ((jm_getNumberOfLicenseServers_0 (!l_clientInfo)) = 0w1) then (
            ignore (XmlRpcAbeClient__uset_maxServers (!this, 0w0));
            ignore (XmlRpcAbeClient__uset_start (!this, 0w0))
          ) else ())
        ));
        ignore (XmlRpcAbeClient__uset_isDone (!this, 0w0));
        ignore (XmlRpcAbeClient__uset_server (!this, XmlRpcAbeClient__uget_start (!this)));
        let val l_stringBuffer = ref (StringMaker__new_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, XmlRpcAbeClient__uget_START_SERVER (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_appendint_1__hI (!l_stringBuffer, jm_getServer_0 (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hS (!l_stringBuffer, XmlRpcAbeClient__uget_SEP (!this)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_append_1__hS (!l_stringBuffer, jm_getLicenseServer_1__hI (!l_clientInfo, jm_getServer_0 (!this))));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_putF_3__hSOS (XmlRpcAbeClient__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jgetf_CONSTRUCTOR (XmlRpcAbeClient__uget_commonStrings (!this))));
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
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun XmlRpcAbeClient__new_2 (p_clientInfo : jl, p_remoteMethod : jl) : jl =
  let
    val p_clientInfo = ref p_clientInfo
    val p_remoteMethod = ref p_remoteMethod
  in
    (
      ignore (XmlRpcAbeClient__clinit ());
      let val this = ref (jnew (jcid_XmlRpcAbeClient, jsize_XmlRpcAbeClient)) in
      ignore (XmlRpcAbeClient__init_2 (!this, !p_clientInfo, !p_remoteMethod));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun XmlRpcAbeClient__m_get_1__pO (this : jl, p_anyType : jl) : jl =
  let
    val this = ref this
    val p_anyType = ref p_anyType
  in
    (
      let val l_anyType = ref (!p_anyType) in
      ignore (ForcedLogUtil__s_log_2__hSO (jgetf_NOT_IMPLEMENTED (XmlRpcAbeClient__uget_commonStrings (!this)), !this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()))
      )
      end
    )
  end
fun XmlRpcAbeClient__m_tryAnother_1__pO (this : jl, p_anyType : jl) : jl =
  let
    val this = ref this
    val p_anyType = ref p_anyType
    val jres = ref 0w0
  in
    (jres := (
      let val l_anyType = ref (!p_anyType) in
      (if jlt (XmlRpcAbeClient__u_getServer_0 (!this), XmlRpcAbeClient__u_getMaxServers_0 (!this)) then (
        ignore (jm_setServer_1__hI (!this, ji (((XmlRpcAbeClient__u_getServer_0 (!this)) + 0w1))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else (
        ignore (jm_setServer_1__hI (!this, 0w0));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ));
      if (((XmlRpcAbeClient__u_getServer_0 (!this)) <> (XmlRpcAbeClient__u_getStart_0 (!this))) andalso ((XmlRpcAbeClient__u_isIsDone_0 (!this)) = 0w0)) then (
        (jm_get_1__hO (!this, !l_anyType))
      ) else (
        ignore (jm_setIsDone_1__hZ (!this, 0w1));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jthrow (Exception__new_1 (jr_str ("Tried All Servers But Still Failed"))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end
    )) handle JRet => ();
    !jres
  end
fun XmlRpcAbeClient__m_getClientInfo_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (XmlRpcAbeClient__uget_clientInfo (!this))
    )
  end
fun XmlRpcAbeClient__m_getClient_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (XmlRpcAbeClient__uget_client (!this))
    )
  end
fun XmlRpcAbeClient__m_setClient_1__pO (this : jl, p_client : jl) : jl =
  let
    val this = ref this
    val p_client = ref p_client
  in
    (
      let val l_client = ref (!p_client) in
      ignore (XmlRpcAbeClient__uset_client (!this, !l_client));
      0w0
      end
    )
  end
fun XmlRpcAbeClient__m_getServer_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (XmlRpcAbeClient__uget_server (!this))
    )
  end
fun XmlRpcAbeClient__m_setServer_1__pI (this : jl, p_server : jl) : jl =
  let
    val this = ref this
    val p_server = ref p_server
  in
    (
      let val l_server = ref (!p_server) in
      ignore (XmlRpcAbeClient__uset_server (!this, !l_server));
      0w0
      end
    )
  end
fun XmlRpcAbeClient__m_getStart_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (XmlRpcAbeClient__uget_start (!this))
    )
  end
fun XmlRpcAbeClient__m_setStart_1__pI (this : jl, p_start : jl) : jl =
  let
    val this = ref this
    val p_start = ref p_start
  in
    (
      let val l_start = ref (!p_start) in
      ignore (XmlRpcAbeClient__uset_start (!this, !l_start));
      0w0
      end
    )
  end
fun XmlRpcAbeClient__m_getMaxServers_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (XmlRpcAbeClient__uget_maxServers (!this))
    )
  end
fun XmlRpcAbeClient__m_setMaxServers_1__pI (this : jl, p_maxServers : jl) : jl =
  let
    val this = ref this
    val p_maxServers = ref p_maxServers
  in
    (
      let val l_maxServers = ref (!p_maxServers) in
      ignore (XmlRpcAbeClient__uset_maxServers (!this, !l_maxServers));
      0w0
      end
    )
  end
fun XmlRpcAbeClient__m_isIsDone_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (XmlRpcAbeClient__uget_isDone (!this))
    )
  end
fun XmlRpcAbeClient__m_setIsDone_1__pZ (this : jl, p_isDone : jl) : jl =
  let
    val this = ref this
    val p_isDone = ref p_isDone
  in
    (
      let val l_isDone = ref (!p_isDone) in
      ignore (XmlRpcAbeClient__uset_isDone (!this, !l_isDone));
      0w0
      end
    )
  end
fun XmlRpcAbeClient__m_getRemoteMethod_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (XmlRpcAbeClient__uget_remoteMethod (!this))
    )
  end

