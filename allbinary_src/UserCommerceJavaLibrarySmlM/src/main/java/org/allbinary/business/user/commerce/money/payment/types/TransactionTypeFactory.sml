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
(* jclass TransactionTypeFactory extends Object *)
(* jfield TransactionTypeFactory SALE CREDIT AUTHORIZATION DELAYEDCAPTURE VOID INQUIRY *)
val TransactionTypeFactory__sinit : jl ref = ref 0w0
val TransactionTypeFactory__sv_instance : jl ref = ref 0w0
fun TransactionTypeFactory__sget_instance () : jl =
  let
  in
    (
      ignore (TransactionTypeFactory__clinit ());
      (!TransactionTypeFactory__sv_instance)
    )
  end
fun TransactionTypeFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (TransactionTypeFactory__clinit ());
      TransactionTypeFactory__sv_instance := (!v);
      (!v)
    )
  end
fun TransactionTypeFactory__clinit () : jl =
  let
  in
    (
      if ((!TransactionTypeFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        TransactionTypeFactory__sinit := 0w1;
        ignore (Object__clinit ());
        TransactionTypeFactory__sv_instance := (TransactionTypeFactory__new_0 ());
        0w0
      )
    )
  end
fun TransactionTypeFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TransactionTypeFactory__uset_SALE (!this, TransactionType__new_1 (jr_str ("Sale"))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TransactionTypeFactory__uset_CREDIT (!this, TransactionType__new_1 (jr_str ("Credit"))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (TransactionTypeFactory__uset_AUTHORIZATION (!this, TransactionType__new_1 (jr_str ("Authorization"))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (TransactionTypeFactory__uset_DELAYEDCAPTURE (!this, TransactionType__new_1 (jr_str ("Delayed Capture"))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (TransactionTypeFactory__uset_VOID (!this, TransactionType__new_1 (jr_str ("Void"))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (TransactionTypeFactory__uset_INQUIRY (!this, TransactionType__new_1 (jr_str ("Inquiry"))));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  0w0
                )
              )
            )
          )
        )
      )
    )
  end
fun TransactionTypeFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (TransactionTypeFactory__initFields (!this))
      )
    )
  end
fun TransactionTypeFactory__new_0 () : jl =
  let
  in
    (
      ignore (TransactionTypeFactory__clinit ());
      let val this = ref (jnew (jcid_TransactionTypeFactory, jsize_TransactionTypeFactory)) in
      ignore (TransactionTypeFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TransactionTypeFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (TransactionTypeFactory__clinit ());
      (TransactionTypeFactory__sget_instance ())
    )
  end

