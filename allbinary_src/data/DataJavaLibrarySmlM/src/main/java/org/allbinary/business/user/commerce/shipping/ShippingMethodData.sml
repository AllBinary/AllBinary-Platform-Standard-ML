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
(* jclass ShippingMethodData extends Object *)
val ShippingMethodData__sinit : jl ref = ref 0w0
val ShippingMethodData__sv_DESCRIPTION : jl ref = ref 0w0
fun ShippingMethodData__sget_DESCRIPTION () : jl =
  let
  in
    (
      ignore (ShippingMethodData__clinit ());
      (!ShippingMethodData__sv_DESCRIPTION)
    )
  end
fun ShippingMethodData__sset_DESCRIPTION (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ShippingMethodData__clinit ());
      ShippingMethodData__sv_DESCRIPTION := (!v);
      (!v)
    )
  end
val ShippingMethodData__sv_DEFAULT : jl ref = ref 0w0
fun ShippingMethodData__sget_DEFAULT () : jl =
  let
  in
    (
      ignore (ShippingMethodData__clinit ());
      (!ShippingMethodData__sv_DEFAULT)
    )
  end
fun ShippingMethodData__sset_DEFAULT (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ShippingMethodData__clinit ());
      ShippingMethodData__sv_DEFAULT := (!v);
      (!v)
    )
  end
val ShippingMethodData__sv_NAME : jl ref = ref 0w0
fun ShippingMethodData__sget_NAME () : jl =
  let
  in
    (
      ignore (ShippingMethodData__clinit ());
      (!ShippingMethodData__sv_NAME)
    )
  end
fun ShippingMethodData__sset_NAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ShippingMethodData__clinit ());
      ShippingMethodData__sv_NAME := (!v);
      (!v)
    )
  end
val ShippingMethodData__sv_GROUP : jl ref = ref 0w0
fun ShippingMethodData__sget_GROUP () : jl =
  let
  in
    (
      ignore (ShippingMethodData__clinit ());
      (!ShippingMethodData__sv_GROUP)
    )
  end
fun ShippingMethodData__sset_GROUP (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ShippingMethodData__clinit ());
      ShippingMethodData__sv_GROUP := (!v);
      (!v)
    )
  end
val ShippingMethodData__sv_COST : jl ref = ref 0w0
fun ShippingMethodData__sget_COST () : jl =
  let
  in
    (
      ignore (ShippingMethodData__clinit ());
      (!ShippingMethodData__sv_COST)
    )
  end
fun ShippingMethodData__sset_COST (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ShippingMethodData__clinit ());
      ShippingMethodData__sv_COST := (!v);
      (!v)
    )
  end
fun ShippingMethodData__clinit () : jl =
  let
  in
    (
      if ((!ShippingMethodData__sinit) <> 0w0) then (
        0w0
      ) else (
        ShippingMethodData__sinit := 0w1;
        ignore (Object__clinit ());
        ShippingMethodData__sv_DESCRIPTION := (jr_str ("SHIPPINGMETHOD_DESCRIPTION"));
        ShippingMethodData__sv_DEFAULT := (jr_str ("SHIPPINGMETHOD_DEFAULT"));
        ShippingMethodData__sv_NAME := (jr_str ("SHIPPINGMETHOD_NAME"));
        ShippingMethodData__sv_GROUP := (jr_str ("SHIPPINGMETHOD_GROUP"));
        ShippingMethodData__sv_COST := (jr_str ("SHIPPINGMETHOD_COST"));
        0w0
      )
    )
  end
fun ShippingMethodData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ShippingMethodData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ShippingMethodData__initFields (!this));
        0w0
      )
    )
  end
fun ShippingMethodData__new_0 () : jl =
  let
  in
    (
      ignore (ShippingMethodData__clinit ());
      let val this = ref (jnew (jcid_ShippingMethodData, jsize_ShippingMethodData)) in
      ignore (ShippingMethodData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

