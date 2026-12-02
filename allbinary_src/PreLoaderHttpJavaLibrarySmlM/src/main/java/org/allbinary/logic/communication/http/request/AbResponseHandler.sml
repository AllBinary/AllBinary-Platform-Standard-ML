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
(* jclass AbResponseHandler extends Object *)
(* jfield AbResponseHandler logUtil *)
val AbResponseHandler__sinit : jl ref = ref 0w0
fun AbResponseHandler__clinit () : jl =
  let
  in
    (
      if ((!AbResponseHandler__sinit) <> 0w0) then (
        0w0
      ) else (
        AbResponseHandler__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun AbResponseHandler__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AbResponseHandler__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun AbResponseHandler__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AbResponseHandler__initFields (!this));
        0w0
      )
    )
  end
fun AbResponseHandler__new_0 () : jl =
  let
  in
    (
      ignore (AbResponseHandler__clinit ());
      let val this = ref (jnew (jcid_AbResponseHandler, jsize_AbResponseHandler)) in
      ignore (AbResponseHandler__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AbResponseHandler__s_sendJspTagRedirect_2__pOO (p_pageContext : jl, p_e : jl) : jl =
  let
    val p_pageContext = ref p_pageContext
    val p_e = ref p_e
    val jres = ref 0w0
  in
    (jres := (
      ignore (AbResponseHandler__clinit ());
      let val l_pageContext = ref (!p_pageContext) in
      let val l_e = ref (!p_e) in
      let val l_logUtil = ref (LogUtil__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ((while true do (
            (
              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_JSPTAGERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                ignore (jm_put_4__hSSSO (!l_logUtil, jr_str ("Jsp Tag Exception"), jr_str ("AbResponseHandler"), jr_str ("sendJspRedirect()"), !l_e));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ());
              ignore (AbResponseHandler__s_sendRedirect_2__hOS (!l_pageContext, jgetf_ERRORPAGE (FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ())));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              raise JBreak
            )
          )) handle JBreak => ());
        (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e2 = ref (!jexc) in
          jexc := 0w0;
          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_LICENSINGERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
            ignore (jm_put_4__hSSSO (!l_logUtil, jr_str ("Exception in Redirect Handling"), jr_str ("AbResponseHandler"), jr_str ("sendJspRedirect"), !l_e));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          ignore (jthrow (JspTagException__new_0 ()));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end
        ) else ());
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun AbResponseHandler__s_sendServletRedirect_2__pOO (p_pageContext : jl, p_e : jl) : jl =
  let
    val p_pageContext = ref p_pageContext
    val p_e = ref p_e
    val jres = ref 0w0
  in
    (jres := (
      ignore (AbResponseHandler__clinit ());
      let val l_pageContext = ref (!p_pageContext) in
      let val l_e = ref (!p_e) in
      let val l_logUtil = ref (LogUtil__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ((while true do (
            (
              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_JSPTAGERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                ignore (jm_put_4__hSSSO (!l_logUtil, jr_str ("Jsp Tag Exception"), jr_str ("AbResponseHandler"), jr_str ("sendJspRedirect()"), !l_e));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ());
              ignore (AbResponseHandler__s_sendRedirect_2__hOS (!l_pageContext, jgetf_ERRORPAGE (FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ())));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              raise JBreak
            )
          )) handle JBreak => ());
        (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e2 = ref (!jexc) in
          jexc := 0w0;
          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_LICENSINGERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
            ignore (jm_put_4__hSSSO (!l_logUtil, jr_str ("Exception in Redirect Handling"), jr_str ("AbResponseHandler"), jr_str ("sendJspRedirect"), !l_e));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          ignore (jthrow (ServletException__new_0 ()));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end
        ) else ());
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun AbResponseHandler__s_sendJspTagLicensingRedirect_2__pOO (p_pageContext : jl, p_e : jl) : jl =
  let
    val p_pageContext = ref p_pageContext
    val p_e = ref p_e
    val jres = ref 0w0
  in
    (jres := (
      ignore (AbResponseHandler__clinit ());
      let val l_pageContext = ref (!p_pageContext) in
      let val l_e = ref (!p_e) in
      let val l_logUtil = ref (LogUtil__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ((while true do (
            (
              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_JSPTAGERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                ignore (jm_put_4__hSSSO (!l_logUtil, jr_str ("Licensing Exception"), jr_str ("AbResponseHandler"), jr_str ("sendJspTagLicensingRedirect()"), !l_e));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ());
              ignore (AbResponseHandler__s_sendRedirect_2__hOS (!l_pageContext, jgetf_LICENSEERRORPAGE (FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ())));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              raise JBreak
            )
          )) handle JBreak => ());
        (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e2 = ref (!jexc) in
          jexc := 0w0;
          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_LICENSINGERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
            ignore (jm_put_4__hSSSO (!l_logUtil, jr_str ("Exception in Redirect Handling"), jr_str ("AbResponseHandler"), jr_str ("sendJspTagLicensingRedirect"), !l_e));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          ignore (jthrow (JspTagException__new_0 ()));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end
        ) else ());
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun AbResponseHandler__s_sendServletLicensingRedirect_2__pOO (p_pageContext : jl, p_e : jl) : jl =
  let
    val p_pageContext = ref p_pageContext
    val p_e = ref p_e
    val jres = ref 0w0
  in
    (jres := (
      ignore (AbResponseHandler__clinit ());
      let val l_pageContext = ref (!p_pageContext) in
      let val l_e = ref (!p_e) in
      let val l_logUtil = ref (LogUtil__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ((while true do (
            (
              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_JSPTAGERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                ignore (jm_put_4__hSSSO (!l_logUtil, jr_str ("Licensing Exception"), jr_str ("AbResponseHandler"), jr_str ("sendServletLicensingRedirect()"), !l_e));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ());
              ignore (AbResponseHandler__s_sendRedirect_2__hOS (!l_pageContext, jgetf_LICENSEERRORPAGE (FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ())));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              raise JBreak
            )
          )) handle JBreak => ());
        (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e2 = ref (!jexc) in
          jexc := 0w0;
          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_LICENSINGERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
            ignore (jm_put_4__hSSSO (!l_logUtil, jr_str ("Exception in Redirect Handling"), jr_str ("AbResponseHandler"), jr_str ("sendServletLicensingRedirect"), !l_e));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          ignore (jthrow (ServletException__new_0 ()));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end
        ) else ());
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun AbResponseHandler__s_sendRedirect_2__pOS (p_pageContext : jl, p_page : jl) : jl =
  let
    val p_pageContext = ref p_pageContext
    val p_page = ref p_page
    val jres = ref 0w0
  in
    (jres := (
      ignore (AbResponseHandler__clinit ());
      let val l_pageContext = ref (!p_pageContext) in
      let val l_page = ref (!p_page) in
      let val l_request = ref (jm_getRequest_0 (!l_pageContext)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_response = ref (jm_getResponse_0 (!l_pageContext)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_requestDispatcher = ref (jm_getRequestDispatcher_1__hS (!l_request, !l_page)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (if (jm_isCommitted_0 (!l_response) <> 0w0) then (
              ignore (jm_sendRedirect_1__hS (!l_response, !l_page));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else (
              ((while true do (
                  (
                    ignore (jm_forward_2__hOO (!l_requestDispatcher, !l_request, !l_response));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    raise JBreak
                  )
                )) handle JBreak => ());
              (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
                let val l_e = ref (!jexc) in
                jexc := 0w0;
                ignore (jm_print_1__hS (jm_getOut_0 (!l_pageContext), jr_concat (jr_str ("Error: "), !l_page)));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
                end
              ) else ());
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ));
            0w0
          )
          end
        )
        end
      )
      end end end
    )) handle JRet => ();
    !jres
  end

