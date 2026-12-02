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
(* jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction *)
(* jclass PaymentTransactionKeys extends Object *)
(* jfield PaymentTransactionKeys key *)
val PaymentTransactionKeys__sinit : jl ref = ref 0w0
fun PaymentTransactionKeys__clinit () : jl =
  let
  in
    (
      if ((!PaymentTransactionKeys__sinit) <> 0w0) then (
        0w0
      ) else (
        PaymentTransactionKeys__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun PaymentTransactionKeys__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun PaymentTransactionKeys__init_1 (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PaymentTransactionKeys__initFields (!this));
        ignore (PaymentTransactionKeys__uset_key (!this, !l_value));
        0w0
      )
      end
    )
  end
fun PaymentTransactionKeys__new_1 (p_value : jl) : jl =
  let
    val p_value = ref p_value
  in
    (
      ignore (PaymentTransactionKeys__clinit ());
      let val this = ref (jnew (jcid_PaymentTransactionKeys, jsize_PaymentTransactionKeys)) in
      ignore (PaymentTransactionKeys__init_1 (!this, !p_value));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PaymentTransactionKeys__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (PaymentTransactionKeys__uget_key (!this))
    )
  end

