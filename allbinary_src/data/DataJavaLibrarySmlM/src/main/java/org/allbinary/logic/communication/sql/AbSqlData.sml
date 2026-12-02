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
(* jpackage org.allbinary.logic.communication.sql *)
(* jclass AbSqlData extends Object *)
val AbSqlData__sinit : jl ref = ref 0w0
val AbSqlData__sv_ANYSINGLECHARACTERMATCH : jl ref = ref 0w0
fun AbSqlData__sget_ANYSINGLECHARACTERMATCH () : jl =
  let
  in
    (
      ignore (AbSqlData__clinit ());
      (!AbSqlData__sv_ANYSINGLECHARACTERMATCH)
    )
  end
fun AbSqlData__sset_ANYSINGLECHARACTERMATCH (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AbSqlData__clinit ());
      AbSqlData__sv_ANYSINGLECHARACTERMATCH := (!v);
      (!v)
    )
  end
val AbSqlData__sv_ANYMULTICHARACTERMATCH : jl ref = ref 0w0
fun AbSqlData__sget_ANYMULTICHARACTERMATCH () : jl =
  let
  in
    (
      ignore (AbSqlData__clinit ());
      (!AbSqlData__sv_ANYMULTICHARACTERMATCH)
    )
  end
fun AbSqlData__sset_ANYMULTICHARACTERMATCH (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AbSqlData__clinit ());
      AbSqlData__sv_ANYMULTICHARACTERMATCH := (!v);
      (!v)
    )
  end
val AbSqlData__sv_MAXNUM : jl ref = ref 0w0
fun AbSqlData__sget_MAXNUM () : jl =
  let
  in
    (
      ignore (AbSqlData__clinit ());
      (!AbSqlData__sv_MAXNUM)
    )
  end
fun AbSqlData__sset_MAXNUM (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AbSqlData__clinit ());
      AbSqlData__sv_MAXNUM := (!v);
      (!v)
    )
  end
val AbSqlData__sv_MINSTRING : jl ref = ref 0w0
fun AbSqlData__sget_MINSTRING () : jl =
  let
  in
    (
      ignore (AbSqlData__clinit ());
      (!AbSqlData__sv_MINSTRING)
    )
  end
fun AbSqlData__sset_MINSTRING (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AbSqlData__clinit ());
      AbSqlData__sv_MINSTRING := (!v);
      (!v)
    )
  end
val AbSqlData__sv_MAXSTRING : jl ref = ref 0w0
fun AbSqlData__sget_MAXSTRING () : jl =
  let
  in
    (
      ignore (AbSqlData__clinit ());
      (!AbSqlData__sv_MAXSTRING)
    )
  end
fun AbSqlData__sset_MAXSTRING (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AbSqlData__clinit ());
      AbSqlData__sv_MAXSTRING := (!v);
      (!v)
    )
  end
val AbSqlData__sv_MAXBLOB : jl ref = ref 0w0
fun AbSqlData__sget_MAXBLOB () : jl =
  let
  in
    (
      ignore (AbSqlData__clinit ());
      (!AbSqlData__sv_MAXBLOB)
    )
  end
fun AbSqlData__sset_MAXBLOB (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AbSqlData__clinit ());
      AbSqlData__sv_MAXBLOB := (!v);
      (!v)
    )
  end
fun AbSqlData__clinit () : jl =
  let
  in
    (
      if ((!AbSqlData__sinit) <> 0w0) then (
        0w0
      ) else (
        AbSqlData__sinit := 0w1;
        ignore (Object__clinit ());
        AbSqlData__sv_ANYSINGLECHARACTERMATCH := (jr_str ("_"));
        AbSqlData__sv_ANYMULTICHARACTERMATCH := (jr_str ("%"));
        AbSqlData__sv_MAXNUM := 0w19;
        AbSqlData__sv_MINSTRING := 0w1;
        AbSqlData__sv_MAXSTRING := 0w255;
        AbSqlData__sv_MAXBLOB := 0w32000;
        0w0
      )
    )
  end
fun AbSqlData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AbSqlData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AbSqlData__initFields (!this));
        0w0
      )
    )
  end
fun AbSqlData__new_0 () : jl =
  let
  in
    (
      ignore (AbSqlData__clinit ());
      let val this = ref (jnew (jcid_AbSqlData, jsize_AbSqlData)) in
      ignore (AbSqlData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

