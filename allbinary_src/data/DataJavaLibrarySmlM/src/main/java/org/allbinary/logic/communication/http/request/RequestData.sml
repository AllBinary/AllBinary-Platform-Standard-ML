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
(* jclass RequestData extends Object *)
val RequestData__sinit : jl ref = ref 0w0
val RequestData__sv_REQUEST : jl ref = ref 0w0
fun RequestData__sget_REQUEST () : jl =
  let
  in
    (
      ignore (RequestData__clinit ());
      (!RequestData__sv_REQUEST)
    )
  end
fun RequestData__sset_REQUEST (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (RequestData__clinit ());
      RequestData__sv_REQUEST := (!v);
      (!v)
    )
  end
val RequestData__sv_PARAMETER : jl ref = ref 0w0
fun RequestData__sget_PARAMETER () : jl =
  let
  in
    (
      ignore (RequestData__clinit ());
      (!RequestData__sv_PARAMETER)
    )
  end
fun RequestData__sset_PARAMETER (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (RequestData__clinit ());
      RequestData__sv_PARAMETER := (!v);
      (!v)
    )
  end
val RequestData__sv_VIEWS : jl ref = ref 0w0
fun RequestData__sget_VIEWS () : jl =
  let
  in
    (
      ignore (RequestData__clinit ());
      (!RequestData__sv_VIEWS)
    )
  end
fun RequestData__sset_VIEWS (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (RequestData__clinit ());
      RequestData__sv_VIEWS := (!v);
      (!v)
    )
  end
val RequestData__sv_VISITORS : jl ref = ref 0w0
fun RequestData__sget_VISITORS () : jl =
  let
  in
    (
      ignore (RequestData__clinit ());
      (!RequestData__sv_VISITORS)
    )
  end
fun RequestData__sset_VISITORS (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (RequestData__clinit ());
      RequestData__sv_VISITORS := (!v);
      (!v)
    )
  end
fun RequestData__clinit () : jl =
  let
  in
    (
      if ((!RequestData__sinit) <> 0w0) then (
        0w0
      ) else (
        RequestData__sinit := 0w1;
        ignore (Object__clinit ());
        RequestData__sv_REQUEST := (jr_str ("REQUESTDATA_REQUEST"));
        RequestData__sv_PARAMETER := (jr_str ("REQUESTDATA_PARAMETER"));
        RequestData__sv_VIEWS := (jr_str ("REQUESTDATA_VIEWS"));
        RequestData__sv_VISITORS := (jr_str ("REQUESTDATA_VISITORS"));
        0w0
      )
    )
  end
fun RequestData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun RequestData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RequestData__initFields (!this));
        0w0
      )
    )
  end
fun RequestData__new_0 () : jl =
  let
  in
    (
      ignore (RequestData__clinit ());
      let val this = ref (jnew (jcid_RequestData, jsize_RequestData)) in
      ignore (RequestData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

