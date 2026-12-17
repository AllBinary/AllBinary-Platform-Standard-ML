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
(* jclass LicenseInitInfo extends Object *)
(* jfield LicenseInitInfo id serverVector *)
val LicenseInitInfo__sinit : jl ref = ref 0w0
fun LicenseInitInfo__clinit () : jl =
  let
  in
    (
      if ((!LicenseInitInfo__sinit) <> 0w0) then (
        0w0
      ) else (
        LicenseInitInfo__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun LicenseInitInfo__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (LicenseInitInfo__uset_id (!this, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (LicenseInitInfo__uset_serverVector (!this, BasicArrayListD__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun LicenseInitInfo__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (LicenseInitInfo__initFields (!this));
        0w0
      )
    )
  end
fun LicenseInitInfo__new_0 () : jl =
  let
  in
    (
      ignore (LicenseInitInfo__clinit ());
      let val this = ref (jnew (jcid_LicenseInitInfo, jsize_LicenseInitInfo)) in
      ignore (LicenseInitInfo__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun LicenseInitInfo__m_getLicenseId_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (LicenseInitInfo__uget_id (!this))
    )
  end
fun LicenseInitInfo__m_getServer_1__pI (this : jl, p_index : jl) : jl =
  let
    val this = ref this
    val p_index = ref p_index
  in
    (
      let val l_index = ref (!p_index) in
      (jr_aget (jgetf_objectArray (LicenseInitInfo__uget_serverVector (!this)), !l_index))
      end
    )
  end
fun LicenseInitInfo__m_getNumberOfServers_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_size_0 (LicenseInitInfo__uget_serverVector (!this)))
    )
  end
fun LicenseInitInfo__m_setLicenseId_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (LicenseInitInfo__uset_id (!this, !l_value));
      0w0
      end
    )
  end
fun LicenseInitInfo__m_clearServers_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (LicenseInitInfo__uset_serverVector (!this, BasicArrayListD__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun LicenseInitInfo__m_setServer_2__pSI (this : jl, p_value : jl, p_index : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
    val p_index = ref p_index
  in
    (
      let val l_value = ref (!p_value) in
      let val l_index = ref (!p_index) in
      ignore (jm_addAt_2__hIS (LicenseInitInfo__uget_serverVector (!this), !l_index, !l_value));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun LicenseInitInfo__m_addServer_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (jm_add_1__hS (LicenseInitInfo__uget_serverVector (!this), !l_value));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun LicenseInitInfo__m_getServerList_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (LicenseInitInfo__uget_serverVector (!this))
    )
  end
fun LicenseInitInfo__m_setServerList_1__pO__xBasicArrayList (this : jl, p_servers : jl) : jl =
  let
    val this = ref this
    val p_servers = ref p_servers
  in
    (
      let val l_servers = ref (!p_servers) in
      (if ((DebugFactory__s_getInstance_0 ()) = (NoDebug__s_getInstance_0 ())) then (
        ignore (LicenseInitInfo__uset_serverVector (!this, !l_servers))
      ) else ());
      0w0
      end
    )
  end

