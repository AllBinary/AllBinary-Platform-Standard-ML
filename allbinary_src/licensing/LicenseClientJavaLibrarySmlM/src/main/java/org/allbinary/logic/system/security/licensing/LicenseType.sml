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
(* jclass LicenseType extends Object *)
(* jfield LicenseType name *)
val LicenseType__sinit : jl ref = ref 0w0
fun LicenseType__clinit () : jl =
  let
  in
    (
      if ((!LicenseType__sinit) <> 0w0) then (
        0w0
      ) else (
        LicenseType__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun LicenseType__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun LicenseType__init_1 (this : jl, p_name : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
  in
    (
      let val l_name = ref (!p_name) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (LicenseType__initFields (!this));
        ignore (jm_setName_1__hS (!this, !l_name));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun LicenseType__new_1 (p_name : jl) : jl =
  let
    val p_name = ref p_name
  in
    (
      ignore (LicenseType__clinit ());
      let val this = ref (jnew (jcid_LicenseType, jsize_LicenseType)) in
      ignore (LicenseType__init_1 (!this, !p_name));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun LicenseType__m_setName_1__pS (this : jl, p_name : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
  in
    (
      let val l_name = ref (!p_name) in
      ignore (LicenseType__uset_name (!this, !l_name));
      0w0
      end
    )
  end
fun LicenseType__m_getName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (LicenseType__uget_name (!this))
    )
  end

