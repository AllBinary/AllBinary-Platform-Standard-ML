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
(* jpackage org.allbinary.logic.communication.http.request.session *)
(* jclass WeblisketSessionData extends Object *)
val WeblisketSessionData__sinit : jl ref = ref 0w0
val WeblisketSessionData__sv_INVALIDATESESSION : jl ref = ref 0w0
fun WeblisketSessionData__sget_INVALIDATESESSION () : jl =
  let
  in
    (
      ignore (WeblisketSessionData__clinit ());
      (!WeblisketSessionData__sv_INVALIDATESESSION)
    )
  end
fun WeblisketSessionData__sset_INVALIDATESESSION (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (WeblisketSessionData__clinit ());
      WeblisketSessionData__sv_INVALIDATESESSION := (!v);
      (!v)
    )
  end
val WeblisketSessionData__sv_ATTEMPTS : jl ref = ref 0w0
fun WeblisketSessionData__sget_ATTEMPTS () : jl =
  let
  in
    (
      ignore (WeblisketSessionData__clinit ());
      (!WeblisketSessionData__sv_ATTEMPTS)
    )
  end
fun WeblisketSessionData__sset_ATTEMPTS (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (WeblisketSessionData__clinit ());
      WeblisketSessionData__sv_ATTEMPTS := (!v);
      (!v)
    )
  end
val WeblisketSessionData__sv_TIMEOUT : jl ref = ref 0w0
fun WeblisketSessionData__sget_TIMEOUT () : jl =
  let
  in
    (
      ignore (WeblisketSessionData__clinit ());
      (!WeblisketSessionData__sv_TIMEOUT)
    )
  end
fun WeblisketSessionData__sset_TIMEOUT (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (WeblisketSessionData__clinit ());
      WeblisketSessionData__sv_TIMEOUT := (!v);
      (!v)
    )
  end
val WeblisketSessionData__sv_REMOVABLEUSERNAME : jl ref = ref 0w0
fun WeblisketSessionData__sget_REMOVABLEUSERNAME () : jl =
  let
  in
    (
      ignore (WeblisketSessionData__clinit ());
      (!WeblisketSessionData__sv_REMOVABLEUSERNAME)
    )
  end
fun WeblisketSessionData__sset_REMOVABLEUSERNAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (WeblisketSessionData__clinit ());
      WeblisketSessionData__sv_REMOVABLEUSERNAME := (!v);
      (!v)
    )
  end
val WeblisketSessionData__sv_REMOVABLEPASSWORD : jl ref = ref 0w0
fun WeblisketSessionData__sget_REMOVABLEPASSWORD () : jl =
  let
  in
    (
      ignore (WeblisketSessionData__clinit ());
      (!WeblisketSessionData__sv_REMOVABLEPASSWORD)
    )
  end
fun WeblisketSessionData__sset_REMOVABLEPASSWORD (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (WeblisketSessionData__clinit ());
      WeblisketSessionData__sv_REMOVABLEPASSWORD := (!v);
      (!v)
    )
  end
val WeblisketSessionData__sv_REMOVABLENEWPASSWORD : jl ref = ref 0w0
fun WeblisketSessionData__sget_REMOVABLENEWPASSWORD () : jl =
  let
  in
    (
      ignore (WeblisketSessionData__clinit ());
      (!WeblisketSessionData__sv_REMOVABLENEWPASSWORD)
    )
  end
fun WeblisketSessionData__sset_REMOVABLENEWPASSWORD (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (WeblisketSessionData__clinit ());
      WeblisketSessionData__sv_REMOVABLENEWPASSWORD := (!v);
      (!v)
    )
  end
val WeblisketSessionData__sv_REMOVABLEREENTERNEWPASSWORD : jl ref = ref 0w0
fun WeblisketSessionData__sget_REMOVABLEREENTERNEWPASSWORD () : jl =
  let
  in
    (
      ignore (WeblisketSessionData__clinit ());
      (!WeblisketSessionData__sv_REMOVABLEREENTERNEWPASSWORD)
    )
  end
fun WeblisketSessionData__sset_REMOVABLEREENTERNEWPASSWORD (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (WeblisketSessionData__clinit ());
      WeblisketSessionData__sv_REMOVABLEREENTERNEWPASSWORD := (!v);
      (!v)
    )
  end
val WeblisketSessionData__sv_AUTHENTICATED : jl ref = ref 0w0
fun WeblisketSessionData__sget_AUTHENTICATED () : jl =
  let
  in
    (
      ignore (WeblisketSessionData__clinit ());
      (!WeblisketSessionData__sv_AUTHENTICATED)
    )
  end
fun WeblisketSessionData__sset_AUTHENTICATED (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (WeblisketSessionData__clinit ());
      WeblisketSessionData__sv_AUTHENTICATED := (!v);
      (!v)
    )
  end
fun WeblisketSessionData__clinit () : jl =
  let
  in
    (
      if ((!WeblisketSessionData__sinit) <> 0w0) then (
        0w0
      ) else (
        WeblisketSessionData__sinit := 0w1;
        ignore (Object__clinit ());
        WeblisketSessionData__sv_INVALIDATESESSION := (jr_str ("SESSION_INVALIDATE_SESSION"));
        WeblisketSessionData__sv_ATTEMPTS := (jr_str ("SESSION_ATTEMPTS"));
        WeblisketSessionData__sv_TIMEOUT := (jr_str ("SESSION_TIMEOUT"));
        WeblisketSessionData__sv_REMOVABLEUSERNAME := (jr_str ("SESSION_REMOVABLE_USER_NAME"));
        WeblisketSessionData__sv_REMOVABLEPASSWORD := (jr_str ("SESSION_REMOVABLE_PASSWORD"));
        WeblisketSessionData__sv_REMOVABLENEWPASSWORD := (jr_str ("SESSION_REMOVABLE_NEW_PASSWORD"));
        WeblisketSessionData__sv_REMOVABLEREENTERNEWPASSWORD := (jr_str ("SESSION_REMOVABLE_REENTER_NEW_PASSWORD"));
        WeblisketSessionData__sv_AUTHENTICATED := (jr_str ("SESSION_AUTHENTICATED"));
        0w0
      )
    )
  end
fun WeblisketSessionData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun WeblisketSessionData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (WeblisketSessionData__initFields (!this));
        0w0
      )
    )
  end
fun WeblisketSessionData__new_0 () : jl =
  let
  in
    (
      ignore (WeblisketSessionData__clinit ());
      let val this = ref (jnew (jcid_WeblisketSessionData, jsize_WeblisketSessionData)) in
      ignore (WeblisketSessionData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

