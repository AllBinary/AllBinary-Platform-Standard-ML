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
(* jpackage org.allbinary.business.user.commerce.money.payment.transaction *)
(* jclass PaymentTransactionData extends Object *)
val PaymentTransactionData__sinit : jl ref = ref 0w0
val PaymentTransactionData__sv_NAME : jl ref = ref 0w0
fun PaymentTransactionData__sget_NAME () : jl =
  let
  in
    (
      ignore (PaymentTransactionData__clinit ());
      (!PaymentTransactionData__sv_NAME)
    )
  end
fun PaymentTransactionData__sset_NAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (PaymentTransactionData__clinit ());
      PaymentTransactionData__sv_NAME := (!v);
      (!v)
    )
  end
fun PaymentTransactionData__clinit () : jl =
  let
  in
    (
      if ((!PaymentTransactionData__sinit) <> 0w0) then (
        0w0
      ) else (
        PaymentTransactionData__sinit := 0w1;
        ignore (Object__clinit ());
        PaymentTransactionData__sv_NAME := (jr_str ("PAYMENTTRANSACTION_NAME"));
        0w0
      )
    )
  end
fun PaymentTransactionData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun PaymentTransactionData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PaymentTransactionData__initFields (!this));
        0w0
      )
    )
  end
fun PaymentTransactionData__new_0 () : jl =
  let
  in
    (
      ignore (PaymentTransactionData__clinit ());
      let val this = ref (jnew (jcid_PaymentTransactionData, jsize_PaymentTransactionData)) in
      ignore (PaymentTransactionData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

