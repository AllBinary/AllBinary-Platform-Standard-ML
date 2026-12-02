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
(* jclass FtpConfiguration extends Object implements FtpConfigurationInterface *)
(* jfield FtpConfiguration ftpServer ftpPath ftpUserName ftpPassword *)
val FtpConfiguration__sinit : jl ref = ref 0w0
fun FtpConfiguration__clinit () : jl =
  let
  in
    (
      if ((!FtpConfiguration__sinit) <> 0w0) then (
        0w0
      ) else (
        FtpConfiguration__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun FtpConfiguration__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun FtpConfiguration__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (FtpConfiguration__initFields (!this));
        0w0
      )
    )
  end
fun FtpConfiguration__new_0 () : jl =
  let
  in
    (
      ignore (FtpConfiguration__clinit ());
      let val this = ref (jnew (jcid_FtpConfiguration, jsize_FtpConfiguration)) in
      ignore (FtpConfiguration__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun FtpConfiguration__init_1 (this : jl, p_hashMap : jl) : jl =
  let
    val this = ref this
    val p_hashMap = ref p_hashMap
  in
    (
      let val l_hashMap = ref (!p_hashMap) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (FtpConfiguration__initFields (!this));
        ignore (FtpConfiguration__uset_ftpServer (!this, jm_get_1__hS (!l_hashMap, FtpConfigurationData__sget_SERVER ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (FtpConfiguration__uset_ftpPath (!this, jm_get_1__hS (!l_hashMap, FtpConfigurationData__sget_PATH ())));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (FtpConfiguration__uset_ftpUserName (!this, jm_get_1__hS (!l_hashMap, FtpConfigurationData__sget_USERNAME ())));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (FtpConfiguration__uset_ftpPassword (!this, jm_get_1__hS (!l_hashMap, FtpConfigurationData__sget_PASSWORD ())));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                0w0
              )
            )
          )
        )
      )
      end
    )
  end
fun FtpConfiguration__new_1 (p_hashMap : jl) : jl =
  let
    val p_hashMap = ref p_hashMap
  in
    (
      ignore (FtpConfiguration__clinit ());
      let val this = ref (jnew (jcid_FtpConfiguration, jsize_FtpConfiguration)) in
      ignore (FtpConfiguration__init_1 (!this, !p_hashMap));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun FtpConfiguration__m_getServer_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (FtpConfiguration__uget_ftpServer (!this))
    )
  end
fun FtpConfiguration__m_getPath_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (FtpConfiguration__uget_ftpPath (!this))
    )
  end
fun FtpConfiguration__m_getUserName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (FtpConfiguration__uget_ftpUserName (!this))
    )
  end
fun FtpConfiguration__m_getPassword_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (FtpConfiguration__uget_ftpPassword (!this))
    )
  end
fun FtpConfiguration__m_setServer_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (FtpConfiguration__uset_ftpServer (!this, !l_value));
      0w0
      end
    )
  end
fun FtpConfiguration__m_setPath_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (FtpConfiguration__uset_ftpPath (!this, !l_value));
      0w0
      end
    )
  end
fun FtpConfiguration__m_setUserName_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (FtpConfiguration__uset_ftpUserName (!this, !l_value));
      0w0
      end
    )
  end
fun FtpConfiguration__m_setPassword_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (FtpConfiguration__uset_ftpPassword (!this, !l_value));
      0w0
      end
    )
  end

