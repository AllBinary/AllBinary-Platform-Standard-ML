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
(* jpackage org.allbinary.business.user.commerce.inventory.basket *)
(* jclass BasketData extends Object *)
val BasketData__sinit : jl ref = ref 0w0
val BasketData__sv_BASKET : jl ref = ref 0w0
fun BasketData__sget_BASKET () : jl =
  let
  in
    (
      ignore (BasketData__clinit ());
      (!BasketData__sv_BASKET)
    )
  end
fun BasketData__sset_BASKET (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (BasketData__clinit ());
      BasketData__sv_BASKET := (!v);
      (!v)
    )
  end
val BasketData__sv_NAME : jl ref = ref 0w0
fun BasketData__sget_NAME () : jl =
  let
  in
    (
      ignore (BasketData__clinit ());
      (!BasketData__sv_NAME)
    )
  end
fun BasketData__sset_NAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (BasketData__clinit ());
      BasketData__sv_NAME := (!v);
      (!v)
    )
  end
val BasketData__sv_BASKETREVIEW : jl ref = ref 0w0
fun BasketData__sget_BASKETREVIEW () : jl =
  let
  in
    (
      ignore (BasketData__clinit ());
      (!BasketData__sv_BASKETREVIEW)
    )
  end
fun BasketData__sset_BASKETREVIEW (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (BasketData__clinit ());
      BasketData__sv_BASKETREVIEW := (!v);
      (!v)
    )
  end
val BasketData__sv_TOTALWEIGHT : jl ref = ref 0w0
fun BasketData__sget_TOTALWEIGHT () : jl =
  let
  in
    (
      ignore (BasketData__clinit ());
      (!BasketData__sv_TOTALWEIGHT)
    )
  end
fun BasketData__sset_TOTALWEIGHT (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (BasketData__clinit ());
      BasketData__sv_TOTALWEIGHT := (!v);
      (!v)
    )
  end
val BasketData__sv_ITEMTOTAL : jl ref = ref 0w0
fun BasketData__sget_ITEMTOTAL () : jl =
  let
  in
    (
      ignore (BasketData__clinit ());
      (!BasketData__sv_ITEMTOTAL)
    )
  end
fun BasketData__sset_ITEMTOTAL (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (BasketData__clinit ());
      BasketData__sv_ITEMTOTAL := (!v);
      (!v)
    )
  end
val BasketData__sv_ITEMTOTALINBASKET : jl ref = ref 0w0
fun BasketData__sget_ITEMTOTALINBASKET () : jl =
  let
  in
    (
      ignore (BasketData__clinit ());
      (!BasketData__sv_ITEMTOTALINBASKET)
    )
  end
fun BasketData__sset_ITEMTOTALINBASKET (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (BasketData__clinit ());
      BasketData__sv_ITEMTOTALINBASKET := (!v);
      (!v)
    )
  end
val BasketData__sv_SUBTOTAL : jl ref = ref 0w0
fun BasketData__sget_SUBTOTAL () : jl =
  let
  in
    (
      ignore (BasketData__clinit ());
      (!BasketData__sv_SUBTOTAL)
    )
  end
fun BasketData__sset_SUBTOTAL (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (BasketData__clinit ());
      BasketData__sv_SUBTOTAL := (!v);
      (!v)
    )
  end
val BasketData__sv_ISEMPTY : jl ref = ref 0w0
fun BasketData__sget_ISEMPTY () : jl =
  let
  in
    (
      ignore (BasketData__clinit ());
      (!BasketData__sv_ISEMPTY)
    )
  end
fun BasketData__sset_ISEMPTY (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (BasketData__clinit ());
      BasketData__sv_ISEMPTY := (!v);
      (!v)
    )
  end
val BasketData__sv_INSERT : jl ref = ref 0w0
fun BasketData__sget_INSERT () : jl =
  let
  in
    (
      ignore (BasketData__clinit ());
      (!BasketData__sv_INSERT)
    )
  end
fun BasketData__sset_INSERT (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (BasketData__clinit ());
      BasketData__sv_INSERT := (!v);
      (!v)
    )
  end
val BasketData__sv_DELETE : jl ref = ref 0w0
fun BasketData__sget_DELETE () : jl =
  let
  in
    (
      ignore (BasketData__clinit ());
      (!BasketData__sv_DELETE)
    )
  end
fun BasketData__sset_DELETE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (BasketData__clinit ());
      BasketData__sv_DELETE := (!v);
      (!v)
    )
  end
val BasketData__sv_ADJUST : jl ref = ref 0w0
fun BasketData__sget_ADJUST () : jl =
  let
  in
    (
      ignore (BasketData__clinit ());
      (!BasketData__sv_ADJUST)
    )
  end
fun BasketData__sset_ADJUST (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (BasketData__clinit ());
      BasketData__sv_ADJUST := (!v);
      (!v)
    )
  end
fun BasketData__clinit () : jl =
  let
  in
    (
      if ((!BasketData__sinit) <> 0w0) then (
        0w0
      ) else (
        BasketData__sinit := 0w1;
        ignore (Object__clinit ());
        BasketData__sv_BASKET := (jr_str ("BASKET"));
        BasketData__sv_NAME := (jr_str ("NAME"));
        BasketData__sv_BASKETREVIEW := (jr_str ("BASKET_REVIEW"));
        BasketData__sv_TOTALWEIGHT := (jr_str ("BASKET_TOTALWEIGTH"));
        BasketData__sv_ITEMTOTAL := (jr_str ("BASKET_ITEMTOTAL"));
        BasketData__sv_ITEMTOTALINBASKET := (jr_str ("BASKET_ITEMTOTALINBASKET"));
        BasketData__sv_SUBTOTAL := (jr_str ("BASKET_SUBTOTAL"));
        BasketData__sv_ISEMPTY := (jr_str ("BASKET_ISEMPTY"));
        BasketData__sv_INSERT := (jr_str ("BASKET_INSERT"));
        BasketData__sv_DELETE := (jr_str ("BASKET_DELETE"));
        BasketData__sv_ADJUST := (jr_str ("BASKET_ADJUST"));
        0w0
      )
    )
  end
fun BasketData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun BasketData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasketData__initFields (!this));
        0w0
      )
    )
  end
fun BasketData__new_0 () : jl =
  let
  in
    (
      ignore (BasketData__clinit ());
      let val this = ref (jnew (jcid_BasketData, jsize_BasketData)) in
      ignore (BasketData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

