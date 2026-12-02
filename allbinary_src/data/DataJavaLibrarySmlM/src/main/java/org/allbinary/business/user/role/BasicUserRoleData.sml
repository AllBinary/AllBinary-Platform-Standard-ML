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
(* jpackage org.allbinary.business.user.role *)
(* jclass BasicUserRoleData extends Object *)
val BasicUserRoleData__sinit : jl ref = ref 0w0
val BasicUserRoleData__sv_NAME : jl ref = ref 0w0
fun BasicUserRoleData__sget_NAME () : jl =
  let
  in
    (
      ignore (BasicUserRoleData__clinit ());
      (!BasicUserRoleData__sv_NAME)
    )
  end
fun BasicUserRoleData__sset_NAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (BasicUserRoleData__clinit ());
      BasicUserRoleData__sv_NAME := (!v);
      (!v)
    )
  end
fun BasicUserRoleData__clinit () : jl =
  let
  in
    (
      if ((!BasicUserRoleData__sinit) <> 0w0) then (
        0w0
      ) else (
        BasicUserRoleData__sinit := 0w1;
        ignore (Object__clinit ());
        BasicUserRoleData__sv_NAME := (jr_str ("BASIC_USER_ROLE_NAME"));
        0w0
      )
    )
  end
fun BasicUserRoleData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun BasicUserRoleData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicUserRoleData__initFields (!this));
        0w0
      )
    )
  end
fun BasicUserRoleData__new_0 () : jl =
  let
  in
    (
      ignore (BasicUserRoleData__clinit ());
      let val this = ref (jnew (jcid_BasicUserRoleData, jsize_BasicUserRoleData)) in
      ignore (BasicUserRoleData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

