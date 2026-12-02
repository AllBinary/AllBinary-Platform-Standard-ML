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
(* jpackage org.allbinary.business.user.commerce.shipping *)
(* jclass ShippingMethodsData extends Object *)
val ShippingMethodsData__sinit : jl ref = ref 0w0
val ShippingMethodsData__sv_SHIPPINGMETHODSORDERSUMMARIES : jl ref = ref 0w0
fun ShippingMethodsData__sget_SHIPPINGMETHODSORDERSUMMARIES () : jl =
  let
  in
    (
      ignore (ShippingMethodsData__clinit ());
      (!ShippingMethodsData__sv_SHIPPINGMETHODSORDERSUMMARIES)
    )
  end
fun ShippingMethodsData__sset_SHIPPINGMETHODSORDERSUMMARIES (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ShippingMethodsData__clinit ());
      ShippingMethodsData__sv_SHIPPINGMETHODSORDERSUMMARIES := (!v);
      (!v)
    )
  end
val ShippingMethodsData__sv_SHIPPINGMETHODORDERSUMMARY : jl ref = ref 0w0
fun ShippingMethodsData__sget_SHIPPINGMETHODORDERSUMMARY () : jl =
  let
  in
    (
      ignore (ShippingMethodsData__clinit ());
      (!ShippingMethodsData__sv_SHIPPINGMETHODORDERSUMMARY)
    )
  end
fun ShippingMethodsData__sset_SHIPPINGMETHODORDERSUMMARY (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ShippingMethodsData__clinit ());
      ShippingMethodsData__sv_SHIPPINGMETHODORDERSUMMARY := (!v);
      (!v)
    )
  end
val ShippingMethodsData__sv_SHIPPINGMETHODS : jl ref = ref 0w0
fun ShippingMethodsData__sget_SHIPPINGMETHODS () : jl =
  let
  in
    (
      ignore (ShippingMethodsData__clinit ());
      (!ShippingMethodsData__sv_SHIPPINGMETHODS)
    )
  end
fun ShippingMethodsData__sset_SHIPPINGMETHODS (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ShippingMethodsData__clinit ());
      ShippingMethodsData__sv_SHIPPINGMETHODS := (!v);
      (!v)
    )
  end
val ShippingMethodsData__sv_NAME : jl ref = ref 0w0
fun ShippingMethodsData__sget_NAME () : jl =
  let
  in
    (
      ignore (ShippingMethodsData__clinit ());
      (!ShippingMethodsData__sv_NAME)
    )
  end
fun ShippingMethodsData__sset_NAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ShippingMethodsData__clinit ());
      ShippingMethodsData__sv_NAME := (!v);
      (!v)
    )
  end
val ShippingMethodsData__sv_SHIPPINGCOST : jl ref = ref 0w0
fun ShippingMethodsData__sget_SHIPPINGCOST () : jl =
  let
  in
    (
      ignore (ShippingMethodsData__clinit ());
      (!ShippingMethodsData__sv_SHIPPINGCOST)
    )
  end
fun ShippingMethodsData__sset_SHIPPINGCOST (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ShippingMethodsData__clinit ());
      ShippingMethodsData__sv_SHIPPINGCOST := (!v);
      (!v)
    )
  end
val ShippingMethodsData__sv_TAXRATE : jl ref = ref 0w0
fun ShippingMethodsData__sget_TAXRATE () : jl =
  let
  in
    (
      ignore (ShippingMethodsData__clinit ());
      (!ShippingMethodsData__sv_TAXRATE)
    )
  end
fun ShippingMethodsData__sset_TAXRATE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ShippingMethodsData__clinit ());
      ShippingMethodsData__sv_TAXRATE := (!v);
      (!v)
    )
  end
val ShippingMethodsData__sv_SUBTOTAL : jl ref = ref 0w0
fun ShippingMethodsData__sget_SUBTOTAL () : jl =
  let
  in
    (
      ignore (ShippingMethodsData__clinit ());
      (!ShippingMethodsData__sv_SUBTOTAL)
    )
  end
fun ShippingMethodsData__sset_SUBTOTAL (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ShippingMethodsData__clinit ());
      ShippingMethodsData__sv_SUBTOTAL := (!v);
      (!v)
    )
  end
val ShippingMethodsData__sv_TAX : jl ref = ref 0w0
fun ShippingMethodsData__sget_TAX () : jl =
  let
  in
    (
      ignore (ShippingMethodsData__clinit ());
      (!ShippingMethodsData__sv_TAX)
    )
  end
fun ShippingMethodsData__sset_TAX (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ShippingMethodsData__clinit ());
      ShippingMethodsData__sv_TAX := (!v);
      (!v)
    )
  end
val ShippingMethodsData__sv_TOTAL : jl ref = ref 0w0
fun ShippingMethodsData__sget_TOTAL () : jl =
  let
  in
    (
      ignore (ShippingMethodsData__clinit ());
      (!ShippingMethodsData__sv_TOTAL)
    )
  end
fun ShippingMethodsData__sset_TOTAL (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ShippingMethodsData__clinit ());
      ShippingMethodsData__sv_TOTAL := (!v);
      (!v)
    )
  end
fun ShippingMethodsData__clinit () : jl =
  let
  in
    (
      if ((!ShippingMethodsData__sinit) <> 0w0) then (
        0w0
      ) else (
        ShippingMethodsData__sinit := 0w1;
        ignore (Object__clinit ());
        ShippingMethodsData__sv_SHIPPINGMETHODSORDERSUMMARIES := (jr_str ("SHIPPINGMETHODS_ORDERSUMMARIES"));
        ShippingMethodsData__sv_SHIPPINGMETHODORDERSUMMARY := (jr_str ("SHIPPINGMETHOD_ORDERSUMMARY"));
        ShippingMethodsData__sv_SHIPPINGMETHODS := (jr_str ("SHIPPINGMETHODS"));
        ShippingMethodsData__sv_NAME := (jr_str ("SHIPPINGMETHODS_NAME"));
        ShippingMethodsData__sv_SHIPPINGCOST := (jr_str ("SHIPPINGMETHOD_SHIPPINGCOST"));
        ShippingMethodsData__sv_TAXRATE := (jr_str ("SHIPPINGMETHOD_TAXRATE"));
        ShippingMethodsData__sv_SUBTOTAL := (jr_str ("SHIPPINGMETHOD_SUBTOTAL"));
        ShippingMethodsData__sv_TAX := (jr_str ("SHIPPINGMETHOD_TAX"));
        ShippingMethodsData__sv_TOTAL := (jr_str ("SHIPPINGMETHOD_TOTAL"));
        0w0
      )
    )
  end
fun ShippingMethodsData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ShippingMethodsData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ShippingMethodsData__initFields (!this))
      )
    )
  end
fun ShippingMethodsData__new_0 () : jl =
  let
  in
    (
      ignore (ShippingMethodsData__clinit ());
      let val this = ref (jnew (jcid_ShippingMethodsData, jsize_ShippingMethodsData)) in
      ignore (ShippingMethodsData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

