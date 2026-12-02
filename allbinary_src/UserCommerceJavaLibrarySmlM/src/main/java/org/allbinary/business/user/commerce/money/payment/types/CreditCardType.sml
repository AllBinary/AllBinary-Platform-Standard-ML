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
(* jclass CreditCardType extends Object *)
(* jfield CreditCardType name *)
val CreditCardType__sinit : jl ref = ref 0w0
val CreditCardType__sv_MAXLEN : jl ref = ref 0w0
fun CreditCardType__sget_MAXLEN () : jl =
  let
  in
    (
      ignore (CreditCardType__clinit ());
      (!CreditCardType__sv_MAXLEN)
    )
  end
fun CreditCardType__sset_MAXLEN (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (CreditCardType__clinit ());
      CreditCardType__sv_MAXLEN := (!v);
      (!v)
    )
  end
fun CreditCardType__clinit () : jl =
  let
  in
    (
      if ((!CreditCardType__sinit) <> 0w0) then (
        0w0
      ) else (
        CreditCardType__sinit := 0w1;
        ignore (Object__clinit ());
        CreditCardType__sv_MAXLEN := 0w19;
        0w0
      )
    )
  end
fun CreditCardType__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun CreditCardType__init_1 (this : jl, p_cardType : jl) : jl =
  let
    val this = ref this
    val p_cardType = ref p_cardType
  in
    (
      let val l_cardType = ref (!p_cardType) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CreditCardType__initFields (!this));
        ignore (CreditCardType__uset_name (!this, !l_cardType));
        0w0
      )
      end
    )
  end
fun CreditCardType__new_1 (p_cardType : jl) : jl =
  let
    val p_cardType = ref p_cardType
  in
    (
      ignore (CreditCardType__clinit ());
      let val this = ref (jnew (jcid_CreditCardType, jsize_CreditCardType)) in
      ignore (CreditCardType__init_1 (!this, !p_cardType));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CreditCardType__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (CreditCardType__uget_name (!this))
    )
  end

