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
(* jpackage org.allbinary.logic.communication.smtp *)
(* jclass EmailData extends Object *)
val EmailData__sinit : jl ref = ref 0w0
val EmailData__sv_SERVER : jl ref = ref 0w0
fun EmailData__sget_SERVER () : jl =
  let
  in
    (
      ignore (EmailData__clinit ());
      (!EmailData__sv_SERVER)
    )
  end
fun EmailData__sset_SERVER (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (EmailData__clinit ());
      EmailData__sv_SERVER := (!v);
      (!v)
    )
  end
val EmailData__sv_NAME : jl ref = ref 0w0
fun EmailData__sget_NAME () : jl =
  let
  in
    (
      ignore (EmailData__clinit ());
      (!EmailData__sv_NAME)
    )
  end
fun EmailData__sset_NAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (EmailData__clinit ());
      EmailData__sv_NAME := (!v);
      (!v)
    )
  end
val EmailData__sv_FROM : jl ref = ref 0w0
fun EmailData__sget_FROM () : jl =
  let
  in
    (
      ignore (EmailData__clinit ());
      (!EmailData__sv_FROM)
    )
  end
fun EmailData__sset_FROM (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (EmailData__clinit ());
      EmailData__sv_FROM := (!v);
      (!v)
    )
  end
val EmailData__sv_TO : jl ref = ref 0w0
fun EmailData__sget_TO () : jl =
  let
  in
    (
      ignore (EmailData__clinit ());
      (!EmailData__sv_TO)
    )
  end
fun EmailData__sset_TO (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (EmailData__clinit ());
      EmailData__sv_TO := (!v);
      (!v)
    )
  end
val EmailData__sv_CC : jl ref = ref 0w0
fun EmailData__sget_CC () : jl =
  let
  in
    (
      ignore (EmailData__clinit ());
      (!EmailData__sv_CC)
    )
  end
fun EmailData__sset_CC (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (EmailData__clinit ());
      EmailData__sv_CC := (!v);
      (!v)
    )
  end
val EmailData__sv_BCC : jl ref = ref 0w0
fun EmailData__sget_BCC () : jl =
  let
  in
    (
      ignore (EmailData__clinit ());
      (!EmailData__sv_BCC)
    )
  end
fun EmailData__sset_BCC (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (EmailData__clinit ());
      EmailData__sv_BCC := (!v);
      (!v)
    )
  end
val EmailData__sv_SUBJECT : jl ref = ref 0w0
fun EmailData__sget_SUBJECT () : jl =
  let
  in
    (
      ignore (EmailData__clinit ());
      (!EmailData__sv_SUBJECT)
    )
  end
fun EmailData__sset_SUBJECT (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (EmailData__clinit ());
      EmailData__sv_SUBJECT := (!v);
      (!v)
    )
  end
val EmailData__sv_CONTENT : jl ref = ref 0w0
fun EmailData__sget_CONTENT () : jl =
  let
  in
    (
      ignore (EmailData__clinit ());
      (!EmailData__sv_CONTENT)
    )
  end
fun EmailData__sset_CONTENT (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (EmailData__clinit ());
      EmailData__sv_CONTENT := (!v);
      (!v)
    )
  end
fun EmailData__clinit () : jl =
  let
  in
    (
      if ((!EmailData__sinit) <> 0w0) then (
        0w0
      ) else (
        EmailData__sinit := 0w1;
        ignore (Object__clinit ());
        EmailData__sv_SERVER := (jr_str ("EMAIL_SERVER"));
        EmailData__sv_NAME := (jr_str ("EMAIL_NAME"));
        EmailData__sv_FROM := (jr_str ("EMAIL_FROM"));
        EmailData__sv_TO := (jr_str ("EMAIL_TO"));
        EmailData__sv_CC := (jr_str ("EMAIL_CC"));
        EmailData__sv_BCC := (jr_str ("EMAIL_BCC"));
        EmailData__sv_SUBJECT := (jr_str ("EMAIL_SUBJECT"));
        EmailData__sv_CONTENT := (jr_str ("EMAIL_CONTENT"));
        0w0
      )
    )
  end
fun EmailData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun EmailData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (EmailData__initFields (!this));
        0w0
      )
    )
  end
fun EmailData__new_0 () : jl =
  let
  in
    (
      ignore (EmailData__clinit ());
      let val this = ref (jnew (jcid_EmailData, jsize_EmailData)) in
      ignore (EmailData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

