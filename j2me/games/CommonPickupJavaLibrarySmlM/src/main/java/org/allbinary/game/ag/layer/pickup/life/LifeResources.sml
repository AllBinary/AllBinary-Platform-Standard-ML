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
(* jpackage org.allbinary.game.ag.layer.pickup.life *)
(* jclass LifeResources extends Object *)
(* jfield LifeResources RESOURCE *)
val LifeResources__sinit : jl ref = ref 0w0
val LifeResources__sv_SINGLETON : jl ref = ref 0w0
fun LifeResources__sget_SINGLETON () : jl =
  let
  in
    (
      ignore (LifeResources__clinit ());
      (!LifeResources__sv_SINGLETON)
    )
  end
fun LifeResources__sset_SINGLETON (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (LifeResources__clinit ());
      LifeResources__sv_SINGLETON := (!v);
      (!v)
    )
  end
fun LifeResources__clinit () : jl =
  let
  in
    (
      if ((!LifeResources__sinit) <> 0w0) then (
        0w0
      ) else (
        LifeResources__sinit := 0w1;
        ignore (Object__clinit ());
        LifeResources__sv_SINGLETON := (LifeResources__new_0 ());
        0w0
      )
    )
  end
fun LifeResources__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (LifeResources__uset_RESOURCE (!this, jr_str ("life_drop_20_by_20.png")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun LifeResources__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (LifeResources__initFields (!this));
        0w0
      )
    )
  end
fun LifeResources__new_0 () : jl =
  let
  in
    (
      ignore (LifeResources__clinit ());
      let val this = ref (jnew (jcid_LifeResources, jsize_LifeResources)) in
      ignore (LifeResources__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun LifeResources__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (LifeResources__clinit ());
      (LifeResources__sget_SINGLETON ())
    )
  end

