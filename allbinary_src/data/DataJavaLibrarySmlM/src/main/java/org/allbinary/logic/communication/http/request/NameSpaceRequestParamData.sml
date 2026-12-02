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
(* jpackage org.allbinary.logic.communication.http.request *)
(* jclass NameSpaceRequestParamData extends Object *)
val NameSpaceRequestParamData__sinit : jl ref = ref 0w0
val NameSpaceRequestParamData__sv_NAME : jl ref = ref 0w0
fun NameSpaceRequestParamData__sget_NAME () : jl =
  let
  in
    (
      ignore (NameSpaceRequestParamData__clinit ());
      (!NameSpaceRequestParamData__sv_NAME)
    )
  end
fun NameSpaceRequestParamData__sset_NAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (NameSpaceRequestParamData__clinit ());
      NameSpaceRequestParamData__sv_NAME := (!v);
      (!v)
    )
  end
val NameSpaceRequestParamData__sv_VALUE : jl ref = ref 0w0
fun NameSpaceRequestParamData__sget_VALUE () : jl =
  let
  in
    (
      ignore (NameSpaceRequestParamData__clinit ());
      (!NameSpaceRequestParamData__sv_VALUE)
    )
  end
fun NameSpaceRequestParamData__sset_VALUE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (NameSpaceRequestParamData__clinit ());
      NameSpaceRequestParamData__sv_VALUE := (!v);
      (!v)
    )
  end
val NameSpaceRequestParamData__sv_PROPERTIES : jl ref = ref 0w0
fun NameSpaceRequestParamData__sget_PROPERTIES () : jl =
  let
  in
    (
      ignore (NameSpaceRequestParamData__clinit ());
      (!NameSpaceRequestParamData__sv_PROPERTIES)
    )
  end
fun NameSpaceRequestParamData__sset_PROPERTIES (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (NameSpaceRequestParamData__clinit ());
      NameSpaceRequestParamData__sv_PROPERTIES := (!v);
      (!v)
    )
  end
val NameSpaceRequestParamData__sv_SEP : jl ref = ref 0w0
fun NameSpaceRequestParamData__sget_SEP () : jl =
  let
  in
    (
      ignore (NameSpaceRequestParamData__clinit ());
      (!NameSpaceRequestParamData__sv_SEP)
    )
  end
fun NameSpaceRequestParamData__sset_SEP (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (NameSpaceRequestParamData__clinit ());
      NameSpaceRequestParamData__sv_SEP := (!v);
      (!v)
    )
  end
val NameSpaceRequestParamData__sv_PROPERTIESSEPARATOR : jl ref = ref 0w0
fun NameSpaceRequestParamData__sget_PROPERTIESSEPARATOR () : jl =
  let
  in
    (
      ignore (NameSpaceRequestParamData__clinit ());
      (!NameSpaceRequestParamData__sv_PROPERTIESSEPARATOR)
    )
  end
fun NameSpaceRequestParamData__sset_PROPERTIESSEPARATOR (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (NameSpaceRequestParamData__clinit ());
      NameSpaceRequestParamData__sv_PROPERTIESSEPARATOR := (!v);
      (!v)
    )
  end
val NameSpaceRequestParamData__sv_DOCUMENT : jl ref = ref 0w0
fun NameSpaceRequestParamData__sget_DOCUMENT () : jl =
  let
  in
    (
      ignore (NameSpaceRequestParamData__clinit ());
      (!NameSpaceRequestParamData__sv_DOCUMENT)
    )
  end
fun NameSpaceRequestParamData__sset_DOCUMENT (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (NameSpaceRequestParamData__clinit ());
      NameSpaceRequestParamData__sv_DOCUMENT := (!v);
      (!v)
    )
  end
fun NameSpaceRequestParamData__clinit () : jl =
  let
  in
    (
      if ((!NameSpaceRequestParamData__sinit) <> 0w0) then (
        0w0
      ) else (
        NameSpaceRequestParamData__sinit := 0w1;
        ignore (Object__clinit ());
        NameSpaceRequestParamData__sv_NAME := (jr_str ("NAMESPACE_REQUESTDATA_NAME"));
        NameSpaceRequestParamData__sv_VALUE := (jr_str ("INPUT_VALUE"));
        NameSpaceRequestParamData__sv_PROPERTIES := (jr_str ("_PROPERTIES_"));
        NameSpaceRequestParamData__sv_SEP := (jr_str ("_DOT_"));
        NameSpaceRequestParamData__sv_PROPERTIESSEPARATOR := (jr_str ("_PROPDOT_"));
        NameSpaceRequestParamData__sv_DOCUMENT := (jr_str ("NAMESPACE_REQUESTDATA_DOCUMENT"));
        0w0
      )
    )
  end
fun NameSpaceRequestParamData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NameSpaceRequestParamData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (NameSpaceRequestParamData__initFields (!this));
        0w0
      )
    )
  end
fun NameSpaceRequestParamData__new_0 () : jl =
  let
  in
    (
      ignore (NameSpaceRequestParamData__clinit ());
      let val this = ref (jnew (jcid_NameSpaceRequestParamData, jsize_NameSpaceRequestParamData)) in
      ignore (NameSpaceRequestParamData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

