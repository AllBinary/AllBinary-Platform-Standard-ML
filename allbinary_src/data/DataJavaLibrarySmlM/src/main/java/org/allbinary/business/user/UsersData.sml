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
(* jpackage org.allbinary.business.user *)
(* jclass UsersData extends Object *)
val UsersData__sinit : jl ref = ref 0w0
val UsersData__sv_NAME : jl ref = ref 0w0
fun UsersData__sget_NAME () : jl =
  let
  in
    (
      ignore (UsersData__clinit ());
      (!UsersData__sv_NAME)
    )
  end
fun UsersData__sset_NAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (UsersData__clinit ());
      UsersData__sv_NAME := (!v);
      (!v)
    )
  end
fun UsersData__clinit () : jl =
  let
  in
    (
      if ((!UsersData__sinit) <> 0w0) then (
        0w0
      ) else (
        UsersData__sinit := 0w1;
        ignore (Object__clinit ());
        UsersData__sv_NAME := (jr_str ("USERS_NAME"));
        0w0
      )
    )
  end
fun UsersData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun UsersData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (UsersData__initFields (!this));
        0w0
      )
    )
  end
fun UsersData__new_0 () : jl =
  let
  in
    (
      ignore (UsersData__clinit ());
      let val this = ref (jnew (jcid_UsersData, jsize_UsersData)) in
      ignore (UsersData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

