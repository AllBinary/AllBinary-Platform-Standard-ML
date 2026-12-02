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
(* jpackage org.allbinary.business.user.commerce.money.payment *)
(* jclass PaymentException extends Exception *)
val PaymentException__sinit : jl ref = ref 0w0
fun PaymentException__clinit () : jl =
  let
  in
    (
      if ((!PaymentException__sinit) <> 0w0) then (
        0w0
      ) else (
        PaymentException__sinit := 0w1;
        ignore (Exception__clinit ());
        0w0
      )
    )
  end
fun PaymentException__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun PaymentException__init_1 (this : jl, p_error : jl) : jl =
  let
    val this = ref this
    val p_error = ref p_error
  in
    (
      let val l_error = ref (!p_error) in
      ignore (Exception__init_1 (!this, !l_error));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PaymentException__initFields (!this));
        0w0
      )
      end
    )
  end
fun PaymentException__new_1 (p_error : jl) : jl =
  let
    val p_error = ref p_error
  in
    (
      ignore (PaymentException__clinit ());
      let val this = ref (jnew (jcid_PaymentException, jsize_PaymentException)) in
      ignore (PaymentException__init_1 (!this, !p_error));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

