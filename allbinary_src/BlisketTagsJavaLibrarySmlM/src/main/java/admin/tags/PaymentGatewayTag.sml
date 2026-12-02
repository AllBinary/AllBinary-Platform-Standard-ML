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
(* jpackage admin.tags *)
(* jclass PaymentGatewayTag extends TableTag *)
(* jfield PaymentGatewayTag logUtil *)
val PaymentGatewayTag__sinit : jl ref = ref 0w0
fun PaymentGatewayTag__clinit () : jl =
  let
  in
    (
      if ((!PaymentGatewayTag__sinit) <> 0w0) then (
        0w0
      ) else (
        PaymentGatewayTag__sinit := 0w1;
        ignore (TableTag__clinit ());
        0w0
      )
    )
  end
fun PaymentGatewayTag__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (PaymentGatewayTag__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun PaymentGatewayTag__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TableTag__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PaymentGatewayTag__initFields (!this));
        ignore (jm_setTagHelperFactory_1__hO (!this, PaymentGatewayHelperFactory__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setTagRequestHelperFactory_1__hO (!this, PaymentGatewayHelperFactory__new_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun PaymentGatewayTag__new_0 () : jl =
  let
  in
    (
      ignore (PaymentGatewayTag__clinit ());
      let val this = ref (jnew (jcid_PaymentGatewayTag, jsize_PaymentGatewayTag)) in
      ignore (PaymentGatewayTag__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PaymentGatewayTag__m_process_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_anyType = ref (jm_getInstance_2__hUU (PaymentGatewayHelperFactory__new_0 (), jm_getPropertiesHashMap_0 (!this), PaymentGatewayTag__uget_pageContext (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_helperClass = ref (jr_classNameOf (!l_anyType)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_method = ref (jm_getMethod_2__hSN (!l_helperClass, jgetf_PROCESS (PaymentGatewayTag__uget_commonStrings (!this)), 0w0)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_result = ref (jm_invoke_2__hON (!l_method, !l_anyType, 0w0)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (!l_result); raise JRet)
            end end end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_LicensingException)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (PaymentGatewayTag__uget_logUtil (!this), jr_str ("LicensingException"), !this, jgetf_PROCESS (PaymentGatewayTag__uget_commonStrings (!this)), !l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jthrow (!l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else (
        (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
            ignore (jm_put_4__hSOSU (PaymentGatewayTag__uget_logUtil (!this), jgetf_EXCEPTION (PaymentGatewayTag__uget_commonStrings (!this)), !this, jgetf_PROCESS (PaymentGatewayTag__uget_commonStrings (!this)), !l_e));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          ignore (jthrow (!l_e));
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
    )) handle JRet => ();
    !jres
  end
fun PaymentGatewayTag__m_doStartTag_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            (if (jm_isEnabled_0 (!this) <> 0w0) then (
              (if ((((jm_compareTo_1__hS (jm_getCommand_0 (!this), GLOBALS2__sget_AUTHORIZEORDEREVALBODYONERROR ())) = 0w0) orelse ((jm_compareTo_1__hS (jm_getCommand_0 (!this), GLOBALS2__sget_AUTHORIZEORDERANDEVALBODY ())) = 0w0)) orelse ((jm_compareTo_1__hS (jm_getCommand_0 (!this), GLOBALS2__sget_AUTHORIZEFORMEVALBODYONERROR ())) = 0w0)) then (
                let val l_output = ref (jm_process_0 (!this)) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                (
                  ignore (jm_print_1__hS (jm_getOut_0 (PaymentGatewayTag__uget_pageContext (!this)), jr_concat (!l_output, jr_str ("<br />"))));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                );
                (if ((jm_compareTo_1__hS (jm_getCommand_0 (!this), GLOBALS2__sget_AUTHORIZEORDEREVALBODYONERROR ())) = 0w0) then (
                  (jres := (PaymentGatewayTag__uget_SKIP_BODY (!this)); raise JRet)
                ) else (
                  (jres := (PaymentGatewayTag__uget_EVAL_BODY_INCLUDE (!this)); raise JRet)
                ))
                end
              ) else (
                (jres := (TableTag__m_doStartTag_0 (!this)); raise JRet)
              ))
            ) else ());
            (jres := (PaymentGatewayTag__uget_SKIP_BODY (!this)); raise JRet)
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (AbResponseHandler__s_sendJspTagRedirect_2__hUU (PaymentGatewayTag__uget_pageContext (!this), !l_e));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (PaymentGatewayTag__uget_SKIP_BODY (!this))
        )
        end
      ) else (
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )) handle JRet => ();
    !jres
  end

