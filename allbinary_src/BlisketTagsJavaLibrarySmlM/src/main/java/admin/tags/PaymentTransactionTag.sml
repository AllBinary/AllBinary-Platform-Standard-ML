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
(* jclass PaymentTransactionTag extends TableTag *)
val PaymentTransactionTag__sinit : jl ref = ref 0w0
fun PaymentTransactionTag__clinit () : jl =
  let
  in
    (
      if ((!PaymentTransactionTag__sinit) <> 0w0) then (
        0w0
      ) else (
        PaymentTransactionTag__sinit := 0w1;
        ignore (TableTag__clinit ());
        0w0
      )
    )
  end
fun PaymentTransactionTag__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun PaymentTransactionTag__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TableTag__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PaymentTransactionTag__initFields (!this));
        ignore (jm_setTagHelperFactory_1__hO (!this, PaymentTransactionHelperFactory__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setTagRequestHelperFactory_1__hO (!this, PaymentTransactionHelperFactory__new_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun PaymentTransactionTag__new_0 () : jl =
  let
  in
    (
      ignore (PaymentTransactionTag__clinit ());
      let val this = ref (jnew (jcid_PaymentTransactionTag, jsize_PaymentTransactionTag)) in
      ignore (PaymentTransactionTag__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

