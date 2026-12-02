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
(* jpackage org.allbinary.logic.communication.http.request *)
(* jclass AbeHttpRequestInfo extends Object *)
(* jfield AbeHttpRequestInfo NAME abeHttpRequestInfoData commonSeps httpUserAgent remoteAddress remoteHost remoteHostByAddr remotePort requestedFilePath *)
val AbeHttpRequestInfo__sinit : jl ref = ref 0w0
fun AbeHttpRequestInfo__clinit () : jl =
  let
  in
    (
      if ((!AbeHttpRequestInfo__sinit) <> 0w0) then (
        0w0
      ) else (
        AbeHttpRequestInfo__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun AbeHttpRequestInfo__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AbeHttpRequestInfo__uset_NAME (!this, jr_str ("AbeHttpRequestInfo")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AbeHttpRequestInfo__uset_abeHttpRequestInfoData (!this, AbeHttpRequestInfoData__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (AbeHttpRequestInfo__uset_commonSeps (!this, CommonSeps__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun AbeHttpRequestInfo__init_1 (this : jl, p_hashMap : jl) : jl =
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
        ignore (AbeHttpRequestInfo__initFields (!this));
        let val l_stringUtil = ref (StringUtil__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (AbeHttpRequestInfo__uset_httpUserAgent (!this, jm_getNonNull_1__hO (!l_stringUtil, jm_get_1__hS (!l_hashMap, jgetf_HTTP_USER_AGENT (AbeHttpRequestInfo__uget_abeHttpRequestInfoData (!this))))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (AbeHttpRequestInfo__uset_remoteAddress (!this, jm_getNonNull_1__hO (!l_stringUtil, jm_get_1__hS (!l_hashMap, jgetf_REMOTE_ADDRESS (AbeHttpRequestInfo__uget_abeHttpRequestInfoData (!this))))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (AbeHttpRequestInfo__uset_remoteHost (!this, jm_getNonNull_1__hO (!l_stringUtil, jm_get_1__hS (!l_hashMap, jgetf_REMOTE_HOST (AbeHttpRequestInfo__uget_abeHttpRequestInfoData (!this))))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (AbeHttpRequestInfo__uset_remoteHostByAddr (!this, jm_getNonNull_1__hO (!l_stringUtil, jm_get_1__hS (!l_hashMap, jgetf_REMOTE_HOST_BY_ADDRESS (AbeHttpRequestInfo__uget_abeHttpRequestInfoData (!this))))));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (AbeHttpRequestInfo__uset_remotePort (!this, jm_getNonNull_1__hO (!l_stringUtil, jm_get_1__hS (!l_hashMap, jgetf_REMOTE_PORT (AbeHttpRequestInfo__uget_abeHttpRequestInfoData (!this))))));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (AbeHttpRequestInfo__uset_requestedFilePath (!this, jm_getNonNull_1__hO (!l_stringUtil, jm_get_1__hS (!l_hashMap, jgetf_REQUEST_FILE_PATH (AbeHttpRequestInfo__uget_abeHttpRequestInfoData (!this))))));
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
        end
      )
      end
    )
  end
fun AbeHttpRequestInfo__new_1 (p_hashMap : jl) : jl =
  let
    val p_hashMap = ref p_hashMap
  in
    (
      ignore (AbeHttpRequestInfo__clinit ());
      let val this = ref (jnew (jcid_AbeHttpRequestInfo, jsize_AbeHttpRequestInfo)) in
      ignore (AbeHttpRequestInfo__init_1 (!this, !p_hashMap));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AbeHttpRequestInfo__init_b_1 (this : jl, p_httpServletRequest : jl) : jl =
  let
    val this = ref this
    val p_httpServletRequest = ref p_httpServletRequest
  in
    (
      let val l_httpServletRequest = ref (!p_httpServletRequest) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AbeHttpRequestInfo__initFields (!this));
        let val l_stringUtil = ref (StringUtil__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (AbeHttpRequestInfo__uset_httpUserAgent (!this, jgetf_EMPTY_STRING (!l_stringUtil)));
          let val l_enumuration = ref (jm_getHeaderNames_0 (!l_httpServletRequest)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ((while (jm_hasMoreElements_0 (!l_enumuration) <> 0w0) do (
                (
                  let val l_key = ref (jm_nextElement_0 (!l_enumuration)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  let val l_value = ref (jm_getHeader_1__hS (!l_httpServletRequest, !l_key)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  (if jge (jm_indexOf_1__hS (!l_key, jr_str ("user")), 0w0) then (
                    ignore (AbeHttpRequestInfo__uset_httpUserAgent (!this, jr_concat (jr_concat (jr_concat (jr_str ("key: "), !l_key), jr_str (" value: ")), !l_value)))
                  ) else ())
                  end end
                )
              )) handle JBreak => ());
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (AbeHttpRequestInfo__uset_remoteHostByAddr (!this, jgetf_EMPTY_STRING (!l_stringUtil)));
              ignore (AbeHttpRequestInfo__uset_remoteAddress (!this, jm_getRemoteAddr_0 (!l_httpServletRequest)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (AbeHttpRequestInfo__uset_remoteHost (!this, jm_getRemoteHost_0 (!l_httpServletRequest)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (AbeHttpRequestInfo__uset_requestedFilePath (!this, jm_getServletPath_0 (!l_httpServletRequest)));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (AbeHttpRequestInfo__uset_remotePort (!this, jr_strOfLong (jm_getRemotePort_0 (!l_httpServletRequest))));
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
        end
      )
      end
    )
  end
fun AbeHttpRequestInfo__new_b_1 (p_httpServletRequest : jl) : jl =
  let
    val p_httpServletRequest = ref p_httpServletRequest
  in
    (
      ignore (AbeHttpRequestInfo__clinit ());
      let val this = ref (jnew (jcid_AbeHttpRequestInfo, jsize_AbeHttpRequestInfo)) in
      ignore (AbeHttpRequestInfo__init_b_1 (!this, !p_httpServletRequest));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AbeHttpRequestInfo__m_toHashMap_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_hashMap = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_put_2__hSS (!l_hashMap, jgetf_HTTP_USER_AGENT (AbeHttpRequestInfo__uget_abeHttpRequestInfoData (!this)), AbeHttpRequestInfo__uget_httpUserAgent (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_put_2__hSS (!l_hashMap, jgetf_REMOTE_ADDRESS (AbeHttpRequestInfo__uget_abeHttpRequestInfoData (!this)), AbeHttpRequestInfo__uget_remoteAddress (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_put_2__hSS (!l_hashMap, jgetf_REMOTE_HOST (AbeHttpRequestInfo__uget_abeHttpRequestInfoData (!this)), AbeHttpRequestInfo__uget_remoteHost (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_put_2__hSS (!l_hashMap, jgetf_REMOTE_HOST_BY_ADDRESS (AbeHttpRequestInfo__uget_abeHttpRequestInfoData (!this)), AbeHttpRequestInfo__uget_remoteHostByAddr (!this)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_put_2__hSS (!l_hashMap, jgetf_REMOTE_PORT (AbeHttpRequestInfo__uget_abeHttpRequestInfoData (!this)), AbeHttpRequestInfo__uget_remotePort (!this)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_put_2__hSS (!l_hashMap, jgetf_REQUEST_FILE_PATH (AbeHttpRequestInfo__uget_abeHttpRequestInfoData (!this)), AbeHttpRequestInfo__uget_requestedFilePath (!this)));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    (!l_hashMap)
                  )
                )
              )
            )
          )
        )
      )
      end
    )
  end
fun AbeHttpRequestInfo__m_toVector_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_vector = ref (BasicArrayListD__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_add_1__hS (!l_vector, AbeHttpRequestInfo__uget_httpUserAgent (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_add_1__hS (!l_vector, AbeHttpRequestInfo__uget_remoteAddress (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_add_1__hS (!l_vector, AbeHttpRequestInfo__uget_remoteHost (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_add_1__hS (!l_vector, AbeHttpRequestInfo__uget_remoteHostByAddr (!this)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_add_1__hS (!l_vector, AbeHttpRequestInfo__uget_remotePort (!this)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_add_1__hS (!l_vector, AbeHttpRequestInfo__uget_requestedFilePath (!this)));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    (!l_vector)
                  )
                )
              )
            )
          )
        )
      )
      end
    )
  end
fun AbeHttpRequestInfo__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), AbeHttpRequestInfo__uget_NAME (!this)), jgetf_COLON_SEP (AbeHttpRequestInfo__uget_commonSeps (!this))), jgetf_HTTP_USER_AGENT (AbeHttpRequestInfo__uget_abeHttpRequestInfoData (!this))), jgetf_COLON_SEP (AbeHttpRequestInfo__uget_commonSeps (!this))), AbeHttpRequestInfo__uget_httpUserAgent (!this)), jgetf_SPACE (AbeHttpRequestInfo__uget_commonSeps (!this))), jgetf_REMOTE_ADDRESS (AbeHttpRequestInfo__uget_abeHttpRequestInfoData (!this))), jgetf_COLON_SEP (AbeHttpRequestInfo__uget_commonSeps (!this))), AbeHttpRequestInfo__uget_remoteAddress (!this)), jgetf_SPACE (AbeHttpRequestInfo__uget_commonSeps (!this))), jgetf_REMOTE_HOST (AbeHttpRequestInfo__uget_abeHttpRequestInfoData (!this))), jgetf_COLON_SEP (AbeHttpRequestInfo__uget_commonSeps (!this))), AbeHttpRequestInfo__uget_remoteHost (!this)), jgetf_SPACE (AbeHttpRequestInfo__uget_commonSeps (!this))), jgetf_REMOTE_HOST_BY_ADDRESS (AbeHttpRequestInfo__uget_abeHttpRequestInfoData (!this))), jgetf_COLON_SEP (AbeHttpRequestInfo__uget_commonSeps (!this))), AbeHttpRequestInfo__uget_remoteHostByAddr (!this)), jgetf_SPACE (AbeHttpRequestInfo__uget_commonSeps (!this))), jgetf_REMOTE_PORT (AbeHttpRequestInfo__uget_abeHttpRequestInfoData (!this))), jgetf_COLON_SEP (AbeHttpRequestInfo__uget_commonSeps (!this))), AbeHttpRequestInfo__uget_remotePort (!this)), jgetf_SPACE (AbeHttpRequestInfo__uget_commonSeps (!this))), jgetf_REQUEST_FILE_PATH (AbeHttpRequestInfo__uget_abeHttpRequestInfoData (!this))), jgetf_COLON_SEP (AbeHttpRequestInfo__uget_commonSeps (!this))), AbeHttpRequestInfo__uget_requestedFilePath (!this))))
    )
  end

