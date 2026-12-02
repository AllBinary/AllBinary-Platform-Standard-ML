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
(* jclass AbeNoLicense extends Object implements AbeLicenseInterface *)
(* jfield AbeNoLicense serverVector *)
val AbeNoLicense__sinit : jl ref = ref 0w0
val AbeNoLicense__sv_abeNoLicense : jl ref = ref 0w0
fun AbeNoLicense__sget_abeNoLicense () : jl =
  let
  in
    (
      ignore (AbeNoLicense__clinit ());
      (!AbeNoLicense__sv_abeNoLicense)
    )
  end
fun AbeNoLicense__sset_abeNoLicense (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AbeNoLicense__clinit ());
      AbeNoLicense__sv_abeNoLicense := (!v);
      (!v)
    )
  end
fun AbeNoLicense__clinit () : jl =
  let
  in
    (
      if ((!AbeNoLicense__sinit) <> 0w0) then (
        0w0
      ) else (
        AbeNoLicense__sinit := 0w1;
        ignore (Object__clinit ());
        AbeNoLicense__sv_abeNoLicense := (AbeNoLicense__new_0 ());
        0w0
      )
    )
  end
fun AbeNoLicense__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AbeNoLicense__uset_serverVector (!this, BasicArrayListD__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun AbeNoLicense__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AbeNoLicense__initFields (!this));
        0w0
      )
    )
  end
fun AbeNoLicense__new_0 () : jl =
  let
  in
    (
      ignore (AbeNoLicense__clinit ());
      let val this = ref (jnew (jcid_AbeNoLicense, jsize_AbeNoLicense)) in
      ignore (AbeNoLicense__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AbeNoLicense__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (AbeNoLicense__clinit ());
      (AbeNoLicense__sget_abeNoLicense ())
    )
  end
fun AbeNoLicense__m_hasKey_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AbeNoLicense__m_getKey_1__pS (this : jl, p_keyName : jl) : jl =
  let
    val this = ref this
    val p_keyName = ref p_keyName
  in
    (
      let val l_keyName = ref (!p_keyName) in
      (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))
      end
    )
  end
fun AbeNoLicense__m_getLicenseId_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))
    )
  end
fun AbeNoLicense__m_getSpecial_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))
    )
  end
fun AbeNoLicense__m_getServers_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AbeNoLicense__uget_serverVector (!this))
    )
  end
fun AbeNoLicense__m_isValid_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AbeNoLicense__m_getLicenseType_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jgetf_UNKNOWN (LicenseTypeFactory__s_getInstance_0 ()))
    )
  end

