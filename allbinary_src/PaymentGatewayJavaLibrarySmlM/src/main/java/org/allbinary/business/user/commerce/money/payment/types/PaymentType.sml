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
(* jclass PaymentType extends Object *)
(* jfield PaymentType basicPaymentType paymentTransactionInterfaceFactoryInterface paymentProcessorInterfaceFactoryInterface *)
val PaymentType__sinit : jl ref = ref 0w0
fun PaymentType__clinit () : jl =
  let
  in
    (
      if ((!PaymentType__sinit) <> 0w0) then (
        0w0
      ) else (
        PaymentType__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun PaymentType__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun PaymentType__init_1 (this : jl, p_basicPaymentType : jl) : jl =
  let
    val this = ref this
    val p_basicPaymentType = ref p_basicPaymentType
  in
    (
      let val l_basicPaymentType = ref (!p_basicPaymentType) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PaymentType__initFields (!this));
        ignore (PaymentType__uset_basicPaymentType (!this, !l_basicPaymentType));
        ignore (PaymentType__uset_paymentTransactionInterfaceFactoryInterface (!this, 0w0));
        ignore (PaymentType__uset_paymentProcessorInterfaceFactoryInterface (!this, 0w0));
        ignore (jm_add_1__hO (PaymentTypeUtil__s_getInstance_0 (), !this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun PaymentType__new_1 (p_basicPaymentType : jl) : jl =
  let
    val p_basicPaymentType = ref p_basicPaymentType
  in
    (
      ignore (PaymentType__clinit ());
      let val this = ref (jnew (jcid_PaymentType, jsize_PaymentType)) in
      ignore (PaymentType__init_1 (!this, !p_basicPaymentType));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PaymentType__init_3 (this : jl, p_basicPaymentType : jl, p_paymentTransactionInterfaceFactoryInterface : jl, p_paymentProcessorInterfaceFactoryInterface : jl) : jl =
  let
    val this = ref this
    val p_basicPaymentType = ref p_basicPaymentType
    val p_paymentTransactionInterfaceFactoryInterface = ref p_paymentTransactionInterfaceFactoryInterface
    val p_paymentProcessorInterfaceFactoryInterface = ref p_paymentProcessorInterfaceFactoryInterface
  in
    (
      let val l_basicPaymentType = ref (!p_basicPaymentType) in
      let val l_paymentTransactionInterfaceFactoryInterface = ref (!p_paymentTransactionInterfaceFactoryInterface) in
      let val l_paymentProcessorInterfaceFactoryInterface = ref (!p_paymentProcessorInterfaceFactoryInterface) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PaymentType__initFields (!this));
        ignore (PaymentType__uset_basicPaymentType (!this, !l_basicPaymentType));
        ignore (PaymentType__uset_paymentTransactionInterfaceFactoryInterface (!this, !l_paymentTransactionInterfaceFactoryInterface));
        ignore (PaymentType__uset_paymentProcessorInterfaceFactoryInterface (!this, !l_paymentProcessorInterfaceFactoryInterface));
        ignore (jm_add_1__hO (PaymentTypeUtil__s_getInstance_0 (), !this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end
    )
  end
fun PaymentType__new_3 (p_basicPaymentType : jl, p_paymentTransactionInterfaceFactoryInterface : jl, p_paymentProcessorInterfaceFactoryInterface : jl) : jl =
  let
    val p_basicPaymentType = ref p_basicPaymentType
    val p_paymentTransactionInterfaceFactoryInterface = ref p_paymentTransactionInterfaceFactoryInterface
    val p_paymentProcessorInterfaceFactoryInterface = ref p_paymentProcessorInterfaceFactoryInterface
  in
    (
      ignore (PaymentType__clinit ());
      let val this = ref (jnew (jcid_PaymentType, jsize_PaymentType)) in
      ignore (PaymentType__init_3 (!this, !p_basicPaymentType, !p_paymentTransactionInterfaceFactoryInterface, !p_paymentProcessorInterfaceFactoryInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PaymentType__m_getPaymentTransactionInterfaceFactoryInterface_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      (if ((PaymentType__uget_paymentTransactionInterfaceFactoryInterface (!this)) = 0w0) then (
        ignore (jthrow (Exception__new_1 (jr_str ("PaymentTransactionInterfaceFactoryInterface is Null"))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      (PaymentType__uget_paymentTransactionInterfaceFactoryInterface (!this))
    )) handle JRet => ();
    !jres
  end
fun PaymentType__m_getPaymentProcessorInterfaceFactoryInterface_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      (if ((PaymentType__uget_paymentProcessorInterfaceFactoryInterface (!this)) = 0w0) then (
        ignore (jthrow (Exception__new_1 (jr_str ("PaymentProcessorInterfaceFactoryInterface is Null"))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      (PaymentType__uget_paymentProcessorInterfaceFactoryInterface (!this))
    )) handle JRet => ();
    !jres
  end
fun PaymentType__m_toVector_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_vector = ref (BasicArrayListD__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_addAllList_1__hU (!l_vector, jm_toVector_0 (jm_getBasicPaymentType_0 (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if ((PaymentType__uget_paymentTransactionInterfaceFactoryInterface (!this)) <> 0w0) then (
            ignore (jm_add_1__hS (!l_vector, jr_classNameOf (PaymentType__uget_paymentTransactionInterfaceFactoryInterface (!this))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          (if ((PaymentType__uget_paymentProcessorInterfaceFactoryInterface (!this)) <> 0w0) then (
            ignore (jm_add_1__hS (!l_vector, jr_classNameOf (PaymentType__uget_paymentProcessorInterfaceFactoryInterface (!this))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          (!l_vector)
        )
      )
      end
    )) handle JRet => ();
    !jres
  end
fun PaymentType__m_toHashMap_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_hashMap = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_putAll_1__hU (!l_hashMap, jm_toHashMap_0 (jm_getBasicPaymentType_0 (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if ((PaymentType__uget_paymentTransactionInterfaceFactoryInterface (!this)) <> 0w0) then (
            ignore (jm_put_2__hSS (!l_hashMap, jm_toString_0 (PaymentGatewayData__sget_PAYMENTTRANSACTIONINTERFACEFACTORYINTERFACE ()), jr_classNameOf (PaymentType__uget_paymentTransactionInterfaceFactoryInterface (!this))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          (if ((PaymentType__uget_paymentProcessorInterfaceFactoryInterface (!this)) <> 0w0) then (
            ignore (jm_put_2__hSS (!l_hashMap, jm_toString_0 (PaymentGatewayData__sget_PAYMENTPROCESSORINTERFACEFACTORYINTERFACE ()), jr_classNameOf (PaymentType__uget_paymentProcessorInterfaceFactoryInterface (!this))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          (!l_hashMap)
        )
      )
      end
    )) handle JRet => ();
    !jres
  end
fun PaymentType__m_getBasicPaymentType_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (PaymentType__uget_basicPaymentType (!this))
    )
  end

