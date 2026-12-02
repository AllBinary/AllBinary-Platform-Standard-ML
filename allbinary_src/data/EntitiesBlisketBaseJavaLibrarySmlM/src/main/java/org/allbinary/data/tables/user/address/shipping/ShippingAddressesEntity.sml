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
(* jpackage org.allbinary.data.tables.user.address.shipping *)
(* jclass ShippingAddressesEntity extends StreetAddressesEntity *)
(* jfield ShippingAddressesEntity TABLENAME *)
val ShippingAddressesEntity__sinit : jl ref = ref 0w0
fun ShippingAddressesEntity__clinit () : jl =
  let
  in
    (
      if ((!ShippingAddressesEntity__sinit) <> 0w0) then (
        0w0
      ) else (
        ShippingAddressesEntity__sinit := 0w1;
        ignore (StreetAddressesEntity__clinit ());
        0w0
      )
    )
  end
fun ShippingAddressesEntity__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ShippingAddressesEntity__uset_TABLENAME (!this, jr_str ("shipping")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun ShippingAddressesEntity__init_1 (this : jl, p_userName : jl) : jl =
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
        ignore (ShippingAddressesEntity__initFields (!this));
        ignore (ShippingAddressesEntity__u_setTableName_1__hS (!this, ShippingAddressesEntity__uget_TABLENAME (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun ShippingAddressesEntity__new_1 (p_userName : jl) : jl =
  let
    val p_userName = ref p_userName
  in
    (
      ignore (ShippingAddressesEntity__clinit ());
      let val this = ref (jnew (jcid_ShippingAddressesEntity, jsize_ShippingAddressesEntity)) in
      ignore (ShippingAddressesEntity__init_1 (!this, !p_userName));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

