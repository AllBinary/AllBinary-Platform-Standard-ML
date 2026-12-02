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
(* jclass TenderTypeFactory extends Object *)
(* jfield TenderTypeFactory CREDITCARD CHECK ACH *)
val TenderTypeFactory__sinit : jl ref = ref 0w0
val TenderTypeFactory__sv_instance : jl ref = ref 0w0
fun TenderTypeFactory__sget_instance () : jl =
  let
  in
    (
      ignore (TenderTypeFactory__clinit ());
      (!TenderTypeFactory__sv_instance)
    )
  end
fun TenderTypeFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (TenderTypeFactory__clinit ());
      TenderTypeFactory__sv_instance := (!v);
      (!v)
    )
  end
fun TenderTypeFactory__clinit () : jl =
  let
  in
    (
      if ((!TenderTypeFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        TenderTypeFactory__sinit := 0w1;
        ignore (Object__clinit ());
        TenderTypeFactory__sv_instance := (TenderTypeFactory__new_0 ());
        0w0
      )
    )
  end
fun TenderTypeFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TenderTypeFactory__uset_CREDITCARD (!this, TenderType__new_1 (jr_str ("Credit Card"))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TenderTypeFactory__uset_CHECK (!this, TenderType__new_1 (jr_str ("Check"))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (TenderTypeFactory__uset_ACH (!this, TenderType__new_1 (jr_str ("Ach"))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun TenderTypeFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (TenderTypeFactory__initFields (!this))
      )
    )
  end
fun TenderTypeFactory__new_0 () : jl =
  let
  in
    (
      ignore (TenderTypeFactory__clinit ());
      let val this = ref (jnew (jcid_TenderTypeFactory, jsize_TenderTypeFactory)) in
      ignore (TenderTypeFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TenderTypeFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (TenderTypeFactory__clinit ());
      (TenderTypeFactory__sget_instance ())
    )
  end

