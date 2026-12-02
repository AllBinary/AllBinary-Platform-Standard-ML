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
(* jpackage org.allbinary.logic.system.os *)
(* jclass NoOperatingSystem extends GenericOperatingSystem *)
val NoOperatingSystem__sinit : jl ref = ref 0w0
val NoOperatingSystem__sv_NO_OPERATING_SYSTEM : jl ref = ref 0w0
fun NoOperatingSystem__sget_NO_OPERATING_SYSTEM () : jl =
  let
  in
    (
      ignore (NoOperatingSystem__clinit ());
      (!NoOperatingSystem__sv_NO_OPERATING_SYSTEM)
    )
  end
fun NoOperatingSystem__sset_NO_OPERATING_SYSTEM (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (NoOperatingSystem__clinit ());
      NoOperatingSystem__sv_NO_OPERATING_SYSTEM := (!v);
      (!v)
    )
  end
fun NoOperatingSystem__clinit () : jl =
  let
  in
    (
      if ((!NoOperatingSystem__sinit) <> 0w0) then (
        0w0
      ) else (
        NoOperatingSystem__sinit := 0w1;
        ignore (GenericOperatingSystem__clinit ());
        NoOperatingSystem__sv_NO_OPERATING_SYSTEM := (GenericOperatingSystem__new_0 ());
        0w0
      )
    )
  end
fun NoOperatingSystem__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NoOperatingSystem__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GenericOperatingSystem__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (NoOperatingSystem__initFields (!this));
        0w0
      )
    )
  end
fun NoOperatingSystem__new_0 () : jl =
  let
  in
    (
      ignore (NoOperatingSystem__clinit ());
      let val this = ref (jnew (jcid_NoOperatingSystem, jsize_NoOperatingSystem)) in
      ignore (NoOperatingSystem__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

