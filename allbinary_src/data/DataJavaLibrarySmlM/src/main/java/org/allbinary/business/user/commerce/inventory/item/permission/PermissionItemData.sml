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
(* jpackage org.allbinary.business.user.commerce.inventory.item.permission *)
(* jclass PermissionItemData extends Object *)
val PermissionItemData__sinit : jl ref = ref 0w0
val PermissionItemData__sv_WHO : jl ref = ref 0w0
fun PermissionItemData__sget_WHO () : jl =
  let
  in
    (
      ignore (PermissionItemData__clinit ());
      (!PermissionItemData__sv_WHO)
    )
  end
fun PermissionItemData__sset_WHO (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (PermissionItemData__clinit ());
      PermissionItemData__sv_WHO := (!v);
      (!v)
    )
  end
val PermissionItemData__sv_WHAT : jl ref = ref 0w0
fun PermissionItemData__sget_WHAT () : jl =
  let
  in
    (
      ignore (PermissionItemData__clinit ());
      (!PermissionItemData__sv_WHAT)
    )
  end
fun PermissionItemData__sset_WHAT (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (PermissionItemData__clinit ());
      PermissionItemData__sv_WHAT := (!v);
      (!v)
    )
  end
val PermissionItemData__sv_TYPE : jl ref = ref 0w0
fun PermissionItemData__sget_TYPE () : jl =
  let
  in
    (
      ignore (PermissionItemData__clinit ());
      (!PermissionItemData__sv_TYPE)
    )
  end
fun PermissionItemData__sset_TYPE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (PermissionItemData__clinit ());
      PermissionItemData__sv_TYPE := (!v);
      (!v)
    )
  end
val PermissionItemData__sv_START_TIME : jl ref = ref 0w0
fun PermissionItemData__sget_START_TIME () : jl =
  let
  in
    (
      ignore (PermissionItemData__clinit ());
      (!PermissionItemData__sv_START_TIME)
    )
  end
fun PermissionItemData__sset_START_TIME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (PermissionItemData__clinit ());
      PermissionItemData__sv_START_TIME := (!v);
      (!v)
    )
  end
val PermissionItemData__sv_END_TIME : jl ref = ref 0w0
fun PermissionItemData__sget_END_TIME () : jl =
  let
  in
    (
      ignore (PermissionItemData__clinit ());
      (!PermissionItemData__sv_END_TIME)
    )
  end
fun PermissionItemData__sset_END_TIME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (PermissionItemData__clinit ());
      PermissionItemData__sv_END_TIME := (!v);
      (!v)
    )
  end
val PermissionItemData__sv_REMOTE_ADDR : jl ref = ref 0w0
fun PermissionItemData__sget_REMOTE_ADDR () : jl =
  let
  in
    (
      ignore (PermissionItemData__clinit ());
      (!PermissionItemData__sv_REMOTE_ADDR)
    )
  end
fun PermissionItemData__sset_REMOTE_ADDR (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (PermissionItemData__clinit ());
      PermissionItemData__sv_REMOTE_ADDR := (!v);
      (!v)
    )
  end
fun PermissionItemData__clinit () : jl =
  let
  in
    (
      if ((!PermissionItemData__sinit) <> 0w0) then (
        0w0
      ) else (
        PermissionItemData__sinit := 0w1;
        ignore (Object__clinit ());
        PermissionItemData__sv_WHO := (jr_str ("PERMISSIONSITEM_WHO"));
        PermissionItemData__sv_WHAT := (jr_str ("PERMISSIONSITEM_WHAT"));
        PermissionItemData__sv_TYPE := (jr_str ("PERMISSIONSITEM_TYPE"));
        PermissionItemData__sv_START_TIME := (jr_str ("PERMISSIONSITEM_START_TIME"));
        PermissionItemData__sv_END_TIME := (jr_str ("PERMISSIONSITEM_END_TIME"));
        PermissionItemData__sv_REMOTE_ADDR := (jr_str ("PERMISSIONSITEM_REMOTE_ADDR"));
        0w0
      )
    )
  end
fun PermissionItemData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun PermissionItemData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (PermissionItemData__initFields (!this))
      )
    )
  end
fun PermissionItemData__new_0 () : jl =
  let
  in
    (
      ignore (PermissionItemData__clinit ());
      let val this = ref (jnew (jcid_PermissionItemData, jsize_PermissionItemData)) in
      ignore (PermissionItemData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

