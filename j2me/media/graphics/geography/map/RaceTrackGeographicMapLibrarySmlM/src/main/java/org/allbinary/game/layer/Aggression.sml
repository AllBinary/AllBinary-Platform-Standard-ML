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
(* jpackage org.allbinary.game.layer *)
(* jclass Aggression extends Object *)
(* jfield Aggression ram projectile drops *)
val Aggression__sinit : jl ref = ref 0w0
fun Aggression__clinit () : jl =
  let
  in
    (
      if ((!Aggression__sinit) <> 0w0) then (
        0w0
      ) else (
        Aggression__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun Aggression__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Aggression__uset_ram (!this, jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0 (), 0w0)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (Aggression__uset_projectile (!this, jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0 (), 0w0)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (Aggression__uset_drops (!this, jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0 (), 0w0)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun Aggression__init_3 (this : jl, p_ram : jl, p_projectile : jl, p_drops : jl) : jl =
  let
    val this = ref this
    val p_ram = ref p_ram
    val p_projectile = ref p_projectile
    val p_drops = ref p_drops
  in
    (
      let val l_ram = ref (!p_ram) in
      let val l_projectile = ref (!p_projectile) in
      let val l_drops = ref (!p_drops) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (Aggression__initFields (!this));
        ignore (jm_setRam_1__hO__xInteger (!this, !l_ram));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setProjectile_1__hO__xInteger (!this, !l_projectile));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_setDrops_1__hO__xInteger (!this, !l_drops));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
      end end end
    )
  end
fun Aggression__new_3 (p_ram : jl, p_projectile : jl, p_drops : jl) : jl =
  let
    val p_ram = ref p_ram
    val p_projectile = ref p_projectile
    val p_drops = ref p_drops
  in
    (
      ignore (Aggression__clinit ());
      let val this = ref (jnew (jcid_Aggression, jsize_Aggression)) in
      ignore (Aggression__init_3 (!this, !p_ram, !p_projectile, !p_drops));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun Aggression__m_getRam_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Aggression__uget_ram (!this))
    )
  end
fun Aggression__m_setRam_1__pO__xInteger (this : jl, p_ram : jl) : jl =
  let
    val this = ref this
    val p_ram = ref p_ram
  in
    (
      let val l_ram = ref (!p_ram) in
      ignore (Aggression__uset_ram (!this, !l_ram));
      0w0
      end
    )
  end
fun Aggression__m_getProjectile_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Aggression__uget_projectile (!this))
    )
  end
fun Aggression__m_setProjectile_1__pO__xInteger (this : jl, p_projectile : jl) : jl =
  let
    val this = ref this
    val p_projectile = ref p_projectile
  in
    (
      let val l_projectile = ref (!p_projectile) in
      ignore (Aggression__uset_projectile (!this, !l_projectile));
      0w0
      end
    )
  end
fun Aggression__m_getDrops_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Aggression__uget_drops (!this))
    )
  end
fun Aggression__m_setDrops_1__pO__xInteger (this : jl, p_drops : jl) : jl =
  let
    val this = ref this
    val p_drops = ref p_drops
  in
    (
      let val l_drops = ref (!p_drops) in
      ignore (Aggression__uset_drops (!this, !l_drops));
      0w0
      end
    )
  end

