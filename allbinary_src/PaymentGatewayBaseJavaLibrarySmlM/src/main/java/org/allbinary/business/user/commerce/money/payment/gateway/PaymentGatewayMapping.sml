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
(* jpackage org.allbinary.business.user.commerce.money.payment.gateway *)
(* jclass PaymentGatewayMapping extends Object implements TableMappingInterface *)
(* jfield PaymentGatewayMapping paymentGatewayInterface *)
val PaymentGatewayMapping__sinit : jl ref = ref 0w0
fun PaymentGatewayMapping__clinit () : jl =
  let
  in
    (
      if ((!PaymentGatewayMapping__sinit) <> 0w0) then (
        0w0
      ) else (
        PaymentGatewayMapping__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun PaymentGatewayMapping__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun PaymentGatewayMapping__init_1 (this : jl, p_paymentGatewayInterface : jl) : jl =
  let
    val this = ref this
    val p_paymentGatewayInterface = ref p_paymentGatewayInterface
  in
    (
      let val l_paymentGatewayInterface = ref (!p_paymentGatewayInterface) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PaymentGatewayMapping__initFields (!this));
        ignore (PaymentGatewayMapping__uset_paymentGatewayInterface (!this, !l_paymentGatewayInterface));
        0w0
      )
      end
    )
  end
fun PaymentGatewayMapping__new_1 (p_paymentGatewayInterface : jl) : jl =
  let
    val p_paymentGatewayInterface = ref p_paymentGatewayInterface
  in
    (
      ignore (PaymentGatewayMapping__clinit ());
      let val this = ref (jnew (jcid_PaymentGatewayMapping, jsize_PaymentGatewayMapping)) in
      ignore (PaymentGatewayMapping__init_1 (!this, !p_paymentGatewayInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PaymentGatewayMapping__m_toHashMap_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_toHashMap_1__hZ (PaymentGatewayMapping__uget_paymentGatewayInterface (!this), 0w0))
    )
  end
fun PaymentGatewayMapping__m_toVector_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_toVector_1__hZ (PaymentGatewayMapping__uget_paymentGatewayInterface (!this), 0w0))
    )
  end
fun PaymentGatewayMapping__m_getKey_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getKey_0 (PaymentGatewayMapping__uget_paymentGatewayInterface (!this)))
    )
  end

