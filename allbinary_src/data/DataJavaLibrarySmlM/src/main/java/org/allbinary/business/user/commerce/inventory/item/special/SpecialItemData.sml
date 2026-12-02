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
(* jpackage org.allbinary.business.user.commerce.inventory.item.special *)
(* jclass SpecialItemData extends Object *)
val SpecialItemData__sinit : jl ref = ref 0w0
val SpecialItemData__sv_START_TIME : jl ref = ref 0w0
fun SpecialItemData__sget_START_TIME () : jl =
  let
  in
    (
      ignore (SpecialItemData__clinit ());
      (!SpecialItemData__sv_START_TIME)
    )
  end
fun SpecialItemData__sset_START_TIME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (SpecialItemData__clinit ());
      SpecialItemData__sv_START_TIME := (!v);
      (!v)
    )
  end
val SpecialItemData__sv_END_TIME : jl ref = ref 0w0
fun SpecialItemData__sget_END_TIME () : jl =
  let
  in
    (
      ignore (SpecialItemData__clinit ());
      (!SpecialItemData__sv_END_TIME)
    )
  end
fun SpecialItemData__sset_END_TIME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (SpecialItemData__clinit ());
      SpecialItemData__sv_END_TIME := (!v);
      (!v)
    )
  end
fun SpecialItemData__clinit () : jl =
  let
  in
    (
      if ((!SpecialItemData__sinit) <> 0w0) then (
        0w0
      ) else (
        SpecialItemData__sinit := 0w1;
        ignore (Object__clinit ());
        SpecialItemData__sv_START_TIME := (jr_str ("SPECIALITEM_START_TIME"));
        SpecialItemData__sv_END_TIME := (jr_str ("SPECIALITEM_END_TIME"));
        0w0
      )
    )
  end
fun SpecialItemData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun SpecialItemData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (SpecialItemData__initFields (!this))
      )
    )
  end
fun SpecialItemData__new_0 () : jl =
  let
  in
    (
      ignore (SpecialItemData__clinit ());
      let val this = ref (jnew (jcid_SpecialItemData, jsize_SpecialItemData)) in
      ignore (SpecialItemData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

