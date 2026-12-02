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
(* jclass LicenseTypeFactory extends Object *)
(* jfield LicenseTypeFactory UNKNOWN DEMO NORMAL *)
val LicenseTypeFactory__sinit : jl ref = ref 0w0
val LicenseTypeFactory__sv_instance : jl ref = ref 0w0
fun LicenseTypeFactory__sget_instance () : jl =
  let
  in
    (
      ignore (LicenseTypeFactory__clinit ());
      (!LicenseTypeFactory__sv_instance)
    )
  end
fun LicenseTypeFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (LicenseTypeFactory__clinit ());
      LicenseTypeFactory__sv_instance := (!v);
      (!v)
    )
  end
fun LicenseTypeFactory__clinit () : jl =
  let
  in
    (
      if ((!LicenseTypeFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        LicenseTypeFactory__sinit := 0w1;
        ignore (Object__clinit ());
        LicenseTypeFactory__sv_instance := (LicenseTypeFactory__new_0 ());
        0w0
      )
    )
  end
fun LicenseTypeFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (LicenseTypeFactory__uset_UNKNOWN (!this, LicenseType__new_1 (jgetf_UNKNOWN (CommonStrings__s_getInstance_0 ()))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (LicenseTypeFactory__uset_DEMO (!this, LicenseType__new_1 (jr_str ("Demo"))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (LicenseTypeFactory__uset_NORMAL (!this, LicenseType__new_1 (jr_str ("Normal"))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun LicenseTypeFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (LicenseTypeFactory__initFields (!this))
      )
    )
  end
fun LicenseTypeFactory__new_0 () : jl =
  let
  in
    (
      ignore (LicenseTypeFactory__clinit ());
      let val this = ref (jnew (jcid_LicenseTypeFactory, jsize_LicenseTypeFactory)) in
      ignore (LicenseTypeFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun LicenseTypeFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (LicenseTypeFactory__clinit ());
      (LicenseTypeFactory__sget_instance ())
    )
  end
fun LicenseTypeFactory__m_getInstance_1__pS (this : jl, p_name : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
  in
    (
      let val l_name = ref (!p_name) in
      if ((jm_compareTo_1__hS (jm_getName_0 (LicenseTypeFactory__uget_DEMO (!this)), !l_name)) = 0w0) then (
        (LicenseTypeFactory__uget_DEMO (!this))
      ) else (
        if ((jm_compareTo_1__hS (jm_getName_0 (LicenseTypeFactory__uget_NORMAL (!this)), !l_name)) = 0w0) then (
          (LicenseTypeFactory__uget_NORMAL (!this))
        ) else (
          (LicenseTypeFactory__uget_UNKNOWN (!this))
        )
      )
      end
    )
  end

