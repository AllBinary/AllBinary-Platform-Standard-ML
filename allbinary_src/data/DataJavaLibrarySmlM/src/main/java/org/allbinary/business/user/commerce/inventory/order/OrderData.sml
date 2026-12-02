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
(* jpackage org.allbinary.business.user.commerce.inventory.order *)
(* jclass OrderData extends Object *)
val OrderData__sinit : jl ref = ref 0w0
val OrderData__sv_ORDERS : jl ref = ref 0w0
fun OrderData__sget_ORDERS () : jl =
  let
  in
    (
      ignore (OrderData__clinit ());
      (!OrderData__sv_ORDERS)
    )
  end
fun OrderData__sset_ORDERS (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (OrderData__clinit ());
      OrderData__sv_ORDERS := (!v);
      (!v)
    )
  end
val OrderData__sv_ORDER : jl ref = ref 0w0
fun OrderData__sget_ORDER () : jl =
  let
  in
    (
      ignore (OrderData__clinit ());
      (!OrderData__sv_ORDER)
    )
  end
fun OrderData__sset_ORDER (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (OrderData__clinit ());
      OrderData__sv_ORDER := (!v);
      (!v)
    )
  end
val OrderData__sv_ID : jl ref = ref 0w0
fun OrderData__sget_ID () : jl =
  let
  in
    (
      ignore (OrderData__clinit ());
      (!OrderData__sv_ID)
    )
  end
fun OrderData__sset_ID (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (OrderData__clinit ());
      OrderData__sv_ID := (!v);
      (!v)
    )
  end
val OrderData__sv_CUSTOMERCOMMENT : jl ref = ref 0w0
fun OrderData__sget_CUSTOMERCOMMENT () : jl =
  let
  in
    (
      ignore (OrderData__clinit ());
      (!OrderData__sv_CUSTOMERCOMMENT)
    )
  end
fun OrderData__sset_CUSTOMERCOMMENT (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (OrderData__clinit ());
      OrderData__sv_CUSTOMERCOMMENT := (!v);
      (!v)
    )
  end
val OrderData__sv_CUSTOMERCANCELCOMMENT : jl ref = ref 0w0
fun OrderData__sget_CUSTOMERCANCELCOMMENT () : jl =
  let
  in
    (
      ignore (OrderData__clinit ());
      (!OrderData__sv_CUSTOMERCANCELCOMMENT)
    )
  end
fun OrderData__sset_CUSTOMERCANCELCOMMENT (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (OrderData__clinit ());
      OrderData__sv_CUSTOMERCANCELCOMMENT := (!v);
      (!v)
    )
  end
val OrderData__sv_STORECOMMENT : jl ref = ref 0w0
fun OrderData__sget_STORECOMMENT () : jl =
  let
  in
    (
      ignore (OrderData__clinit ());
      (!OrderData__sv_STORECOMMENT)
    )
  end
fun OrderData__sset_STORECOMMENT (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (OrderData__clinit ());
      OrderData__sv_STORECOMMENT := (!v);
      (!v)
    )
  end
val OrderData__sv_STORECANCELCOMMENT : jl ref = ref 0w0
fun OrderData__sget_STORECANCELCOMMENT () : jl =
  let
  in
    (
      ignore (OrderData__clinit ());
      (!OrderData__sv_STORECANCELCOMMENT)
    )
  end
fun OrderData__sset_STORECANCELCOMMENT (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (OrderData__clinit ());
      OrderData__sv_STORECANCELCOMMENT := (!v);
      (!v)
    )
  end
fun OrderData__clinit () : jl =
  let
  in
    (
      if ((!OrderData__sinit) <> 0w0) then (
        0w0
      ) else (
        OrderData__sinit := 0w1;
        ignore (Object__clinit ());
        OrderData__sv_ORDERS := (jr_str ("ORDERS"));
        OrderData__sv_ORDER := (jr_str ("ORDER"));
        OrderData__sv_ID := (jr_str ("ORDER_ID"));
        OrderData__sv_CUSTOMERCOMMENT := (jr_str ("ORDER_CUSTOMER_COMMENT"));
        OrderData__sv_CUSTOMERCANCELCOMMENT := (jr_str ("ORDER_CUSTOMER_CANCEL_COMMENT"));
        OrderData__sv_STORECOMMENT := (jr_str ("ORDER_STORE_COMMENT"));
        OrderData__sv_STORECANCELCOMMENT := (jr_str ("ORDER_STORE_CANCEL_COMMENT"));
        0w0
      )
    )
  end
fun OrderData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun OrderData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (OrderData__initFields (!this))
      )
    )
  end
fun OrderData__new_0 () : jl =
  let
  in
    (
      ignore (OrderData__clinit ());
      let val this = ref (jnew (jcid_OrderData, jsize_OrderData)) in
      ignore (OrderData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

