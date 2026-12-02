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
(* jpackage org.allbinary.logic.system.os.windows *)
(* jclass WindowsOS extends GenericOperatingSystem *)
val WindowsOS__sinit : jl ref = ref 0w0
fun WindowsOS__clinit () : jl =
  let
  in
    (
      if ((!WindowsOS__sinit) <> 0w0) then (
        0w0
      ) else (
        WindowsOS__sinit := 0w1;
        ignore (GenericOperatingSystem__clinit ());
        0w0
      )
    )
  end
fun WindowsOS__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun WindowsOS__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GenericOperatingSystem__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (WindowsOS__initFields (!this));
        ignore (WindowsOS__uset_scalable (!this, 0w1));
        0w0
      )
    )
  end
fun WindowsOS__new_0 () : jl =
  let
  in
    (
      ignore (WindowsOS__clinit ());
      let val this = ref (jnew (jcid_WindowsOS, jsize_WindowsOS)) in
      ignore (WindowsOS__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun WindowsOS__m_isAutoHide_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w1
    )
  end

