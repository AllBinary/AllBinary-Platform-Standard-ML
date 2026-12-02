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
(* jclass PaymentGatewayEncryptedMapping extends Object implements TableMappingInterface *)
(* jfield PaymentGatewayEncryptedMapping paymentGatewayInterface *)
val PaymentGatewayEncryptedMapping__sinit : jl ref = ref 0w0
fun PaymentGatewayEncryptedMapping__clinit () : jl =
  let
  in
    (
      if ((!PaymentGatewayEncryptedMapping__sinit) <> 0w0) then (
        0w0
      ) else (
        PaymentGatewayEncryptedMapping__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun PaymentGatewayEncryptedMapping__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun PaymentGatewayEncryptedMapping__init_1 (this : jl, p_paymentGatewayInterface : jl) : jl =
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
        ignore (PaymentGatewayEncryptedMapping__initFields (!this));
        ignore (PaymentGatewayEncryptedMapping__uset_paymentGatewayInterface (!this, !l_paymentGatewayInterface));
        0w0
      )
      end
    )
  end
fun PaymentGatewayEncryptedMapping__new_1 (p_paymentGatewayInterface : jl) : jl =
  let
    val p_paymentGatewayInterface = ref p_paymentGatewayInterface
  in
    (
      ignore (PaymentGatewayEncryptedMapping__clinit ());
      let val this = ref (jnew (jcid_PaymentGatewayEncryptedMapping, jsize_PaymentGatewayEncryptedMapping)) in
      ignore (PaymentGatewayEncryptedMapping__init_1 (!this, !p_paymentGatewayInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PaymentGatewayEncryptedMapping__m_toHashMap_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_toHashMap_1__hZ (PaymentGatewayEncryptedMapping__uget_paymentGatewayInterface (!this), 0w1))
    )
  end
fun PaymentGatewayEncryptedMapping__m_toVector_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_toVector_1__hZ (PaymentGatewayEncryptedMapping__uget_paymentGatewayInterface (!this), 0w1))
    )
  end
fun PaymentGatewayEncryptedMapping__m_getKey_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getKey_0 (PaymentGatewayEncryptedMapping__uget_paymentGatewayInterface (!this)))
    )
  end

