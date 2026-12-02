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
(* jclass LockedResources extends Object *)
(* jfield LockedResources LOCKED_DEMO_GAME_FEATURE_RESOURCE *)
val LockedResources__sinit : jl ref = ref 0w0
val LockedResources__sv_instance : jl ref = ref 0w0
fun LockedResources__sget_instance () : jl =
  let
  in
    (
      ignore (LockedResources__clinit ());
      (!LockedResources__sv_instance)
    )
  end
fun LockedResources__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (LockedResources__clinit ());
      LockedResources__sv_instance := (!v);
      (!v)
    )
  end
fun LockedResources__clinit () : jl =
  let
  in
    (
      if ((!LockedResources__sinit) <> 0w0) then (
        0w0
      ) else (
        LockedResources__sinit := 0w1;
        ignore (Object__clinit ());
        LockedResources__sv_instance := (LockedResources__new_0 ());
        0w0
      )
    )
  end
fun LockedResources__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (LockedResources__uset_LOCKED_DEMO_GAME_FEATURE_RESOURCE (!this, jr_str ("/locked_demo_game_feature_64_by_64.png")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun LockedResources__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (LockedResources__initFields (!this))
      )
    )
  end
fun LockedResources__new_0 () : jl =
  let
  in
    (
      ignore (LockedResources__clinit ());
      let val this = ref (jnew (jcid_LockedResources, jsize_LockedResources)) in
      ignore (LockedResources__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun LockedResources__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (LockedResources__clinit ());
      (LockedResources__sget_instance ())
    )
  end

