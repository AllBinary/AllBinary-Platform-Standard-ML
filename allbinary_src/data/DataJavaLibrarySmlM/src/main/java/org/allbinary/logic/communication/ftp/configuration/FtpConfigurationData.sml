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
(* jpackage org.allbinary.logic.communication.ftp.configuration *)
(* jclass FtpConfigurationData extends Object *)
val FtpConfigurationData__sinit : jl ref = ref 0w0
val FtpConfigurationData__sv_NAME : jl ref = ref 0w0
fun FtpConfigurationData__sget_NAME () : jl =
  let
  in
    (
      ignore (FtpConfigurationData__clinit ());
      (!FtpConfigurationData__sv_NAME)
    )
  end
fun FtpConfigurationData__sset_NAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (FtpConfigurationData__clinit ());
      FtpConfigurationData__sv_NAME := (!v);
      (!v)
    )
  end
val FtpConfigurationData__sv_SERVER : jl ref = ref 0w0
fun FtpConfigurationData__sget_SERVER () : jl =
  let
  in
    (
      ignore (FtpConfigurationData__clinit ());
      (!FtpConfigurationData__sv_SERVER)
    )
  end
fun FtpConfigurationData__sset_SERVER (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (FtpConfigurationData__clinit ());
      FtpConfigurationData__sv_SERVER := (!v);
      (!v)
    )
  end
val FtpConfigurationData__sv_PATH : jl ref = ref 0w0
fun FtpConfigurationData__sget_PATH () : jl =
  let
  in
    (
      ignore (FtpConfigurationData__clinit ());
      (!FtpConfigurationData__sv_PATH)
    )
  end
fun FtpConfigurationData__sset_PATH (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (FtpConfigurationData__clinit ());
      FtpConfigurationData__sv_PATH := (!v);
      (!v)
    )
  end
val FtpConfigurationData__sv_USERNAME : jl ref = ref 0w0
fun FtpConfigurationData__sget_USERNAME () : jl =
  let
  in
    (
      ignore (FtpConfigurationData__clinit ());
      (!FtpConfigurationData__sv_USERNAME)
    )
  end
fun FtpConfigurationData__sset_USERNAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (FtpConfigurationData__clinit ());
      FtpConfigurationData__sv_USERNAME := (!v);
      (!v)
    )
  end
val FtpConfigurationData__sv_PASSWORD : jl ref = ref 0w0
fun FtpConfigurationData__sget_PASSWORD () : jl =
  let
  in
    (
      ignore (FtpConfigurationData__clinit ());
      (!FtpConfigurationData__sv_PASSWORD)
    )
  end
fun FtpConfigurationData__sset_PASSWORD (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (FtpConfigurationData__clinit ());
      FtpConfigurationData__sv_PASSWORD := (!v);
      (!v)
    )
  end
fun FtpConfigurationData__clinit () : jl =
  let
  in
    (
      if ((!FtpConfigurationData__sinit) <> 0w0) then (
        0w0
      ) else (
        FtpConfigurationData__sinit := 0w1;
        ignore (Object__clinit ());
        FtpConfigurationData__sv_NAME := (jr_str ("FTP_NAME"));
        FtpConfigurationData__sv_SERVER := (jr_str ("FTP_SERVER"));
        FtpConfigurationData__sv_PATH := (jr_str ("FTP_PATH"));
        FtpConfigurationData__sv_USERNAME := (jr_str ("FTP_USERNAME"));
        FtpConfigurationData__sv_PASSWORD := (jr_str ("FTP_PASSWORD"));
        0w0
      )
    )
  end
fun FtpConfigurationData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun FtpConfigurationData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (FtpConfigurationData__initFields (!this));
        0w0
      )
    )
  end
fun FtpConfigurationData__new_0 () : jl =
  let
  in
    (
      ignore (FtpConfigurationData__clinit ());
      let val this = ref (jnew (jcid_FtpConfigurationData, jsize_FtpConfigurationData)) in
      ignore (FtpConfigurationData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

