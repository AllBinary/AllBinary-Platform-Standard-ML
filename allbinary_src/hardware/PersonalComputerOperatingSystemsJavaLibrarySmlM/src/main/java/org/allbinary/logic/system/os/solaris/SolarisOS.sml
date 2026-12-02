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
(* jpackage org.allbinary.logic.system.os.solaris *)
(* jclass SolarisOS extends GenericOperatingSystem *)
val SolarisOS__sinit : jl ref = ref 0w0
fun SolarisOS__clinit () : jl =
  let
  in
    (
      if ((!SolarisOS__sinit) <> 0w0) then (
        0w0
      ) else (
        SolarisOS__sinit := 0w1;
        ignore (GenericOperatingSystem__clinit ());
        0w0
      )
    )
  end
fun SolarisOS__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun SolarisOS__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GenericOperatingSystem__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SolarisOS__initFields (!this));
        ignore (SolarisOS__uset_scalable (!this, 0w1));
        0w0
      )
    )
  end
fun SolarisOS__new_0 () : jl =
  let
  in
    (
      ignore (SolarisOS__clinit ());
      let val this = ref (jnew (jcid_SolarisOS, jsize_SolarisOS)) in
      ignore (SolarisOS__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun SolarisOS__m_isAutoHide_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w1
    )
  end

