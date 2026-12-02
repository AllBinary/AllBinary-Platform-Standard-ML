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
(* jclass DamageableBaseBehavior extends Object implements DamageableInterface *)
val DamageableBaseBehavior__sinit : jl ref = ref 0w0
val DamageableBaseBehavior__sv_instance : jl ref = ref 0w0
fun DamageableBaseBehavior__sget_instance () : jl =
  let
  in
    (
      ignore (DamageableBaseBehavior__clinit ());
      (!DamageableBaseBehavior__sv_instance)
    )
  end
fun DamageableBaseBehavior__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (DamageableBaseBehavior__clinit ());
      DamageableBaseBehavior__sv_instance := (!v);
      (!v)
    )
  end
fun DamageableBaseBehavior__clinit () : jl =
  let
  in
    (
      if ((!DamageableBaseBehavior__sinit) <> 0w0) then (
        0w0
      ) else (
        DamageableBaseBehavior__sinit := 0w1;
        ignore (Object__clinit ());
        DamageableBaseBehavior__sv_instance := (DamageableBaseBehavior__new_0 ());
        0w0
      )
    )
  end
fun DamageableBaseBehavior__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun DamageableBaseBehavior__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (DamageableBaseBehavior__initFields (!this))
      )
    )
  end
fun DamageableBaseBehavior__new_0 () : jl =
  let
  in
    (
      ignore (DamageableBaseBehavior__clinit ());
      let val this = ref (jnew (jcid_DamageableBaseBehavior, jsize_DamageableBaseBehavior)) in
      ignore (DamageableBaseBehavior__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun DamageableBaseBehavior__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (DamageableBaseBehavior__clinit ());
      (DamageableBaseBehavior__sget_instance ())
    )
  end
fun DamageableBaseBehavior__m_getName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jr_classNameOf (!this))
    )
  end
fun DamageableBaseBehavior__m_damage_2__pII (this : jl, p_damage : jl, p_damageType : jl) : jl =
  let
    val this = ref this
    val p_damage = ref p_damage
    val p_damageType = ref p_damageType
  in
    (
      let val l_damage = ref (!p_damage) in
      let val l_damageType = ref (!p_damageType) in
      0w0
      end end
    )
  end
fun DamageableBaseBehavior__m_getDamage_1__pI (this : jl, p_damageType : jl) : jl =
  let
    val this = ref this
    val p_damageType = ref p_damageType
  in
    (
      let val l_damageType = ref (!p_damageType) in
      0w6000
      end
    )
  end

