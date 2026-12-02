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
(* jclass UploadFileServlet extends HttpServlet *)
(* jfield UploadFileServlet logUtil commonStrings requestHashMap fileName *)
val UploadFileServlet__sinit : jl ref = ref 0w0
fun UploadFileServlet__clinit () : jl =
  let
  in
    (
      if ((!UploadFileServlet__sinit) <> 0w0) then (
        0w0
      ) else (
        UploadFileServlet__sinit := 0w1;
        ignore (HttpServlet__clinit ());
        0w0
      )
    )
  end
fun UploadFileServlet__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (UploadFileServlet__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (UploadFileServlet__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun UploadFileServlet__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (HttpServlet__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (UploadFileServlet__initFields (!this))
      )
    )
  end
fun UploadFileServlet__new_0 () : jl =
  let
  in
    (
      ignore (UploadFileServlet__clinit ());
      let val this = ref (jnew (jcid_UploadFileServlet, jsize_UploadFileServlet)) in
      ignore (UploadFileServlet__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun UploadFileServlet__m_processRequest_2__pOO (this : jl, p_request : jl, p_response : jl) : jl =
  let
    val this = ref this
    val p_request = ref p_request
    val p_response = ref p_response
    val jres = ref 0w0
  in
    (jres := (
      let val l_request = ref (!p_request) in
      let val l_response = ref (!p_response) in
      let val l_isError = ref 0w0 in
      let val l_inputStream = ref 0w0 in
      ((while true do (
          (
            ignore (jm_init_1__hO (BlisketServletUtil__s_getInstance_0 (), !l_request));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (UploadFileServlet__uset_requestHashMap (!this, jm_toHashMap_0 (MultipartRequestParams__new_1 (!l_request))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_filePath = ref (jm_get_1__hS (UploadFileServlet__uget_requestHashMap (!this), jgetf_UPLOAD_TO_FILE_PATH (FileUploadData__s_getInstance_0 ()))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((!l_filePath) = 0w0) then (
              l_isError := 0w1;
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
                ignore (jm_saveFile_1__hS (!this, !l_filePath));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_setContentType_1__hS (!l_response, jr_str ("text/plain")));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_write_1__hU (jm_getOutputStream_0 (!l_response), jm_getBytes_0 (jr_str ("OK!"))));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else (
                l_isError := 0w1;
                ignore (jm_sendError_2__hUS (!l_response, HttpServletResponse__sget_SC_UNAUTHORIZED (), jr_str ("You are not Authorized")));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ))
            ) else (
              l_isError := 0w1;
              ignore (jm_sendError_2__hUS (!l_response, HttpServletResponse__sget_SC_UNAUTHORIZED (), jr_str ("Please Login")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ));
            raise JBreak
            end end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (UploadFileServlet__uget_logUtil (!this), jgetf_EXCEPTION (UploadFileServlet__uget_commonStrings (!this)), !this, jr_str ("processRequest()"), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        l_isError := 0w1;
        ignore (jm_sendError_1__hU (!l_response, HttpServletResponse__sget_SC_NOT_FOUND ()));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else ());
      let val jsave_N73397 = ref (!jexc) in
      jexc := 0w0;
      (if ((!l_isError) = 0w0) then (
        ignore (jm_close_1__hU (StreamUtil__s_getInstance_0 (), jm_getOutputStream_0 (!l_response)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      (if ((jm_close_1__hO (StreamUtil__s_getInstance_0 (), !l_inputStream)) = 0w0) then (
        ()
      ) else ());
      (if ((!jexc) = 0w0) then (
        jexc := (!jsave_N73397)
      ) else ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
      end end end end
    )) handle JRet => ();
    !jres
  end
fun UploadFileServlet__m_saveFile_1__pS (this : jl, p_filePath : jl) : jl =
  let
    val this = ref this
    val p_filePath = ref p_filePath
    val jres = ref 0w0
  in
    (jres := (
      let val l_filePath = ref (!p_filePath) in
      let val l_fileOutputStream = ref 0w0 in
      ((while true do (
          (
            let val l_fileItem = ref (jm_get_1__hS (UploadFileServlet__uget_requestHashMap (!this), jgetf_FILE_DATA (FileUploadData__s_getInstance_0 ()))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (((!l_fileItem) <> 0w0) andalso jgt (jm_getSize_0 (!l_fileItem), 0w1)) then (
              ignore (UploadFileServlet__uset_fileName (!this, jm_generateFileName_1__hS (HttpRequestUtil__s_getInstance_0 (), jm_getName_0 (!l_fileItem))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if ((jm_endsWith_1__hS (!l_filePath, jr_str ("/")) <> 0w0) orelse (jm_endsWith_1__hS (!l_filePath, jr_str ("\\")) <> 0w0)) then (
                l_filePath := (jr_concat (!l_filePath, UploadFileServlet__uget_fileName (!this)))
              ) else ());
              let val l_file = ref (AbFile__s_createAbFile_1__hS (jr_concat (URLGLOBALS__s_getWebappPath_0 (), !l_filePath))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_HTTPREQUEST (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                let val l_stringBuffer = ref (StringMaker__new_0 ()) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Uploaded File: ")));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, UploadFileServlet__uget_fileName (!this)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" New File: ")));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, jm_getPath_0 (!l_file)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_putF_3__hSOS (UploadFileServlet__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jr_str ("saveFile()")));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
                end
              ) else ());
              ignore (HttpFileUploadUtil__s_log_1__hO (!l_fileItem));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_byteArray = ref (jm_get_0 (!l_fileItem)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if (jm_isFile_0 (!l_file) <> 0w0) then (
                ignore (jm_delete_0 (!l_file));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_createNewFile_0 (!l_file));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ());
              l_fileOutputStream := (AbFileOutputStream__s_createFromAbFile_1__hO (!l_file));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_write_1__hA (!l_fileOutputStream, !l_byteArray));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
              end end
            ) else ());
            raise JBreak
            end
          )
        )) handle JBreak => ());
      let val jsave_N74590 = ref (!jexc) in
      jexc := 0w0;
      (if ((!l_fileOutputStream) <> 0w0) then (
        ignore (jm_close_0 (!l_fileOutputStream));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      (if ((!jexc) = 0w0) then (
        jexc := (!jsave_N74590)
      ) else ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
      end end
    )) handle JRet => ();
    !jres
  end
fun UploadFileServlet__m_doGet_2__pOO (this : jl, p_request : jl, p_response : jl) : jl =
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
fun UploadFileServlet__m_doPost_2__pOO (this : jl, p_request : jl, p_response : jl) : jl =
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
fun UploadFileServlet__m_getServletInfo_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jr_str ("Upload Cloud Files"))
    )
  end

