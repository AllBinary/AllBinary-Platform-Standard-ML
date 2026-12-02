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
(* jpackage org.allbinary.servlet.file *)
(* jclass DownloadFileServlet extends HttpServlet *)
(* jfield DownloadFileServlet logUtil commonStrings DOWNLOAD DEFAULT_BUFFER_SIZE *)
val DownloadFileServlet__sinit : jl ref = ref 0w0
fun DownloadFileServlet__clinit () : jl =
  let
  in
    (
      if ((!DownloadFileServlet__sinit) <> 0w0) then (
        0w0
      ) else (
        DownloadFileServlet__sinit := 0w1;
        ignore (HttpServlet__clinit ());
        0w0
      )
    )
  end
fun DownloadFileServlet__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (DownloadFileServlet__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (DownloadFileServlet__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (DownloadFileServlet__uset_DOWNLOAD (!this, jr_str ("download")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (DownloadFileServlet__uset_DEFAULT_BUFFER_SIZE (!this, 0w16384));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
    )
  end
fun DownloadFileServlet__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (HttpServlet__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (DownloadFileServlet__initFields (!this))
      )
    )
  end
fun DownloadFileServlet__new_0 () : jl =
  let
  in
    (
      ignore (DownloadFileServlet__clinit ());
      let val this = ref (jnew (jcid_DownloadFileServlet, jsize_DownloadFileServlet)) in
      ignore (DownloadFileServlet__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun DownloadFileServlet__m_processRequest_2__pOO (this : jl, p_request : jl, p_response : jl) : jl =
  let
    val this = ref this
    val p_request = ref p_request
    val p_response = ref p_response
    val jres = ref 0w0
  in
    (jres := (
      let val l_request = ref (!p_request) in
      let val l_response = ref (!p_response) in
      let val l_inputStream = ref 0w0 in
      ((while true do (
          (
            ignore (jm_init_1__hO (BlisketServletUtil__s_getInstance_0 (), !l_request));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_requestPath = ref (jm_getRequestURI_0 (!l_request)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((!l_requestPath) = 0w0) then (
              ignore (jm_sendError_1__hU (!l_response, HttpServletResponse__sget_SC_NOT_FOUND ()));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (jres := 0w0; raise JRet)
            ) else ());
            let val l_beginIndex = ref (jm_indexOf_1__hS (!l_requestPath, DownloadFileServlet__uget_DOWNLOAD (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_filePath = ref (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if jge (!l_beginIndex, 0w0) then (
              l_filePath := (jm_substring_1__hI (!l_requestPath, ji (((!l_beginIndex) + (jm_length_0 (DownloadFileServlet__uget_DOWNLOAD (!this)))))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else (
              ignore (jm_sendError_1__hU (!l_response, HttpServletResponse__sget_SC_NOT_FOUND ()));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ));
            let val l_file = ref (AbFile__s_createAbFile_1__hS (jr_concat (URLGLOBALS__s_getWebappPath_0 (), !l_filePath))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((jm_exists_0 (!l_file)) = 0w0) then (
              ignore (jm_sendError_1__hU (!l_response, HttpServletResponse__sget_SC_NOT_FOUND ()));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (jres := 0w0; raise JRet)
            ) else ());
            let val l_hashMap = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_authenticationHelper = ref (jm_getInstance_2__hOO (AuthenticationHelperFactory__new_0 (), !l_hashMap, !l_request)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_isAuthenticated_0 (!l_authenticationHelper) <> 0w0) then (
              (if (jm_isAuthorized_2__hOS (AuthenticationHelperUtil__s_getInstance_0 (), !l_authenticationHelper, !l_filePath) <> 0w0) then (
                l_inputStream := (jm_getFile_1__hO (CloudStreamUtil__s_getInstance_0 (), !l_file));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                let val l_contentType = ref (jm_getMimeType_1__hS (DownloadFileServlet__u_getServletContext_0 (!this), jm_getName_0 (!l_file))) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                (if ((!l_contentType) = 0w0) then (
                  l_contentType := (jr_str ("application/octet-stream"))
                ) else ());
                ignore (jm_reset_0 (!l_response));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_setBufferSize_1__hI (!l_response, DownloadFileServlet__uget_DEFAULT_BUFFER_SIZE (!this)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_setContentType_1__hS (!l_response, !l_contentType));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_setHeader_2__hSS (!l_response, jr_str ("Content-Length"), jr_strOfLong (jm_length_0 (!l_file))));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                let val l_stringBuffer = ref (StringMaker__new_0 ()) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("attachment; filename=\"")));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (!l_file)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, jgetf_QUOTE (CommonSeps__s_getInstance_0 ())));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_setHeader_2__hSS (!l_response, jr_str ("Content-Disposition"), jm_toString_0 (!l_stringBuffer)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_get_3__hOUA (StreamUtil__s_getInstance_0 (), !l_inputStream, jm_getOutputStream_0 (!l_response), jr_newArray (0w16348)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
                end end
              ) else (
                ignore (jm_sendError_2__hUS (!l_response, HttpServletResponse__sget_SC_UNAUTHORIZED (), jr_str ("You are not Authorized")));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ))
            ) else (
              ignore (jm_sendError_2__hUS (!l_response, HttpServletResponse__sget_SC_UNAUTHORIZED (), jr_str ("Please Login")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ));
            raise JBreak
            end end end end end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (DownloadFileServlet__uget_logUtil (!this), jgetf_EXCEPTION (DownloadFileServlet__uget_commonStrings (!this)), !this, jr_str ("processRequest()"), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        ignore (jm_sendError_1__hU (!l_response, HttpServletResponse__sget_SC_NOT_FOUND ()));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else ());
      let val jsave_N72801 = ref (!jexc) in
      jexc := 0w0;
      ignore (jm_close_1__hU (StreamUtil__s_getInstance_0 (), jm_getOutputStream_0 (!l_response)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((jm_close_1__hO (StreamUtil__s_getInstance_0 (), !l_inputStream)) = 0w0) then (
          ()
        ) else ());
        (if ((!jexc) = 0w0) then (
          jexc := (!jsave_N72801)
        ) else ());
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
      end end end
    )) handle JRet => ();
    !jres
  end
fun DownloadFileServlet__m_doGet_2__pOO (this : jl, p_request : jl, p_response : jl) : jl =
  let
    val this = ref this
    val p_request = ref p_request
    val p_response = ref p_response
  in
    (
      let val l_request = ref (!p_request) in
      let val l_response = ref (!p_response) in
      ignore (jm_processRequest_2__hOO (!this, !l_request, !l_response));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun DownloadFileServlet__m_doPost_2__pOO (this : jl, p_request : jl, p_response : jl) : jl =
  let
    val this = ref this
    val p_request = ref p_request
    val p_response = ref p_response
  in
    (
      let val l_request = ref (!p_request) in
      let val l_response = ref (!p_response) in
      ignore (jm_processRequest_2__hOO (!this, !l_request, !l_response));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun DownloadFileServlet__m_getServletInfo_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jr_str ("Serves Up Cloud Files"))
    )
  end

