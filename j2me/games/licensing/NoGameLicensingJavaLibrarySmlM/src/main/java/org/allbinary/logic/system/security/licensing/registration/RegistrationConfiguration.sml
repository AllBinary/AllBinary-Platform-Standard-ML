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
(* jpackage org.allbinary.logic.system.security.licensing.registration *)
(* jclass RegistrationConfiguration extends Object *)
(* jfield RegistrationConfiguration registrationCode NAME *)
val RegistrationConfiguration__sinit : jl ref = ref 0w0
val RegistrationConfiguration__sv_SINGLETON : jl ref = ref 0w0
fun RegistrationConfiguration__sget_SINGLETON () : jl =
  let
  in
    (
      ignore (RegistrationConfiguration__clinit ());
      (!RegistrationConfiguration__sv_SINGLETON)
    )
  end
fun RegistrationConfiguration__sset_SINGLETON (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (RegistrationConfiguration__clinit ());
      RegistrationConfiguration__sv_SINGLETON := (!v);
      (!v)
    )
  end
fun RegistrationConfiguration__clinit () : jl =
  let
  in
    (
      if ((!RegistrationConfiguration__sinit) <> 0w0) then (
        0w0
      ) else (
        RegistrationConfiguration__sinit := 0w1;
        ignore (Object__clinit ());
        RegistrationConfiguration__sv_SINGLETON := (RegistrationConfiguration__new_0 ());
        0w0
      )
    )
  end
fun RegistrationConfiguration__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (RegistrationConfiguration__uset_registrationCode (!this, jr_str ("No Registration Code")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RegistrationConfiguration__uset_NAME (!this, jr_str ("registrationid")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun RegistrationConfiguration__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RegistrationConfiguration__initFields (!this));
        0w0
      )
    )
  end
fun RegistrationConfiguration__new_0 () : jl =
  let
  in
    (
      ignore (RegistrationConfiguration__clinit ());
      let val this = ref (jnew (jcid_RegistrationConfiguration, jsize_RegistrationConfiguration)) in
      ignore (RegistrationConfiguration__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun RegistrationConfiguration__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (RegistrationConfiguration__clinit ());
      (RegistrationConfiguration__sget_SINGLETON ())
    )
  end
fun RegistrationConfiguration__m_read_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun RegistrationConfiguration__m_write_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun RegistrationConfiguration__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_toString_0 (jm_append_1 (jm_append_1__hS (StringMaker__new_0 (), jr_str ("Registration Code: ")), jr_strOf (jm_getRegistrationCode_0 (!this)))))
    )
  end
fun RegistrationConfiguration__m_setRegistrationCode_1__pS (this : jl, p_registrationCode : jl) : jl =
  let
    val this = ref this
    val p_registrationCode = ref p_registrationCode
  in
    (
      let val l_registrationCode = ref (!p_registrationCode) in
      ignore (RegistrationConfiguration__uset_registrationCode (!this, !l_registrationCode));
      0w0
      end
    )
  end
fun RegistrationConfiguration__m_getRegistrationCode_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (RegistrationConfiguration__uget_registrationCode (!this))
    )
  end

