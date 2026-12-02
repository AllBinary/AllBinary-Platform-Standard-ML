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
(* jclass UserRoleData extends Object *)
val UserRoleData__sinit : jl ref = ref 0w0
val UserRoleData__sv_NAME : jl ref = ref 0w0
fun UserRoleData__sget_NAME () : jl =
  let
  in
    (
      ignore (UserRoleData__clinit ());
      (!UserRoleData__sv_NAME)
    )
  end
fun UserRoleData__sset_NAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (UserRoleData__clinit ());
      UserRoleData__sv_NAME := (!v);
      (!v)
    )
  end
fun UserRoleData__clinit () : jl =
  let
  in
    (
      if ((!UserRoleData__sinit) <> 0w0) then (
        0w0
      ) else (
        UserRoleData__sinit := 0w1;
        ignore (Object__clinit ());
        UserRoleData__sv_NAME := (jr_str ("ROLE"));
        0w0
      )
    )
  end
fun UserRoleData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun UserRoleData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (UserRoleData__initFields (!this));
        0w0
      )
    )
  end
fun UserRoleData__new_0 () : jl =
  let
  in
    (
      ignore (UserRoleData__clinit ());
      let val this = ref (jnew (jcid_UserRoleData, jsize_UserRoleData)) in
      ignore (UserRoleData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

