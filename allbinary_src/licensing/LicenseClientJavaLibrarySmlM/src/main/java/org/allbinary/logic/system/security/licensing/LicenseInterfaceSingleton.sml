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
(* jpackage org.allbinary.logic.system.security.licensing *)
(* jclass LicenseInterfaceSingleton extends Object *)
val LicenseInterfaceSingleton__sinit : jl ref = ref 0w0
val LicenseInterfaceSingleton__sv_licenseInterface : jl ref = ref 0w0
fun LicenseInterfaceSingleton__sget_licenseInterface () : jl =
  let
  in
    (
      ignore (LicenseInterfaceSingleton__clinit ());
      (!LicenseInterfaceSingleton__sv_licenseInterface)
    )
  end
fun LicenseInterfaceSingleton__sset_licenseInterface (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (LicenseInterfaceSingleton__clinit ());
      LicenseInterfaceSingleton__sv_licenseInterface := (!v);
      (!v)
    )
  end
fun LicenseInterfaceSingleton__clinit () : jl =
  let
  in
    (
      if ((!LicenseInterfaceSingleton__sinit) <> 0w0) then (
        0w0
      ) else (
        LicenseInterfaceSingleton__sinit := 0w1;
        ignore (Object__clinit ());
        LicenseInterfaceSingleton__sv_licenseInterface := (AbeNoLicense__s_getInstance_0 ());
        0w0
      )
    )
  end
fun LicenseInterfaceSingleton__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun LicenseInterfaceSingleton__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (LicenseInterfaceSingleton__initFields (!this))
      )
    )
  end
fun LicenseInterfaceSingleton__new_0 () : jl =
  let
  in
    (
      ignore (LicenseInterfaceSingleton__clinit ());
      let val this = ref (jnew (jcid_LicenseInterfaceSingleton, jsize_LicenseInterfaceSingleton)) in
      ignore (LicenseInterfaceSingleton__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun LicenseInterfaceSingleton__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (LicenseInterfaceSingleton__clinit ());
      (LicenseInterfaceSingleton__sget_licenseInterface ())
    )
  end
fun LicenseInterfaceSingleton__s_init_1__pO (p_licenseInterface : jl) : jl =
  let
    val p_licenseInterface = ref p_licenseInterface
  in
    (
      ignore (LicenseInterfaceSingleton__clinit ());
      let val l_licenseInterface = ref (!p_licenseInterface) in
      (if ((!l_licenseInterface) <> 0w0) then (
        ignore (LicenseInterfaceSingleton__sset_licenseInterface (!l_licenseInterface))
      ) else ());
      0w0
      end
    )
  end

