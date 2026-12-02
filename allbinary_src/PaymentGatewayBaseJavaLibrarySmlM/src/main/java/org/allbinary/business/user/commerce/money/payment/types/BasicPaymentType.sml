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
(* jpackage org.allbinary.business.user.commerce.money.payment.types *)
(* jclass BasicPaymentType extends Object *)
(* jfield BasicPaymentType name value paymentGatewayInterfaceFactoryInterface paymentGatewayDomNodeFactoryInterface *)
val BasicPaymentType__sinit : jl ref = ref 0w0
fun BasicPaymentType__clinit () : jl =
  let
  in
    (
      if ((!BasicPaymentType__sinit) <> 0w0) then (
        0w0
      ) else (
        BasicPaymentType__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun BasicPaymentType__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun BasicPaymentType__init_1 (this : jl, p_paymentMethod : jl) : jl =
  let
    val this = ref this
    val p_paymentMethod = ref p_paymentMethod
  in
    (
      let val l_paymentMethod = ref (!p_paymentMethod) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicPaymentType__initFields (!this));
        ignore (jm_init_1__hS (!this, !l_paymentMethod));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun BasicPaymentType__new_1 (p_paymentMethod : jl) : jl =
  let
    val p_paymentMethod = ref p_paymentMethod
  in
    (
      ignore (BasicPaymentType__clinit ());
      let val this = ref (jnew (jcid_BasicPaymentType, jsize_BasicPaymentType)) in
      ignore (BasicPaymentType__init_1 (!this, !p_paymentMethod));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasicPaymentType__init_3 (this : jl, p_paymentMethod : jl, p_paymentGatewayInterfaceFactoryInterface : jl, p_paymentGatewayDomNodeFactoryInterface : jl) : jl =
  let
    val this = ref this
    val p_paymentMethod = ref p_paymentMethod
    val p_paymentGatewayInterfaceFactoryInterface = ref p_paymentGatewayInterfaceFactoryInterface
    val p_paymentGatewayDomNodeFactoryInterface = ref p_paymentGatewayDomNodeFactoryInterface
  in
    (
      let val l_paymentMethod = ref (!p_paymentMethod) in
      let val l_paymentGatewayInterfaceFactoryInterface = ref (!p_paymentGatewayInterfaceFactoryInterface) in
      let val l_paymentGatewayDomNodeFactoryInterface = ref (!p_paymentGatewayDomNodeFactoryInterface) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicPaymentType__initFields (!this));
        ignore (jm_init_1__hS (!this, !l_paymentMethod));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (BasicPaymentType__uset_paymentGatewayInterfaceFactoryInterface (!this, !l_paymentGatewayInterfaceFactoryInterface));
          ignore (BasicPaymentType__uset_paymentGatewayDomNodeFactoryInterface (!this, !l_paymentGatewayDomNodeFactoryInterface));
          0w0
        )
      )
      end end end
    )
  end
fun BasicPaymentType__new_3 (p_paymentMethod : jl, p_paymentGatewayInterfaceFactoryInterface : jl, p_paymentGatewayDomNodeFactoryInterface : jl) : jl =
  let
    val p_paymentMethod = ref p_paymentMethod
    val p_paymentGatewayInterfaceFactoryInterface = ref p_paymentGatewayInterfaceFactoryInterface
    val p_paymentGatewayDomNodeFactoryInterface = ref p_paymentGatewayDomNodeFactoryInterface
  in
    (
      ignore (BasicPaymentType__clinit ());
      let val this = ref (jnew (jcid_BasicPaymentType, jsize_BasicPaymentType)) in
      ignore (BasicPaymentType__init_3 (!this, !p_paymentMethod, !p_paymentGatewayInterfaceFactoryInterface, !p_paymentGatewayDomNodeFactoryInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasicPaymentType__m_init_1__pS (this : jl, p_paymentMethod : jl) : jl =
  let
    val this = ref this
    val p_paymentMethod = ref p_paymentMethod
  in
    (
      let val l_paymentMethod = ref (!p_paymentMethod) in
      let val l_hashMap = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_UNDERSCORE = ref (jr_str ("_")) in
        ignore (jm_put_2__hSS (!l_hashMap, jgetf_SPACE (CommonSeps__s_getInstance_0 ()), !l_UNDERSCORE));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_put_2__hSS (!l_hashMap, jgetf_EXTENSION_SEP (AbPathData__s_getInstance_0 ()), !l_UNDERSCORE));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_put_2__hSS (!l_hashMap, jr_str ("-"), !l_UNDERSCORE));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_replace = ref (Replace__new_1 (!l_hashMap)) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (BasicPaymentType__uset_name (!this, jm_all_1__hS (!l_replace, !l_paymentMethod)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (BasicPaymentType__uset_value (!this, !l_paymentMethod));
                  ignore (jm_add_1__hO (BasicPaymentTypeUtil__s_getInstance_0 (), !this));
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
        )
        end
      )
      end end
    )
  end
fun BasicPaymentType__m_getName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicPaymentType__uget_name (!this))
    )
  end
fun BasicPaymentType__m_getValue_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicPaymentType__uget_value (!this))
    )
  end
fun BasicPaymentType__m_getPaymentGatewayInterfaceFactoryInterface_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      (if ((BasicPaymentType__uget_paymentGatewayInterfaceFactoryInterface (!this)) = 0w0) then (
        ignore (jthrow (Exception__new_1 (jr_str ("PaymentGatewayInterfaceFactoryInterface is Null"))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      (BasicPaymentType__uget_paymentGatewayInterfaceFactoryInterface (!this))
    )) handle JRet => ();
    !jres
  end
fun BasicPaymentType__m_getPaymentGatewayDomNodeFactoryInterface_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      (if ((BasicPaymentType__uget_paymentGatewayDomNodeFactoryInterface (!this)) = 0w0) then (
        ignore (jthrow (Exception__new_1 (jr_str ("PaymentGatewayDomNodeFactoryInterface is Null"))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      (BasicPaymentType__uget_paymentGatewayDomNodeFactoryInterface (!this))
    )) handle JRet => ();
    !jres
  end
fun BasicPaymentType__m_getKey_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getName_0 (!this))
    )
  end
fun BasicPaymentType__m_toVector_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_vector = ref (BasicArrayListD__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_add_1__hS (!l_vector, BasicPaymentType__uget_name (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_add_1__hS (!l_vector, BasicPaymentType__uget_value (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (!l_vector)
          )
        )
      )
      end
    )
  end
fun BasicPaymentType__m_toHashMap_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_hashMap = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_put_2__hSS (!l_hashMap, jm_toString_0 (PaymentGatewayData__sget_NAME ()), BasicPaymentType__uget_name (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_put_2__hSS (!l_hashMap, jm_toString_0 (PaymentGatewayData__sget_VALUE ()), BasicPaymentType__uget_value (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (!l_hashMap)
          )
        )
      )
      end
    )
  end
fun BasicPaymentType__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicPaymentType__uget_name (!this))
    )
  end

