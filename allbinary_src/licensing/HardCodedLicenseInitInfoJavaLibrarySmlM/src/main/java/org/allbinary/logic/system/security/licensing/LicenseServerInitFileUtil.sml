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
(* jclass LicenseServerInitFileUtil extends Object *)
val LicenseServerInitFileUtil__sinit : jl ref = ref 0w0
fun LicenseServerInitFileUtil__clinit () : jl =
  let
  in
    (
      if ((!LicenseServerInitFileUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        LicenseServerInitFileUtil__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun LicenseServerInitFileUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun LicenseServerInitFileUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (LicenseServerInitFileUtil__initFields (!this))
      )
    )
  end
fun LicenseServerInitFileUtil__new_0 () : jl =
  let
  in
    (
      ignore (LicenseServerInitFileUtil__clinit ());
      let val this = ref (jnew (jcid_LicenseServerInitFileUtil, jsize_LicenseServerInitFileUtil)) in
      ignore (LicenseServerInitFileUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun LicenseServerInitFileUtil__m_init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun LicenseServerInitFileUtil__m_write_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end

