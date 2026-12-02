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
(* jpackage org.allbinary.servlet *)
(* jclass MagicalImageServlet extends HttpServlet *)
(* jfield MagicalImageServlet logUtil commonStrings *)
val MagicalImageServlet__sinit : jl ref = ref 0w0
fun MagicalImageServlet__clinit () : jl =
  let
  in
    (
      if ((!MagicalImageServlet__sinit) <> 0w0) then (
        0w0
      ) else (
        MagicalImageServlet__sinit := 0w1;
        ignore (HttpServlet__clinit ());
        0w0
      )
    )
  end
fun MagicalImageServlet__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (MagicalImageServlet__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MagicalImageServlet__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun MagicalImageServlet__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (HttpServlet__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (MagicalImageServlet__initFields (!this))
      )
    )
  end
fun MagicalImageServlet__new_0 () : jl =
  let
  in
    (
      ignore (MagicalImageServlet__clinit ());
      let val this = ref (jnew (jcid_MagicalImageServlet, jsize_MagicalImageServlet)) in
      ignore (MagicalImageServlet__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun MagicalImageServlet__m_processRequest_2__pOO (this : jl, p_request : jl, p_response : jl) : jl =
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
            let val l_requestURI = ref (jm_getRequestURI_0 (!l_request)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_file = ref (AbFile__s_createAbFile_1__hS (jr_concat (URLGLOBALS__s_getWebappPath_0 (), !l_requestURI))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            l_inputStream := (jm_getFileAnyWhere_1__hO (CloudStreamUtil__s_getInstance_0 (), !l_file));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_outputStream = ref (ByteArrayOutputStream__new_1 (0w8000)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_byteArray = ref (jm_getByteArray_3__hOOA (StreamUtil__s_getInstance_0 (), !l_inputStream, !l_outputStream, jr_newArray (0w16384))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_setContentType_1__hS (!l_response, jr_str ("image/jpeg;charset=utf-8")));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_write_1__hA (jm_getOutputStream_0 (!l_response), !l_byteArray));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
            end end end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (MagicalImageServlet__uget_logUtil (!this), jgetf_EXCEPTION (MagicalImageServlet__uget_commonStrings (!this)), !this, jr_str ("processRequest()"), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ())
        end
      ) else ());
      let val jsave_N71279 = ref (!jexc) in
      jexc := 0w0;
      ignore (jm_close_1__hU (StreamUtil__s_getInstance_0 (), jm_getOutputStream_0 (!l_response)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((jm_close_1__hO (StreamUtil__s_getInstance_0 (), !l_inputStream)) = 0w0) then (
          ignore (jm_sendError_1__hU (!l_response, HttpServletResponse__sget_SC_NOT_FOUND ()));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        (if ((!jexc) = 0w0) then (
          jexc := (!jsave_N71279)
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
fun MagicalImageServlet__m_doGet_2__pOO (this : jl, p_request : jl, p_response : jl) : jl =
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
fun MagicalImageServlet__m_doPost_2__pOO (this : jl, p_request : jl, p_response : jl) : jl =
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
fun MagicalImageServlet__m_getServletInfo_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jr_str ("Serves Up Image From Local or Cloud"))
    )
  end

