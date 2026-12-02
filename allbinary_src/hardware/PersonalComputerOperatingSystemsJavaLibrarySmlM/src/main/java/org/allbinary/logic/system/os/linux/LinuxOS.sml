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
(* jpackage org.allbinary.logic.system.os.linux *)
(* jclass LinuxOS extends GenericOperatingSystem *)
val LinuxOS__sinit : jl ref = ref 0w0
fun LinuxOS__clinit () : jl =
  let
  in
    (
      if ((!LinuxOS__sinit) <> 0w0) then (
        0w0
      ) else (
        LinuxOS__sinit := 0w1;
        ignore (GenericOperatingSystem__clinit ());
        0w0
      )
    )
  end
fun LinuxOS__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun LinuxOS__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GenericOperatingSystem__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (LinuxOS__initFields (!this));
        ignore (LinuxOS__uset_scalable (!this, 0w1));
        0w0
      )
    )
  end
fun LinuxOS__new_0 () : jl =
  let
  in
    (
      ignore (LinuxOS__clinit ());
      let val this = ref (jnew (jcid_LinuxOS, jsize_LinuxOS)) in
      ignore (LinuxOS__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun LinuxOS__m_isAutoHide_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w1
    )
  end

