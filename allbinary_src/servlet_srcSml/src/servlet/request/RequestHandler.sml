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
(* jpackage servlet.request *)
(* jclass RequestHandler extends HttpServlet *)
(* jfield RequestHandler logUtil *)
val RequestHandler__sinit : jl ref = ref 0w0
fun RequestHandler__clinit () : jl =
  let
  in
    (
      if ((!RequestHandler__sinit) <> 0w0) then (
        0w0
      ) else (
        RequestHandler__sinit := 0w1;
        ignore (HttpServlet__clinit ());
        0w0
      )
    )
  end
fun RequestHandler__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (RequestHandler__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun RequestHandler__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (HttpServlet__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (RequestHandler__initFields (!this))
      )
    )
  end
fun RequestHandler__new_0 () : jl =
  let
  in
    (
      ignore (RequestHandler__clinit ());
      let val this = ref (jnew (jcid_RequestHandler, jsize_RequestHandler)) in
      ignore (RequestHandler__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun RequestHandler__m_init_1__pO (this : jl, p_config : jl) : jl =
  let
    val this = ref this
    val p_config = ref p_config
  in
    (
      let val l_config = ref (!p_config) in
      ignore (HttpServlet__m_init_1__hO (!this, !l_config));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun RequestHandler__m_destroy_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun RequestHandler__m_processRequest_2__pOO (this : jl, p_request : jl, p_response : jl) : jl =
  let
    val this = ref this
    val p_request = ref p_request
    val p_response = ref p_response
    val jres = ref 0w0
  in
    (jres := (
      let val l_request = ref (!p_request) in
      let val l_response = ref (!p_response) in
      ((while true do (
          (
            ignore (jm_setContentType_1__hS (!l_response, jr_str ("text/html")));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_out = ref (jm_getWriter_0 (!l_response)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_workflowInterface = ref (RequestWorkFlowFactory__s_getInstance_4__hOOUU (!l_request, !l_response, jm_getServletConfig_0 (!this), jm_getServletContext_0 (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((!l_workflowInterface) <> 0w0) then (
              ignore (jm_print_1__hU (!l_out, jm_process_0 (!l_workflowInterface)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            ignore (jm_flush_0 (!l_out));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_close_0 (!l_out));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
            end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_LicensingException)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SERVLETERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (RequestHandler__uget_logUtil (!this), jr_str ("Servlet LicensingException"), !this, jr_str ("processRequest()"), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        ignore (jm_sendRedirect_1__hU (!l_response, jgetf_LICENSEERRORPAGE (jgetf_URLGLOBALS (jgetf_globals (RequestHandler__uget_abcs (!this))))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else (
        (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SERVLETERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
            ignore (jm_put_4__hSOSU (RequestHandler__uget_logUtil (!this), jr_str ("Servlet Exception"), !this, jr_str ("processRequest()"), !l_e));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          ignore (jm_sendRedirect_1__hU (!l_response, jgetf_ERRORPAGE (jgetf_URLGLOBALS (jgetf_globals (RequestHandler__uget_abcs (!this))))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end
        ) else ())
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
fun RequestHandler__m_doGet_2__pOO (this : jl, p_request : jl, p_response : jl) : jl =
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
fun RequestHandler__m_doPost_2__pOO (this : jl, p_request : jl, p_response : jl) : jl =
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
fun RequestHandler__m_getServletInfo_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jr_str ("WorkFlow Request Handler"))
    )
  end

