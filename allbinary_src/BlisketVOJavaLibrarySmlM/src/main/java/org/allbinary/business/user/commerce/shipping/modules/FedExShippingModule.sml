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
(* jclass FedExShippingModule extends Object implements ShippingInterface *)
(* jfield FedExShippingModule name description *)
val FedExShippingModule__sinit : jl ref = ref 0w0
fun FedExShippingModule__clinit () : jl =
  let
  in
    (
      if ((!FedExShippingModule__sinit) <> 0w0) then (
        0w0
      ) else (
        FedExShippingModule__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun FedExShippingModule__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (FedExShippingModule__uset_name (!this, jr_str ("FedEx")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (FedExShippingModule__uset_description (!this, jr_str ("Fast Mail")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun FedExShippingModule__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (FedExShippingModule__initFields (!this));
        0w0
      )
    )
  end
fun FedExShippingModule__new_0 () : jl =
  let
  in
    (
      ignore (FedExShippingModule__clinit ());
      let val this = ref (jnew (jcid_FedExShippingModule, jsize_FedExShippingModule)) in
      ignore (FedExShippingModule__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun FedExShippingModule__m_getCost_1__pO (this : jl, p_order : jl) : jl =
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
fun FedExShippingModule__m_getDescription_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (FedExShippingModule__uget_description (!this))
    )
  end
fun FedExShippingModule__m_getName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (FedExShippingModule__uget_name (!this))
    )
  end

