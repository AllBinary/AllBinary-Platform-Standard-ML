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
(* jpackage org.allbinary.business.init *)
(* jclass LicenseInitInfoUtil extends Object *)
(* jfield LicenseInitInfoUtil INITFILENAME ABOUT PRIVACY_POLICY OFFICIAL_ALLBINARY_SERVICES_SERVER *)
val LicenseInitInfoUtil__sinit : jl ref = ref 0w0
val LicenseInitInfoUtil__sv_instance : jl ref = ref 0w0
fun LicenseInitInfoUtil__sget_instance () : jl =
  let
  in
    (
      ignore (LicenseInitInfoUtil__clinit ());
      (!LicenseInitInfoUtil__sv_instance)
    )
  end
fun LicenseInitInfoUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (LicenseInitInfoUtil__clinit ());
      LicenseInitInfoUtil__sv_instance := (!v);
      (!v)
    )
  end
fun LicenseInitInfoUtil__clinit () : jl =
  let
  in
    (
      if ((!LicenseInitInfoUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        LicenseInitInfoUtil__sinit := 0w1;
        ignore (Object__clinit ());
        LicenseInitInfoUtil__sv_instance := (LicenseInitInfoUtil__new_0 ());
        0w0
      )
    )
  end
fun LicenseInitInfoUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (LicenseInitInfoUtil__uset_INITFILENAME (!this, jr_str ("licenseinitdata.dat")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (LicenseInitInfoUtil__uset_ABOUT (!this, jr_str ("about")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (LicenseInitInfoUtil__uset_PRIVACY_POLICY (!this, jr_str ("privacy_policy")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (LicenseInitInfoUtil__uset_OFFICIAL_ALLBINARY_SERVICES_SERVER (!this, jr_str ("https://services.allbinary.com/LicServ/serverssl.php")));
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
fun LicenseInitInfoUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (LicenseInitInfoUtil__clinit ());
      (LicenseInitInfoUtil__sget_instance ())
    )
  end
fun LicenseInitInfoUtil__m_setFilePath_1__pS (this : jl, p_filePath : jl) : jl =
  let
    val this = ref this
    val p_filePath = ref p_filePath
  in
    (
      let val l_filePath = ref (!p_filePath) in
      0w0
      end
    )
  end
fun LicenseInitInfoUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (LicenseInitInfoUtil__initFields (!this));
        0w0
      )
    )
  end
fun LicenseInitInfoUtil__new_0 () : jl =
  let
  in
    (
      ignore (LicenseInitInfoUtil__clinit ());
      let val this = ref (jnew (jcid_LicenseInitInfoUtil, jsize_LicenseInitInfoUtil)) in
      ignore (LicenseInitInfoUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun LicenseInitInfoUtil__m_write_1__pO__xLicenseInitInfo (this : jl, p_initData : jl) : jl =
  let
    val this = ref this
    val p_initData = ref p_initData
  in
    (
      let val l_initData = ref (!p_initData) in
      0w0
      end
    )
  end
fun LicenseInitInfoUtil__m_read_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_readAgain_1__hI (!this, 0w0))
    )
  end
fun LicenseInitInfoUtil__m_readAgain_1__pI (this : jl, p_initializeCounter : jl) : jl =
  let
    val this = ref this
    val p_initializeCounter = ref p_initializeCounter
  in
    (
      let val l_initializeCounter = ref (!p_initializeCounter) in
      let val l_licenseInitInfo = ref (LicenseInitInfo__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_clearServers_0 (!l_licenseInitInfo));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_addServer_1__hS (!l_licenseInitInfo, LicenseInitInfoUtil__uget_OFFICIAL_ALLBINARY_SERVICES_SERVER (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (!l_licenseInitInfo)
          )
        )
      )
      end end
    )
  end

