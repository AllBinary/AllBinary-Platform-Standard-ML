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
(* jpackage org.allbinary.business.user.commerce.inventory.item.custom *)
(* jclass CustomItemData extends Object *)
val CustomItemData__sinit : jl ref = ref 0w0
val CustomItemData__sv_PACKAGE : jl ref = ref 0w0
fun CustomItemData__sget_PACKAGE () : jl =
  let
  in
    (
      ignore (CustomItemData__clinit ());
      (!CustomItemData__sv_PACKAGE)
    )
  end
fun CustomItemData__sset_PACKAGE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (CustomItemData__clinit ());
      CustomItemData__sv_PACKAGE := (!v);
      (!v)
    )
  end
fun CustomItemData__clinit () : jl =
  let
  in
    (
      if ((!CustomItemData__sinit) <> 0w0) then (
        0w0
      ) else (
        CustomItemData__sinit := 0w1;
        ignore (Object__clinit ());
        CustomItemData__sv_PACKAGE := (jr_str ("CUSTOMITEM_PACKAGE"));
        0w0
      )
    )
  end
fun CustomItemData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun CustomItemData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (CustomItemData__initFields (!this))
      )
    )
  end
fun CustomItemData__new_0 () : jl =
  let
  in
    (
      ignore (CustomItemData__clinit ());
      let val this = ref (jnew (jcid_CustomItemData, jsize_CustomItemData)) in
      ignore (CustomItemData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

