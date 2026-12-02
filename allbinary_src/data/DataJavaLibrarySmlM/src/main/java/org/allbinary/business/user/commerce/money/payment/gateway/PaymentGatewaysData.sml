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
(* jclass PaymentGatewaysData extends Object *)
val PaymentGatewaysData__sinit : jl ref = ref 0w0
val PaymentGatewaysData__sv_NAME : jl ref = ref 0w0
fun PaymentGatewaysData__sget_NAME () : jl =
  let
  in
    (
      ignore (PaymentGatewaysData__clinit ());
      (!PaymentGatewaysData__sv_NAME)
    )
  end
fun PaymentGatewaysData__sset_NAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (PaymentGatewaysData__clinit ());
      PaymentGatewaysData__sv_NAME := (!v);
      (!v)
    )
  end
fun PaymentGatewaysData__clinit () : jl =
  let
  in
    (
      if ((!PaymentGatewaysData__sinit) <> 0w0) then (
        0w0
      ) else (
        PaymentGatewaysData__sinit := 0w1;
        ignore (Object__clinit ());
        PaymentGatewaysData__sv_NAME := (jr_str ("PAYMENTGATEWAYS_NAME"));
        0w0
      )
    )
  end
fun PaymentGatewaysData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun PaymentGatewaysData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PaymentGatewaysData__initFields (!this));
        0w0
      )
    )
  end
fun PaymentGatewaysData__new_0 () : jl =
  let
  in
    (
      ignore (PaymentGatewaysData__clinit ());
      let val this = ref (jnew (jcid_PaymentGatewaysData, jsize_PaymentGatewaysData)) in
      ignore (PaymentGatewaysData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

