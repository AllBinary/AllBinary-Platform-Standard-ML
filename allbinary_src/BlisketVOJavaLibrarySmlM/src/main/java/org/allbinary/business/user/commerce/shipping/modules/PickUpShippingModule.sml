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
(* jpackage org.allbinary.business.user.commerce.shipping.modules *)
(* jclass PickUpShippingModule extends Object implements ShippingInterface *)
(* jfield PickUpShippingModule commonStrings name description *)
val PickUpShippingModule__sinit : jl ref = ref 0w0
fun PickUpShippingModule__clinit () : jl =
  let
  in
    (
      if ((!PickUpShippingModule__sinit) <> 0w0) then (
        0w0
      ) else (
        PickUpShippingModule__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun PickUpShippingModule__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (PickUpShippingModule__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PickUpShippingModule__uset_name (!this, jr_str ("No Shipping (For Pickup Orders Only)")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (PickUpShippingModule__uset_description (!this, jr_str ("This shipping method is for pickup orders only.")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun PickUpShippingModule__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PickUpShippingModule__initFields (!this));
        0w0
      )
    )
  end
fun PickUpShippingModule__new_0 () : jl =
  let
  in
    (
      ignore (PickUpShippingModule__clinit ());
      let val this = ref (jnew (jcid_PickUpShippingModule, jsize_PickUpShippingModule)) in
      ignore (PickUpShippingModule__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PickUpShippingModule__m_getCost_1__pO (this : jl, p_order : jl) : jl =
  let
    val this = ref this
    val p_order = ref p_order
  in
    (
      let val l_order = ref (!p_order) in
      (Money__new_0 ())
      end
    )
  end
fun PickUpShippingModule__m_getDescription_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (PickUpShippingModule__uget_description (!this))
    )
  end
fun PickUpShippingModule__m_getName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (PickUpShippingModule__uget_name (!this))
    )
  end

