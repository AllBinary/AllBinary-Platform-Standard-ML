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
(* jclass AbeHttpRequestInfoData extends Object *)
(* jfield AbeHttpRequestInfoData HTTP_USER_AGENT REMOTE_ADDRESS REMOTE_HOST REMOTE_HOST_BY_ADDRESS REMOTE_PORT REQUEST_FILE_PATH *)
val AbeHttpRequestInfoData__sinit : jl ref = ref 0w0
val AbeHttpRequestInfoData__sv_instance : jl ref = ref 0w0
fun AbeHttpRequestInfoData__sget_instance () : jl =
  let
  in
    (
      ignore (AbeHttpRequestInfoData__clinit ());
      (!AbeHttpRequestInfoData__sv_instance)
    )
  end
fun AbeHttpRequestInfoData__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AbeHttpRequestInfoData__clinit ());
      AbeHttpRequestInfoData__sv_instance := (!v);
      (!v)
    )
  end
fun AbeHttpRequestInfoData__clinit () : jl =
  let
  in
    (
      if ((!AbeHttpRequestInfoData__sinit) <> 0w0) then (
        0w0
      ) else (
        AbeHttpRequestInfoData__sinit := 0w1;
        ignore (Object__clinit ());
        AbeHttpRequestInfoData__sv_instance := (AbeHttpRequestInfoData__new_0 ());
        0w0
      )
    )
  end
fun AbeHttpRequestInfoData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AbeHttpRequestInfoData__uset_HTTP_USER_AGENT (!this, jr_str ("HTTP_USER_AGENT")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AbeHttpRequestInfoData__uset_REMOTE_ADDRESS (!this, jr_str ("REMOTE_ADDRESS")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (AbeHttpRequestInfoData__uset_REMOTE_HOST (!this, jr_str ("REMOTE_HOST")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (AbeHttpRequestInfoData__uset_REMOTE_HOST_BY_ADDRESS (!this, jr_str ("REMOTE_HOST_BY_ADDRESS")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (AbeHttpRequestInfoData__uset_REMOTE_PORT (!this, jr_str ("REMOTE_PORT")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (AbeHttpRequestInfoData__uset_REQUEST_FILE_PATH (!this, jr_str ("REQUEST_FILE_PATH")));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  0w0
                )
              )
            )
          )
        )
      )
    )
  end
fun AbeHttpRequestInfoData__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (AbeHttpRequestInfoData__clinit ());
      (AbeHttpRequestInfoData__sget_instance ())
    )
  end
fun AbeHttpRequestInfoData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AbeHttpRequestInfoData__initFields (!this));
        0w0
      )
    )
  end
fun AbeHttpRequestInfoData__new_0 () : jl =
  let
  in
    (
      ignore (AbeHttpRequestInfoData__clinit ());
      let val this = ref (jnew (jcid_AbeHttpRequestInfoData, jsize_AbeHttpRequestInfoData)) in
      ignore (AbeHttpRequestInfoData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

