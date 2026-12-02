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
(* jclass PaymentProcessTag extends StoreValidationTransformTag *)
(* jfield PaymentProcessTag logUtil *)
val PaymentProcessTag__sinit : jl ref = ref 0w0
fun PaymentProcessTag__clinit () : jl =
  let
  in
    (
      if ((!PaymentProcessTag__sinit) <> 0w0) then (
        0w0
      ) else (
        PaymentProcessTag__sinit := 0w1;
        ignore (StoreValidationTransformTag__clinit ());
        0w0
      )
    )
  end
fun PaymentProcessTag__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (PaymentProcessTag__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun PaymentProcessTag__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (StoreValidationTransformTag__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PaymentProcessTag__initFields (!this));
        0w0
      )
    )
  end
fun PaymentProcessTag__new_0 () : jl =
  let
  in
    (
      ignore (PaymentProcessTag__clinit ());
      let val this = ref (jnew (jcid_PaymentProcessTag, jsize_PaymentProcessTag)) in
      ignore (PaymentProcessTag__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PaymentProcessTag__m_process_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_anyType = ref (jm_getInstance_2__hUU (PaymentProcessHelperFactory__new_0 (), jm_getPropertiesHashMap_0 (!this), PaymentProcessTag__uget_pageContext (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_helperClass = ref (jr_classNameOf (!l_anyType)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_method = ref (jm_getMethod_2__hSN (!l_helperClass, jgetf_PROCESS (PaymentProcessTag__uget_commonStrings (!this)), 0w0)) in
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
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_LICENSINGERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (PaymentProcessTag__uget_logUtil (!this), jr_str ("LicensingException"), !this, jgetf_PROCESS (PaymentProcessTag__uget_commonStrings (!this)), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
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
          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_JSPTAGERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
            ignore (jm_put_4__hSOSU (PaymentProcessTag__uget_logUtil (!this), jgetf_EXCEPTION (PaymentProcessTag__uget_commonStrings (!this)), !this, jgetf_PROCESS (PaymentProcessTag__uget_commonStrings (!this)), !l_e));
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
fun PaymentProcessTag__m_doStartTag_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            (if ((((jm_compareTo_1__hS (jm_getCommand_0 (!this), GLOBALS2__sget_AUTHORIZEORDEREVALBODYONERROR ())) = 0w0) orelse ((jm_compareTo_1__hS (jm_getCommand_0 (!this), GLOBALS2__sget_AUTHORIZEORDERANDEVALBODY ())) = 0w0)) orelse ((jm_compareTo_1__hS (jm_getCommand_0 (!this), GLOBALS2__sget_AUTHORIZEFORMEVALBODYONERROR ())) = 0w0)) then (
              ignore (jm_print_1__hS (jm_getOut_0 (PaymentProcessTag__uget_pageContext (!this)), jr_concat (jr_strOf (jm_process_0 (!this)), jr_str ("<br />"))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if ((jm_compareTo_1__hS (jm_getCommand_0 (!this), GLOBALS2__sget_AUTHORIZEORDEREVALBODYONERROR ())) = 0w0) then (
                (jres := (PaymentProcessTag__uget_SKIP_BODY (!this)); raise JRet)
              ) else (
                (jres := (PaymentProcessTag__uget_EVAL_BODY_INCLUDE (!this)); raise JRet)
              ))
            ) else (
              ignore (jthrow (Exception__new_1 (jr_str ("No Such Payment Processing Command"))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ));
            raise JBreak
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (AbResponseHandler__s_sendJspTagRedirect_2__hUU (PaymentProcessTag__uget_pageContext (!this), !l_e));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (PaymentProcessTag__uget_SKIP_BODY (!this))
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

