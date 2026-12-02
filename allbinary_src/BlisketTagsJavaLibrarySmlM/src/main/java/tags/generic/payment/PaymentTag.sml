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
(* jpackage tags.generic.payment *)
(* jclass PaymentTag extends StoreValidationTransformTag *)
val PaymentTag__sinit : jl ref = ref 0w0
fun PaymentTag__clinit () : jl =
  let
  in
    (
      if ((!PaymentTag__sinit) <> 0w0) then (
        0w0
      ) else (
        PaymentTag__sinit := 0w1;
        ignore (StoreValidationTransformTag__clinit ());
        0w0
      )
    )
  end
fun PaymentTag__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun PaymentTag__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (StoreValidationTransformTag__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PaymentTag__initFields (!this));
        0w0
      )
    )
  end
fun PaymentTag__new_0 () : jl =
  let
  in
    (
      ignore (PaymentTag__clinit ());
      let val this = ref (jnew (jcid_PaymentTag, jsize_PaymentTag)) in
      ignore (PaymentTag__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PaymentTag__m_doStartTag_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            ignore (jm_setName_1__hS (!this, jr_str ("Basic Payment View")));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_setObjectFile_1__hS (!this, jr_str ("views.generic.payment.ValidationView")));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((jm_getCommand_0 (!this)) <> 0w0) then (
              (if ((((jm_compareTo_1__hS (jm_getCommand_0 (!this), PaymentData__sget_VIEW ())) = 0w0) orelse ((jm_compareTo_1__hS (jm_getCommand_0 (!this), PaymentData__sget_CHANGE ())) = 0w0)) orelse ((jm_compareTo_1__hS (jm_getCommand_0 (!this), PaymentData__sget_ADDNEW ())) = 0w0)) then (
                ()
              ) else (
                (if ((jm_compareTo_1__hS (jm_getCommand_0 (!this), jgetf_INSERT (PaymentTag__uget_commonStrings (!this)))) = 0w0) then (
                  ()
                ) else (
                  (if ((jm_compareTo_1__hS (jm_getCommand_0 (!this), jgetf_DELETE (PaymentTag__uget_commonStrings (!this)))) = 0w0) then (
                    (jres := (PaymentTag__uget_EVAL_BODY_INCLUDE (!this)); raise JRet)
                  ) else (
                    (if ((jm_compareTo_1__hS (jm_getCommand_0 (!this), PaymentData__sget_SELECT ())) = 0w0) then (
                      (jres := (PaymentTag__uget_EVAL_BODY_INCLUDE (!this)); raise JRet)
                    ) else (
                      ignore (jthrow (Exception__new_1 (jr_concat (jr_str ("No Such View Command: "), jr_strOf (jm_getCommand_0 (!this))))));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    ))
                  ))
                ))
              ));
              (jres := (StoreValidationTransformTag__m_doStartTag_0 (!this)); raise JRet)
            ) else ());
            ignore (jthrow (Exception__new_1 (jr_str ("Command Null"))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_LicensingException)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (PaymentTag__uget_pageContext (!this), !l_e));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (PaymentTag__uget_SKIP_BODY (!this))
        )
        end
      ) else (
        if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          ignore (AbResponseHandler__s_sendJspTagRedirect_2__hUU (PaymentTag__uget_pageContext (!this), !l_e));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (PaymentTag__uget_SKIP_BODY (!this))
          )
          end
        ) else (
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )) handle JRet => ();
    !jres
  end

