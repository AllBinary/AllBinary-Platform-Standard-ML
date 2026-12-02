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
(* jclass MultipartRequestParamsData extends Object *)
val MultipartRequestParamsData__sinit : jl ref = ref 0w0
val MultipartRequestParamsData__sv_HASHMAP : jl ref = ref 0w0
fun MultipartRequestParamsData__sget_HASHMAP () : jl =
  let
  in
    (
      ignore (MultipartRequestParamsData__clinit ());
      (!MultipartRequestParamsData__sv_HASHMAP)
    )
  end
fun MultipartRequestParamsData__sset_HASHMAP (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (MultipartRequestParamsData__clinit ());
      MultipartRequestParamsData__sv_HASHMAP := (!v);
      (!v)
    )
  end
fun MultipartRequestParamsData__clinit () : jl =
  let
  in
    (
      if ((!MultipartRequestParamsData__sinit) <> 0w0) then (
        0w0
      ) else (
        MultipartRequestParamsData__sinit := 0w1;
        ignore (Object__clinit ());
        MultipartRequestParamsData__sv_HASHMAP := (jr_str ("MULTIPART_REQUEST_HASHMAP"));
        0w0
      )
    )
  end
fun MultipartRequestParamsData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun MultipartRequestParamsData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MultipartRequestParamsData__initFields (!this));
        0w0
      )
    )
  end
fun MultipartRequestParamsData__new_0 () : jl =
  let
  in
    (
      ignore (MultipartRequestParamsData__clinit ());
      let val this = ref (jnew (jcid_MultipartRequestParamsData, jsize_MultipartRequestParamsData)) in
      ignore (MultipartRequestParamsData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

