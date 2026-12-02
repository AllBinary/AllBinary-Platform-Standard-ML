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
(* jpackage org.allbinary.business.init.db *)
(* jclass InventoryDbInitInfo extends DbInitInfo *)
val InventoryDbInitInfo__sinit : jl ref = ref 0w0
val InventoryDbInitInfo__sv_INITFILE : jl ref = ref 0w0
fun InventoryDbInitInfo__sget_INITFILE () : jl =
  let
  in
    (
      ignore (InventoryDbInitInfo__clinit ());
      (!InventoryDbInitInfo__sv_INITFILE)
    )
  end
fun InventoryDbInitInfo__sset_INITFILE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (InventoryDbInitInfo__clinit ());
      InventoryDbInitInfo__sv_INITFILE := (!v);
      (!v)
    )
  end
fun InventoryDbInitInfo__clinit () : jl =
  let
  in
    (
      if ((!InventoryDbInitInfo__sinit) <> 0w0) then (
        0w0
      ) else (
        InventoryDbInitInfo__sinit := 0w1;
        ignore (DbInitInfo__clinit ());
        InventoryDbInitInfo__sv_INITFILE := (jr_str ("inventorydbinitdata.dat"));
        0w0
      )
    )
  end
fun InventoryDbInitInfo__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun InventoryDbInitInfo__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (DbInitInfo__init_2 (!this, InventoryDbInitInfo__uget_INITFILE (!this), 0w1));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InventoryDbInitInfo__initFields (!this));
        0w0
      )
    )
  end
fun InventoryDbInitInfo__new_0 () : jl =
  let
  in
    (
      ignore (InventoryDbInitInfo__clinit ());
      let val this = ref (jnew (jcid_InventoryDbInitInfo, jsize_InventoryDbInitInfo)) in
      ignore (InventoryDbInitInfo__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun InventoryDbInitInfo__init_1 (this : jl, p_read : jl) : jl =
  let
    val this = ref this
    val p_read = ref p_read
  in
    (
      let val l_read = ref (!p_read) in
      ignore (DbInitInfo__init_2 (!this, InventoryDbInitInfo__uget_INITFILE (!this), !l_read));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InventoryDbInitInfo__initFields (!this));
        0w0
      )
      end
    )
  end
fun InventoryDbInitInfo__new_1 (p_read : jl) : jl =
  let
    val p_read = ref p_read
  in
    (
      ignore (InventoryDbInitInfo__clinit ());
      let val this = ref (jnew (jcid_InventoryDbInitInfo, jsize_InventoryDbInitInfo)) in
      ignore (InventoryDbInitInfo__init_1 (!this, !p_read));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

