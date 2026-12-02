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
(* jpackage org.allbinary.data.tables.user.address.billing *)
(* jclass BillingAddressesEntity extends StreetAddressesEntity *)
(* jfield BillingAddressesEntity TABLENAME *)
val BillingAddressesEntity__sinit : jl ref = ref 0w0
fun BillingAddressesEntity__clinit () : jl =
  let
  in
    (
      if ((!BillingAddressesEntity__sinit) <> 0w0) then (
        0w0
      ) else (
        BillingAddressesEntity__sinit := 0w1;
        ignore (StreetAddressesEntity__clinit ());
        0w0
      )
    )
  end
fun BillingAddressesEntity__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BillingAddressesEntity__uset_TABLENAME (!this, jr_str ("billing")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun BillingAddressesEntity__init_1 (this : jl, p_userName : jl) : jl =
  let
    val this = ref this
    val p_userName = ref p_userName
  in
    (
      let val l_userName = ref (!p_userName) in
      ignore (StreetAddressesEntity__init_1 (!this, !l_userName));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BillingAddressesEntity__initFields (!this));
        ignore (BillingAddressesEntity__u_setTableName_1__hS (!this, BillingAddressesEntity__uget_TABLENAME (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun BillingAddressesEntity__new_1 (p_userName : jl) : jl =
  let
    val p_userName = ref p_userName
  in
    (
      ignore (BillingAddressesEntity__clinit ());
      let val this = ref (jnew (jcid_BillingAddressesEntity, jsize_BillingAddressesEntity)) in
      ignore (BillingAddressesEntity__init_1 (!this, !p_userName));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

