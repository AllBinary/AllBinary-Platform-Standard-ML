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
(* jpackage org.allbinary.business.user.commerce.inventory.item *)
(* jclass ItemData extends Object *)
val ItemData__sinit : jl ref = ref 0w0
val ItemData__sv_ITEM : jl ref = ref 0w0
fun ItemData__sget_ITEM () : jl =
  let
  in
    (
      ignore (ItemData__clinit ());
      (!ItemData__sv_ITEM)
    )
  end
fun ItemData__sset_ITEM (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ItemData__clinit ());
      ItemData__sv_ITEM := (!v);
      (!v)
    )
  end
fun ItemData__clinit () : jl =
  let
  in
    (
      if ((!ItemData__sinit) <> 0w0) then (
        0w0
      ) else (
        ItemData__sinit := 0w1;
        ignore (Object__clinit ());
        ItemData__sv_ITEM := (jr_str ("ITEM"));
        0w0
      )
    )
  end
fun ItemData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ItemData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ItemData__initFields (!this))
      )
    )
  end
fun ItemData__new_0 () : jl =
  let
  in
    (
      ignore (ItemData__clinit ());
      let val this = ref (jnew (jcid_ItemData, jsize_ItemData)) in
      ignore (ItemData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

