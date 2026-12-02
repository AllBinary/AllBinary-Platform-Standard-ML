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
(* jclass UserDbInitInfo extends DbInitInfo *)
val UserDbInitInfo__sinit : jl ref = ref 0w0
val UserDbInitInfo__sv_INITFILE : jl ref = ref 0w0
fun UserDbInitInfo__sget_INITFILE () : jl =
  let
  in
    (
      ignore (UserDbInitInfo__clinit ());
      (!UserDbInitInfo__sv_INITFILE)
    )
  end
fun UserDbInitInfo__sset_INITFILE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (UserDbInitInfo__clinit ());
      UserDbInitInfo__sv_INITFILE := (!v);
      (!v)
    )
  end
fun UserDbInitInfo__clinit () : jl =
  let
  in
    (
      if ((!UserDbInitInfo__sinit) <> 0w0) then (
        0w0
      ) else (
        UserDbInitInfo__sinit := 0w1;
        ignore (DbInitInfo__clinit ());
        UserDbInitInfo__sv_INITFILE := (jr_str ("userdbinitdata.dat"));
        0w0
      )
    )
  end
fun UserDbInitInfo__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun UserDbInitInfo__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (DbInitInfo__init_2 (!this, UserDbInitInfo__uget_INITFILE (!this), 0w1));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (UserDbInitInfo__initFields (!this));
        0w0
      )
    )
  end
fun UserDbInitInfo__new_0 () : jl =
  let
  in
    (
      ignore (UserDbInitInfo__clinit ());
      let val this = ref (jnew (jcid_UserDbInitInfo, jsize_UserDbInitInfo)) in
      ignore (UserDbInitInfo__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun UserDbInitInfo__init_1 (this : jl, p_read : jl) : jl =
  let
    val this = ref this
    val p_read = ref p_read
  in
    (
      let val l_read = ref (!p_read) in
      ignore (DbInitInfo__init_2 (!this, UserDbInitInfo__uget_INITFILE (!this), !l_read));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (UserDbInitInfo__initFields (!this));
        0w0
      )
      end
    )
  end
fun UserDbInitInfo__new_1 (p_read : jl) : jl =
  let
    val p_read = ref p_read
  in
    (
      ignore (UserDbInitInfo__clinit ());
      let val this = ref (jnew (jcid_UserDbInitInfo, jsize_UserDbInitInfo)) in
      ignore (UserDbInitInfo__init_1 (!this, !p_read));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

