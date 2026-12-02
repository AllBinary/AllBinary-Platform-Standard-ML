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
(* jpackage org.allbinary.game.combat *)
(* jclass CombatBaseBehavior extends Object *)
(* jfield CombatBaseBehavior damageableBaseBehavior destroyableBaseBehavior readyForExplosion *)
val CombatBaseBehavior__sinit : jl ref = ref 0w0
val CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR : jl ref = ref 0w0
fun CombatBaseBehavior__sget_NULL_COMBAT_BEHAVIOR () : jl =
  let
  in
    (
      ignore (CombatBaseBehavior__clinit ());
      (!CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR)
    )
  end
fun CombatBaseBehavior__sset_NULL_COMBAT_BEHAVIOR (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (CombatBaseBehavior__clinit ());
      CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR := (!v);
      (!v)
    )
  end
fun CombatBaseBehavior__clinit () : jl =
  let
  in
    (
      if ((!CombatBaseBehavior__sinit) <> 0w0) then (
        0w0
      ) else (
        CombatBaseBehavior__sinit := 0w1;
        ignore (Object__clinit ());
        CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR := (CombatBaseBehavior__new_2 (DamageableBaseBehavior__s_getInstance_0 (), DestroyableBaseBehavior__s_getInstance_0 ()));
        0w0
      )
    )
  end
fun CombatBaseBehavior__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun CombatBaseBehavior__init_2 (this : jl, p_damageableBaseBehavior : jl, p_destroyableBaseBehavior : jl) : jl =
  let
    val this = ref this
    val p_damageableBaseBehavior = ref p_damageableBaseBehavior
    val p_destroyableBaseBehavior = ref p_destroyableBaseBehavior
  in
    (
      let val l_damageableBaseBehavior = ref (!p_damageableBaseBehavior) in
      let val l_destroyableBaseBehavior = ref (!p_destroyableBaseBehavior) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CombatBaseBehavior__initFields (!this));
        ignore (CombatBaseBehavior__uset_damageableBaseBehavior (!this, !l_damageableBaseBehavior));
        ignore (CombatBaseBehavior__uset_destroyableBaseBehavior (!this, !l_destroyableBaseBehavior));
        0w0
      )
      end end
    )
  end
fun CombatBaseBehavior__new_2 (p_damageableBaseBehavior : jl, p_destroyableBaseBehavior : jl) : jl =
  let
    val p_damageableBaseBehavior = ref p_damageableBaseBehavior
    val p_destroyableBaseBehavior = ref p_destroyableBaseBehavior
  in
    (
      ignore (CombatBaseBehavior__clinit ());
      let val this = ref (jnew (jcid_CombatBaseBehavior, jsize_CombatBaseBehavior)) in
      ignore (CombatBaseBehavior__init_2 (!this, !p_damageableBaseBehavior, !p_destroyableBaseBehavior));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CombatBaseBehavior__m_getDamageableBaseBehavior_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (CombatBaseBehavior__uget_damageableBaseBehavior (!this))
    )
  end
fun CombatBaseBehavior__m_getDestroyableBaseBehavior_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (CombatBaseBehavior__uget_destroyableBaseBehavior (!this))
    )
  end
fun CombatBaseBehavior__m_isReadyForExplosion_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (CombatBaseBehavior__uget_readyForExplosion (!this))
    )
  end
fun CombatBaseBehavior__m_setReadyForExplosion_1__pZ (this : jl, p_readyForExplosion : jl) : jl =
  let
    val this = ref this
    val p_readyForExplosion = ref p_readyForExplosion
  in
    (
      let val l_readyForExplosion = ref (!p_readyForExplosion) in
      ignore (CombatBaseBehavior__uset_readyForExplosion (!this, !l_readyForExplosion));
      0w0
      end
    )
  end

