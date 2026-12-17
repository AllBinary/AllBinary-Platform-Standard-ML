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
(* jpackage org.allbinary.game.layer.special *)
(* jclass CollidableDestroyableDamageableBehavior extends CollidableBaseBehavior *)
(* jfield CollidableDestroyableDamageableBehavior damageUtil *)
val CollidableDestroyableDamageableBehavior__sinit : jl ref = ref 0w0
fun CollidableDestroyableDamageableBehavior__clinit () : jl =
  let
  in
    (
      if ((!CollidableDestroyableDamageableBehavior__sinit) <> 0w0) then (
        0w0
      ) else (
        CollidableDestroyableDamageableBehavior__sinit := 0w1;
        ignore (CollidableBaseBehavior__clinit ());
        0w0
      )
    )
  end
fun CollidableDestroyableDamageableBehavior__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CollidableDestroyableDamageableBehavior__uset_damageUtil (!this, DamageUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun CollidableDestroyableDamageableBehavior__init_1 (this : jl, p_collidable : jl) : jl =
  let
    val this = ref this
    val p_collidable = ref p_collidable
  in
    (
      let val l_collidable = ref (!p_collidable) in
      ignore (CollidableBaseBehavior__init_1 (!this, !l_collidable));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CollidableDestroyableDamageableBehavior__initFields (!this));
        0w0
      )
      end
    )
  end
fun CollidableDestroyableDamageableBehavior__new_1 (p_collidable : jl) : jl =
  let
    val p_collidable = ref p_collidable
  in
    (
      ignore (CollidableDestroyableDamageableBehavior__clinit ());
      let val this = ref (jnew (jcid_CollidableDestroyableDamageableBehavior, jsize_CollidableDestroyableDamageableBehavior)) in
      ignore (CollidableDestroyableDamageableBehavior__init_1 (!this, !p_collidable));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CollidableDestroyableDamageableBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer (this : jl, p_ownerLayer : jl, p_collisionLayer : jl) : jl =
  let
    val this = ref this
    val p_ownerLayer = ref p_ownerLayer
    val p_collisionLayer = ref p_collisionLayer
  in
    (
      let val l_ownerLayer = ref (!p_ownerLayer) in
      let val l_collisionLayer = ref (!p_collisionLayer) in
      if ((jr_aget (jm_getGroupInterface_0 (!l_ownerLayer), 0w0)) <> (jr_aget (jm_getGroupInterface_0 (!l_collisionLayer), 0w0))) then (
        (CollidableBaseBehavior__m_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer (!this, !l_ownerLayer, !l_collisionLayer))
      ) else (
        0w0
      )
      end end
    )
  end
fun CollidableDestroyableDamageableBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer (this : jl, p_ownerLayer : jl, p_collidableInterfaceCompositeInterface : jl) : jl =
  let
    val this = ref this
    val p_ownerLayer = ref p_ownerLayer
    val p_collidableInterfaceCompositeInterface = ref p_collidableInterfaceCompositeInterface
  in
    (
      let val l_ownerLayer = ref (!p_ownerLayer) in
      let val l_collidableInterfaceCompositeInterface = ref (!p_collidableInterfaceCompositeInterface) in
      let val l_ownerCollidableDestroyableDamageableLayer = ref (!l_ownerLayer) in
      let val l_collidableDestroyableDamageableLayer = ref (!l_collidableInterfaceCompositeInterface) in
      ignore (jm_damage_2__hII (!l_ownerCollidableDestroyableDamageableLayer, jm_getDamage_1__hI (!l_collidableDestroyableDamageableLayer, 0w0), 0w0));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end end
    )
  end
fun CollidableDestroyableDamageableBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface (this : jl, p_ownerLayer : jl, p_collidableInterfaceCompositeInterface : jl) : jl =
  let
    val this = ref this
    val p_ownerLayer = ref p_ownerLayer
    val p_collidableInterfaceCompositeInterface = ref p_collidableInterfaceCompositeInterface
  in
    (
      let val l_ownerLayer = ref (!p_ownerLayer) in
      let val l_collidableInterfaceCompositeInterface = ref (!p_collidableInterfaceCompositeInterface) in
      ignore (ForcedLogUtil__s_log_2__hSO (jr_str ("No Longer Used"), !this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun CollidableDestroyableDamageableBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface (this : jl, p_ownerLayer : jl, p_collidableInterfaceCompositeInterface : jl) : jl =
  let
    val this = ref this
    val p_ownerLayer = ref p_ownerLayer
    val p_collidableInterfaceCompositeInterface = ref p_collidableInterfaceCompositeInterface
  in
    (
      let val l_ownerLayer = ref (!p_ownerLayer) in
      let val l_collidableInterfaceCompositeInterface = ref (!p_collidableInterfaceCompositeInterface) in
      ignore (ForcedLogUtil__s_log_2__hSO (jr_str ("No Longer Used"), !this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end

