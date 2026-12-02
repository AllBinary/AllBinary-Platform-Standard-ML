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
(* jpackage views.admin.payment *)
(* jclass PaymentProcessorComponent extends HttpStoreComponentView *)
(* jfield PaymentProcessorComponent logUtil *)
val PaymentProcessorComponent__sinit : jl ref = ref 0w0
fun PaymentProcessorComponent__clinit () : jl =
  let
  in
    (
      if ((!PaymentProcessorComponent__sinit) <> 0w0) then (
        0w0
      ) else (
        PaymentProcessorComponent__sinit := 0w1;
        ignore (HttpStoreComponentView__clinit ());
        0w0
      )
    )
  end
fun PaymentProcessorComponent__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (PaymentProcessorComponent__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun PaymentProcessorComponent__init_1 (this : jl, p_transformInfoInterface : jl) : jl =
  let
    val this = ref this
    val p_transformInfoInterface = ref p_transformInfoInterface
  in
    (
      let val l_transformInfoInterface = ref (!p_transformInfoInterface) in
      ignore (HttpStoreComponentView__init_1 (!this, !l_transformInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PaymentProcessorComponent__initFields (!this));
        0w0
      )
      end
    )
  end
fun PaymentProcessorComponent__new_1 (p_transformInfoInterface : jl) : jl =
  let
    val p_transformInfoInterface = ref p_transformInfoInterface
  in
    (
      ignore (PaymentProcessorComponent__clinit ());
      let val this = ref (jnew (jcid_PaymentProcessorComponent, jsize_PaymentProcessorComponent)) in
      ignore (PaymentProcessorComponent__init_1 (!this, !p_transformInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PaymentProcessorComponent__m_addDomNodeInterfaces_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_paymentProcessorInterface = ref (jm_getInstance_1__hU (PaymentProcessorInterfaceFactory__s_getInstance_0 (), jm_getTransformInfoInterface_0 (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_process_0 (!l_paymentProcessorInterface));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_httpTransformInfoInterface = ref (jm_getTransformInfoInterface_0 (!this)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_removeBasket_0 (jm_getWeblisketSession_0 (!l_httpTransformInfoInterface)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_addDomNodeInterface_1__hO (!this, !l_paymentProcessorInterface));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                0w0
              )
            )
          )
          end
        )
      )
      end
    )
  end
fun PaymentProcessorComponent__m_view_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            ignore (jm_addDomNodeInterfaces_0 (!this));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (HttpStoreComponentView__m_view_0 (!this)); raise JRet)
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (PaymentProcessorComponent__uget_logUtil (!this), jgetf_EXCEPTION (PaymentProcessorComponent__uget_commonStrings (!this)), !this, jr_str ("view()"), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        ignore (jthrow (!l_e));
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
    )) handle JRet => ();
    !jres
  end

