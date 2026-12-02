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
(* jpackage org.allbinary.logic.communication.http.file.upload *)
(* jclass HttpFilePermissionsUtil extends Object *)
val HttpFilePermissionsUtil__sinit : jl ref = ref 0w0
val HttpFilePermissionsUtil__sv_instance : jl ref = ref 0w0
fun HttpFilePermissionsUtil__sget_instance () : jl =
  let
  in
    (
      ignore (HttpFilePermissionsUtil__clinit ());
      (!HttpFilePermissionsUtil__sv_instance)
    )
  end
fun HttpFilePermissionsUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (HttpFilePermissionsUtil__clinit ());
      HttpFilePermissionsUtil__sv_instance := (!v);
      (!v)
    )
  end
fun HttpFilePermissionsUtil__clinit () : jl =
  let
  in
    (
      if ((!HttpFilePermissionsUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        HttpFilePermissionsUtil__sinit := 0w1;
        ignore (Object__clinit ());
        HttpFilePermissionsUtil__sv_instance := (HttpFilePermissionsUtil__new_0 ());
        0w0
      )
    )
  end
fun HttpFilePermissionsUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun HttpFilePermissionsUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (HttpFilePermissionsUtil__initFields (!this))
      )
    )
  end
fun HttpFilePermissionsUtil__new_0 () : jl =
  let
  in
    (
      ignore (HttpFilePermissionsUtil__clinit ());
      let val this = ref (jnew (jcid_HttpFilePermissionsUtil, jsize_HttpFilePermissionsUtil)) in
      ignore (HttpFilePermissionsUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun HttpFilePermissionsUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (HttpFilePermissionsUtil__clinit ());
      (HttpFilePermissionsUtil__sget_instance ())
    )
  end
fun HttpFilePermissionsUtil__m_create_1__pO (this : jl, p_path : jl) : jl =
  let
    val this = ref this
    val p_path = ref p_path
    val jres = ref 0w0
  in
    (jres := (
      let val l_path = ref (!p_path) in
      let val l_file = ref (AbFile__s_createAbFileFromAbPath_1__hO (!l_path)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((jm_isFile_0 (!l_file)) = 0w0) then (
          ignore (jm_createNewFile_0 (!l_file));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        0w0
      )
      end end
    )) handle JRet => ();
    !jres
  end

