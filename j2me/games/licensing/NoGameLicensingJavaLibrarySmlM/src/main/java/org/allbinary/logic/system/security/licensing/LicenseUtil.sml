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
(* jclass LicenseUtil extends Object *)
val LicenseUtil__sinit : jl ref = ref 0w0
val LicenseUtil__sv_instance : jl ref = ref 0w0
fun LicenseUtil__sget_instance () : jl =
  let
  in
    (
      ignore (LicenseUtil__clinit ());
      (!LicenseUtil__sv_instance)
    )
  end
fun LicenseUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (LicenseUtil__clinit ());
      LicenseUtil__sv_instance := (!v);
      (!v)
    )
  end
fun LicenseUtil__clinit () : jl =
  let
  in
    (
      if ((!LicenseUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        LicenseUtil__sinit := 0w1;
        ignore (Object__clinit ());
        LicenseUtil__sv_instance := (LicenseUtil__new_0 ());
        0w0
      )
    )
  end
fun LicenseUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun LicenseUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (LicenseUtil__initFields (!this))
      )
    )
  end
fun LicenseUtil__new_0 () : jl =
  let
  in
    (
      ignore (LicenseUtil__clinit ());
      let val this = ref (jnew (jcid_LicenseUtil, jsize_LicenseUtil)) in
      ignore (LicenseUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun LicenseUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (LicenseUtil__clinit ());
      (LicenseUtil__sget_instance ())
    )
  end
fun LicenseUtil__m_init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun LicenseUtil__m_isRunning_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun LicenseUtil__m_setRunning_1__pZ (this : jl, p_running : jl) : jl =
  let
    val this = ref this
    val p_running = ref p_running
  in
    (
      let val l_running = ref (!p_running) in
      0w0
      end
    )
  end
fun LicenseUtil__m_shouldWait_1__pO__xCommandListener (this : jl, p_commandListener : jl) : jl =
  let
    val this = ref this
    val p_commandListener = ref p_commandListener
  in
    (
      let val l_commandListener = ref (!p_commandListener) in
      (jm_isRunning_0 (!this))
      end
    )
  end

