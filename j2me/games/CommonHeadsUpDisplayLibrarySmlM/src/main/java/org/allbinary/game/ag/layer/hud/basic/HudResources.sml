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
(* jpackage org.allbinary.game.ag.layer.hud.basic *)
(* jclass HudResources extends Object *)
(* jfield HudResources RESOURCE_LIFE RESOURCE_HEALTH *)
val HudResources__sinit : jl ref = ref 0w0
val HudResources__sv_instance : jl ref = ref 0w0
fun HudResources__sget_instance () : jl =
  let
  in
    (
      ignore (HudResources__clinit ());
      (!HudResources__sv_instance)
    )
  end
fun HudResources__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (HudResources__clinit ());
      HudResources__sv_instance := (!v);
      (!v)
    )
  end
fun HudResources__clinit () : jl =
  let
  in
    (
      if ((!HudResources__sinit) <> 0w0) then (
        0w0
      ) else (
        HudResources__sinit := 0w1;
        ignore (Object__clinit ());
        HudResources__sv_instance := (HudResources__new_0 ());
        0w0
      )
    )
  end
fun HudResources__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (HudResources__uset_RESOURCE_LIFE (!this, jr_str ("/hud_life_10_by_10.png")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (HudResources__uset_RESOURCE_HEALTH (!this, jr_str ("/hud_health_10_by_10.png")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun HudResources__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (HudResources__clinit ());
      (HudResources__sget_instance ())
    )
  end
fun HudResources__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (HudResources__initFields (!this));
        0w0
      )
    )
  end
fun HudResources__new_0 () : jl =
  let
  in
    (
      ignore (HudResources__clinit ());
      let val this = ref (jnew (jcid_HudResources, jsize_HudResources)) in
      ignore (HudResources__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

