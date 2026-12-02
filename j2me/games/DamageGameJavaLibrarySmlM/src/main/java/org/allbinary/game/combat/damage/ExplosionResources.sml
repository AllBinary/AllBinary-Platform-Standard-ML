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
(* jpackage org.allbinary.game.combat.damage *)
(* jclass ExplosionResources extends Object *)
(* jfield ExplosionResources EXPLOSION_90_RESOURCE EXPLOSION_60_RESOURCE HALF_EXPLOSION_RESOURCE THIRD_EXPLOSION_RESOURCE *)
val ExplosionResources__sinit : jl ref = ref 0w0
val ExplosionResources__sv_instance : jl ref = ref 0w0
fun ExplosionResources__sget_instance () : jl =
  let
  in
    (
      ignore (ExplosionResources__clinit ());
      (!ExplosionResources__sv_instance)
    )
  end
fun ExplosionResources__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ExplosionResources__clinit ());
      ExplosionResources__sv_instance := (!v);
      (!v)
    )
  end
fun ExplosionResources__clinit () : jl =
  let
  in
    (
      if ((!ExplosionResources__sinit) <> 0w0) then (
        0w0
      ) else (
        ExplosionResources__sinit := 0w1;
        ignore (Object__clinit ());
        ExplosionResources__sv_instance := (ExplosionResources__new_0 ());
        0w0
      )
    )
  end
fun ExplosionResources__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ExplosionResources__uset_EXPLOSION_90_RESOURCE (!this, jr_str ("/explosion_sprite_90_by_90.png")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ExplosionResources__uset_EXPLOSION_60_RESOURCE (!this, jr_str ("/explosion_sprite_60_by_60.png")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (ExplosionResources__uset_HALF_EXPLOSION_RESOURCE (!this, jr_str ("/explosion_sprite_30_by_30.png")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (ExplosionResources__uset_THIRD_EXPLOSION_RESOURCE (!this, jr_str ("/explosion_sprite_15_by_15.png")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
    )
  end
fun ExplosionResources__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (ExplosionResources__clinit ());
      (ExplosionResources__sget_instance ())
    )
  end
fun ExplosionResources__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ExplosionResources__initFields (!this));
        0w0
      )
    )
  end
fun ExplosionResources__new_0 () : jl =
  let
  in
    (
      ignore (ExplosionResources__clinit ());
      let val this = ref (jnew (jcid_ExplosionResources, jsize_ExplosionResources)) in
      ignore (ExplosionResources__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

