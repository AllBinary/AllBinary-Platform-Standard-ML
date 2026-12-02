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
(* jclass CreditCardTypeFactory extends Object *)
(* jfield CreditCardTypeFactory VISA MASTERCARD DISCOVER AMERICANEXPRESS *)
val CreditCardTypeFactory__sinit : jl ref = ref 0w0
val CreditCardTypeFactory__sv_instance : jl ref = ref 0w0
fun CreditCardTypeFactory__sget_instance () : jl =
  let
  in
    (
      ignore (CreditCardTypeFactory__clinit ());
      (!CreditCardTypeFactory__sv_instance)
    )
  end
fun CreditCardTypeFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (CreditCardTypeFactory__clinit ());
      CreditCardTypeFactory__sv_instance := (!v);
      (!v)
    )
  end
fun CreditCardTypeFactory__clinit () : jl =
  let
  in
    (
      if ((!CreditCardTypeFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        CreditCardTypeFactory__sinit := 0w1;
        ignore (Object__clinit ());
        CreditCardTypeFactory__sv_instance := (CreditCardTypeFactory__new_0 ());
        0w0
      )
    )
  end
fun CreditCardTypeFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CreditCardTypeFactory__uset_VISA (!this, CreditCardType__new_1 (jr_str ("Visa"))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CreditCardTypeFactory__uset_MASTERCARD (!this, CreditCardType__new_1 (jr_str ("MasterCard"))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (CreditCardTypeFactory__uset_DISCOVER (!this, CreditCardType__new_1 (jr_str ("Discover"))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (CreditCardTypeFactory__uset_AMERICANEXPRESS (!this, CreditCardType__new_1 (jr_str ("AMX"))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
    )
  end
fun CreditCardTypeFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (CreditCardTypeFactory__initFields (!this))
      )
    )
  end
fun CreditCardTypeFactory__new_0 () : jl =
  let
  in
    (
      ignore (CreditCardTypeFactory__clinit ());
      let val this = ref (jnew (jcid_CreditCardTypeFactory, jsize_CreditCardTypeFactory)) in
      ignore (CreditCardTypeFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CreditCardTypeFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (CreditCardTypeFactory__clinit ());
      (CreditCardTypeFactory__sget_instance ())
    )
  end

