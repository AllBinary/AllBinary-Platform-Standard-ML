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
(* jpackage org.allbinary.game.ag.layer.pickup.health *)
(* jclass HealthResources extends Object *)
(* jfield HealthResources RESOURCE *)
val HealthResources__sinit : jl ref = ref 0w0
val HealthResources__sv_SINGLETON : jl ref = ref 0w0
fun HealthResources__sget_SINGLETON () : jl =
  let
  in
    (
      ignore (HealthResources__clinit ());
      (!HealthResources__sv_SINGLETON)
    )
  end
fun HealthResources__sset_SINGLETON (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (HealthResources__clinit ());
      HealthResources__sv_SINGLETON := (!v);
      (!v)
    )
  end
fun HealthResources__clinit () : jl =
  let
  in
    (
      if ((!HealthResources__sinit) <> 0w0) then (
        0w0
      ) else (
        HealthResources__sinit := 0w1;
        ignore (Object__clinit ());
        HealthResources__sv_SINGLETON := (HealthResources__new_0 ());
        0w0
      )
    )
  end
fun HealthResources__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (HealthResources__uset_RESOURCE (!this, jr_str ("health_drop_20_by_20.png")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun HealthResources__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (HealthResources__initFields (!this));
        0w0
      )
    )
  end
fun HealthResources__new_0 () : jl =
  let
  in
    (
      ignore (HealthResources__clinit ());
      let val this = ref (jnew (jcid_HealthResources, jsize_HealthResources)) in
      ignore (HealthResources__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun HealthResources__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (HealthResources__clinit ());
      (HealthResources__sget_SINGLETON ())
    )
  end

