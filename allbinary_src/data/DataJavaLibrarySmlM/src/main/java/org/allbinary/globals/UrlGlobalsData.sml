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
(* jpackage org.allbinary.globals *)
(* jclass UrlGlobalsData extends Object *)
val UrlGlobalsData__sinit : jl ref = ref 0w0
val UrlGlobalsData__sv_NAME : jl ref = ref 0w0
fun UrlGlobalsData__sget_NAME () : jl =
  let
  in
    (
      ignore (UrlGlobalsData__clinit ());
      (!UrlGlobalsData__sv_NAME)
    )
  end
fun UrlGlobalsData__sset_NAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (UrlGlobalsData__clinit ());
      UrlGlobalsData__sv_NAME := (!v);
      (!v)
    )
  end
val UrlGlobalsData__sv_WEBAPPPATH : jl ref = ref 0w0
fun UrlGlobalsData__sget_WEBAPPPATH () : jl =
  let
  in
    (
      ignore (UrlGlobalsData__clinit ());
      (!UrlGlobalsData__sv_WEBAPPPATH)
    )
  end
fun UrlGlobalsData__sset_WEBAPPPATH (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (UrlGlobalsData__clinit ());
      UrlGlobalsData__sv_WEBAPPPATH := (!v);
      (!v)
    )
  end
val UrlGlobalsData__sv_TESTINGMODE : jl ref = ref 0w0
fun UrlGlobalsData__sget_TESTINGMODE () : jl =
  let
  in
    (
      ignore (UrlGlobalsData__clinit ());
      (!UrlGlobalsData__sv_TESTINGMODE)
    )
  end
fun UrlGlobalsData__sset_TESTINGMODE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (UrlGlobalsData__clinit ());
      UrlGlobalsData__sv_TESTINGMODE := (!v);
      (!v)
    )
  end
val UrlGlobalsData__sv_TESTINGHTMLPATH : jl ref = ref 0w0
fun UrlGlobalsData__sget_TESTINGHTMLPATH () : jl =
  let
  in
    (
      ignore (UrlGlobalsData__clinit ());
      (!UrlGlobalsData__sv_TESTINGHTMLPATH)
    )
  end
fun UrlGlobalsData__sset_TESTINGHTMLPATH (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (UrlGlobalsData__clinit ());
      UrlGlobalsData__sv_TESTINGHTMLPATH := (!v);
      (!v)
    )
  end
val UrlGlobalsData__sv_MAINPATH : jl ref = ref 0w0
fun UrlGlobalsData__sget_MAINPATH () : jl =
  let
  in
    (
      ignore (UrlGlobalsData__clinit ());
      (!UrlGlobalsData__sv_MAINPATH)
    )
  end
fun UrlGlobalsData__sset_MAINPATH (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (UrlGlobalsData__clinit ());
      UrlGlobalsData__sv_MAINPATH := (!v);
      (!v)
    )
  end
fun UrlGlobalsData__clinit () : jl =
  let
  in
    (
      if ((!UrlGlobalsData__sinit) <> 0w0) then (
        0w0
      ) else (
        UrlGlobalsData__sinit := 0w1;
        ignore (Object__clinit ());
        UrlGlobalsData__sv_NAME := (jr_str ("URLGLOBALS_NAME"));
        UrlGlobalsData__sv_WEBAPPPATH := (jr_str ("URLGLOBALS_WEBAPPPATH"));
        UrlGlobalsData__sv_TESTINGMODE := (jr_str ("URLGLOBALS_TESTINGMODE"));
        UrlGlobalsData__sv_TESTINGHTMLPATH := (jr_str ("URLGLOBALS_TESTINGHTMLPATH"));
        UrlGlobalsData__sv_MAINPATH := (jr_str ("URLGLOBALS_MAINPATH"));
        0w0
      )
    )
  end
fun UrlGlobalsData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun UrlGlobalsData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (UrlGlobalsData__initFields (!this));
        0w0
      )
    )
  end
fun UrlGlobalsData__new_0 () : jl =
  let
  in
    (
      ignore (UrlGlobalsData__clinit ());
      let val this = ref (jnew (jcid_UrlGlobalsData, jsize_UrlGlobalsData)) in
      ignore (UrlGlobalsData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

