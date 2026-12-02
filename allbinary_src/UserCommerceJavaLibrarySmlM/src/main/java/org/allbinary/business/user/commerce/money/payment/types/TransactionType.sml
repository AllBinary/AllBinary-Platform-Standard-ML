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
(* jclass TransactionType extends Object *)
(* jfield TransactionType name *)
val TransactionType__sinit : jl ref = ref 0w0
fun TransactionType__clinit () : jl =
  let
  in
    (
      if ((!TransactionType__sinit) <> 0w0) then (
        0w0
      ) else (
        TransactionType__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun TransactionType__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun TransactionType__init_1 (this : jl, p_name : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
  in
    (
      let val l_name = ref (!p_name) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TransactionType__initFields (!this));
        ignore (TransactionType__uset_name (!this, !l_name));
        0w0
      )
      end
    )
  end
fun TransactionType__new_1 (p_name : jl) : jl =
  let
    val p_name = ref p_name
  in
    (
      ignore (TransactionType__clinit ());
      let val this = ref (jnew (jcid_TransactionType, jsize_TransactionType)) in
      ignore (TransactionType__init_1 (!this, !p_name));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TransactionType__m_isEqual_1__pO (this : jl, p_transactionType : jl) : jl =
  let
    val this = ref this
    val p_transactionType = ref p_transactionType
  in
    (
      let val l_transactionType = ref (!p_transactionType) in
      if ((jm_compareTo_1__hS (jm_toString_0 (!this), jm_toString_0 (!l_transactionType))) = 0w0) then (
        0w1
      ) else (
        0w0
      )
      end
    )
  end
fun TransactionType__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (TransactionType__uget_name (!this))
    )
  end

