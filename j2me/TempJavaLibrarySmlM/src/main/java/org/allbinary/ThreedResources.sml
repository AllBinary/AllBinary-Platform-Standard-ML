(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary *)
(* jclass ThreedResources extends Object *)
val ThreedResources__sinit : jl ref = ref 0w0
val ThreedResources__sv_threedResources : jl ref = ref 0w0
fun ThreedResources__sget_threedResources () : jl =
  let
  in
    (
      ignore (ThreedResources__clinit ());
      (!ThreedResources__sv_threedResources)
    )
  end
fun ThreedResources__sset_threedResources (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ThreedResources__clinit ());
      ThreedResources__sv_threedResources := (!v);
      (!v)
    )
  end
fun ThreedResources__clinit () : jl =
  let
  in
    (
      if ((!ThreedResources__sinit) <> 0w0) then (
        0w0
      ) else (
        ThreedResources__sinit := 0w1;
        ignore (Object__clinit ());
        ThreedResources__sv_threedResources := (ThreedResources__new_0 ());
        0w0
      )
    )
  end
fun ThreedResources__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ThreedResources__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ThreedResources__initFields (!this))
      )
    )
  end
fun ThreedResources__new_0 () : jl =
  let
  in
    (
      ignore (ThreedResources__clinit ());
      let val this = ref (jnew (jcid_ThreedResources, jsize_ThreedResources)) in
      ignore (ThreedResources__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ThreedResources__s_getThreedResources_0 () : jl =
  let
  in
    (
      ignore (ThreedResources__clinit ());
      (ThreedResources__sget_threedResources ())
    )
  end
fun ThreedResources__m_add_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end

