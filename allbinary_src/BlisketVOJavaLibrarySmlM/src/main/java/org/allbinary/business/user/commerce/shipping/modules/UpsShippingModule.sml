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
(* jclass UpsShippingModule extends Object implements ShippingInterface *)
(* jfield UpsShippingModule name description *)
val UpsShippingModule__sinit : jl ref = ref 0w0
fun UpsShippingModule__clinit () : jl =
  let
  in
    (
      if ((!UpsShippingModule__sinit) <> 0w0) then (
        0w0
      ) else (
        UpsShippingModule__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun UpsShippingModule__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (UpsShippingModule__uset_name (!this, jr_str ("UPS")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (UpsShippingModule__uset_description (!this, jr_str ("Brown Mail")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun UpsShippingModule__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (UpsShippingModule__initFields (!this));
        0w0
      )
    )
  end
fun UpsShippingModule__new_0 () : jl =
  let
  in
    (
      ignore (UpsShippingModule__clinit ());
      let val this = ref (jnew (jcid_UpsShippingModule, jsize_UpsShippingModule)) in
      ignore (UpsShippingModule__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun UpsShippingModule__m_getCost_1__pO (this : jl, p_order : jl) : jl =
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
fun UpsShippingModule__m_getDescription_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (UpsShippingModule__uget_description (!this))
    )
  end
fun UpsShippingModule__m_getName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (UpsShippingModule__uget_name (!this))
    )
  end

