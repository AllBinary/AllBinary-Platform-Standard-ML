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
(* jpackage org.allbinary.business.user.commerce.inventory *)
(* jclass InventoryData extends Object *)
val InventoryData__sinit : jl ref = ref 0w0
val InventoryData__sv_INVENTORY : jl ref = ref 0w0
fun InventoryData__sget_INVENTORY () : jl =
  let
  in
    (
      ignore (InventoryData__clinit ());
      (!InventoryData__sv_INVENTORY)
    )
  end
fun InventoryData__sset_INVENTORY (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (InventoryData__clinit ());
      InventoryData__sv_INVENTORY := (!v);
      (!v)
    )
  end
fun InventoryData__clinit () : jl =
  let
  in
    (
      if ((!InventoryData__sinit) <> 0w0) then (
        0w0
      ) else (
        InventoryData__sinit := 0w1;
        ignore (Object__clinit ());
        InventoryData__sv_INVENTORY := (jr_str ("INVENTORY"));
        0w0
      )
    )
  end
fun InventoryData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun InventoryData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (InventoryData__initFields (!this))
      )
    )
  end
fun InventoryData__new_0 () : jl =
  let
  in
    (
      ignore (InventoryData__clinit ());
      let val this = ref (jnew (jcid_InventoryData, jsize_InventoryData)) in
      ignore (InventoryData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

