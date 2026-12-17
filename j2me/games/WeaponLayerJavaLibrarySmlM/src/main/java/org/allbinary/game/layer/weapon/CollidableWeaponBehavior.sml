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
(* jpackage org.allbinary.game.layer.weapon *)
(* jclass CollidableWeaponBehavior extends CollidableDestroyableDamageableBehavior *)
(* jfield CollidableWeaponBehavior collided collisionHelper *)
val CollidableWeaponBehavior__sinit : jl ref = ref 0w0
val CollidableWeaponBehavior__sv_NULL_COLLIDABLE_WEAPON_BEHAVIOR : jl ref = ref 0w0
fun CollidableWeaponBehavior__sget_NULL_COLLIDABLE_WEAPON_BEHAVIOR () : jl =
  let
  in
    (
      ignore (CollidableWeaponBehavior__clinit ());
      (!CollidableWeaponBehavior__sv_NULL_COLLIDABLE_WEAPON_BEHAVIOR)
    )
  end
fun CollidableWeaponBehavior__sset_NULL_COLLIDABLE_WEAPON_BEHAVIOR (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (CollidableWeaponBehavior__clinit ());
      CollidableWeaponBehavior__sv_NULL_COLLIDABLE_WEAPON_BEHAVIOR := (!v);
      (!v)
    )
  end
fun CollidableWeaponBehavior__clinit () : jl =
  let
  in
    (
      if ((!CollidableWeaponBehavior__sinit) <> 0w0) then (
        0w0
      ) else (
        CollidableWeaponBehavior__sinit := 0w1;
        ignore (CollidableDestroyableDamageableBehavior__clinit ());
        CollidableWeaponBehavior__sv_NULL_COLLIDABLE_WEAPON_BEHAVIOR := (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()));
        0w0
      )
    )
  end
fun CollidableWeaponBehavior__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun CollidableWeaponBehavior__s_getNullInstance_0 () : jl =
  let
    val jres = ref 0w0
  in
    (jres := (
      ignore (CollidableWeaponBehavior__clinit ());
      (if ((CollidableWeaponBehavior__sget_NULL_COLLIDABLE_WEAPON_BEHAVIOR ()) = (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()))) then (
        ignore (CollidableWeaponBehavior__sset_NULL_COLLIDABLE_WEAPON_BEHAVIOR (CollidableWeaponBehavior__new_1 (0w0)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      (CollidableWeaponBehavior__sget_NULL_COLLIDABLE_WEAPON_BEHAVIOR ())
    )) handle JRet => ();
    !jres
  end
fun CollidableWeaponBehavior__init_1 (this : jl, p_collidable : jl) : jl =
  let
    val this = ref this
    val p_collidable = ref p_collidable
  in
    (
      let val l_collidable = ref (!p_collidable) in
      ignore (CollidableDestroyableDamageableBehavior__init_1 (!this, !l_collidable));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CollidableWeaponBehavior__initFields (!this));
        ignore (jm_setCollided_1__hZ (!this, 0w0));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setCollidable_1__hZ (!this, 0w1));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (CollidableWeaponBehavior__uset_collisionHelper (!this, CollidableHelperFactory__s_getInstance_0 ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
      end
    )
  end
fun CollidableWeaponBehavior__new_1 (p_collidable : jl) : jl =
  let
    val p_collidable = ref p_collidable
  in
    (
      ignore (CollidableWeaponBehavior__clinit ());
      let val this = ref (jnew (jcid_CollidableWeaponBehavior, jsize_CollidableWeaponBehavior)) in
      ignore (CollidableWeaponBehavior__init_1 (!this, !p_collidable));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CollidableWeaponBehavior__m_init_1__pO__xAllBinaryLayer (this : jl, p_sourceLayerInterface : jl) : jl =
  let
    val this = ref this
    val p_sourceLayerInterface = ref p_sourceLayerInterface
  in
    (
      let val l_sourceLayerInterface = ref (!p_sourceLayerInterface) in
      ignore (jm_setCollided_1__hZ (!this, 0w0));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setOwnerLayerInterface_1__hO__xAllBinaryLayer (CollidableWeaponBehavior__uget_collisionHelper (!this), !l_sourceLayerInterface));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun CollidableWeaponBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer (this : jl, p_ownerLayer : jl, p_collisionLayer : jl) : jl =
  let
    val this = ref this
    val p_ownerLayer = ref p_ownerLayer
    val p_collisionLayer = ref p_collisionLayer
    val jres = ref 0w0
  in
    (jres := (
      let val l_ownerLayer = ref (!p_ownerLayer) in
      let val l_collisionLayer = ref (!p_collisionLayer) in
      (if (jm_isCollidable_1__hO__xCollidableCompositeLayer (CollidableWeaponBehavior__uget_collisionHelper (!this), !l_collisionLayer) <> 0w0) then (
        (if ((jr_aget (jm_getGroupInterface_0 (!l_ownerLayer), 0w0)) <> (jr_aget (jm_getGroupInterface_0 (!l_collisionLayer), 0w0))) then (
          (jres := (CollidableDestroyableDamageableBehavior__m_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer (!this, !l_ownerLayer, !l_collisionLayer)); raise JRet)
        ) else ())
      ) else ());
      0w0
      end end
    )) handle JRet => ();
    !jres
  end
fun CollidableWeaponBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer (this : jl, p_ownerLayer : jl, p_collisionLayer : jl) : jl =
  let
    val this = ref this
    val p_ownerLayer = ref p_ownerLayer
    val p_collisionLayer = ref p_collisionLayer
  in
    (
      let val l_ownerLayer = ref (!p_ownerLayer) in
      let val l_collisionLayer = ref (!p_collisionLayer) in
      ignore (CollidableDestroyableDamageableBehavior__m_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer (!this, !l_ownerLayer, !l_collisionLayer));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CollidableWeaponBehavior__uset_collided (!this, 0w1));
        0w0
      )
      end end
    )
  end
fun CollidableWeaponBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface (this : jl, p_ownerLayer : jl, p_collidableInterfaceCompositeInterface : jl) : jl =
  let
    val this = ref this
    val p_ownerLayer = ref p_ownerLayer
    val p_collidableInterfaceCompositeInterface = ref p_collidableInterfaceCompositeInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_ownerLayer = ref (!p_ownerLayer) in
      let val l_collidableInterfaceCompositeInterface = ref (!p_collidableInterfaceCompositeInterface) in
      (if (jm_isCollidable_1__hO__xCollidableCompositeLayer (CollidableWeaponBehavior__uget_collisionHelper (!this), !l_collidableInterfaceCompositeInterface) <> 0w0) then (
        let val l_layerInterface = ref (!l_collidableInterfaceCompositeInterface) in
        (if ((jr_aget (jm_getGroupInterface_0 (!l_ownerLayer), 0w0)) <> (jr_aget (jm_getGroupInterface_0 (!l_layerInterface), 0w0))) then (
          (if (jm_isCollision_2__hOO__xCollidableCompositeLayer_AllBinaryLayer (CollidableWeaponBehavior__uget_layerCollisionUtil (!this), !l_ownerLayer, !l_layerInterface) <> 0w0) then (
            (jres := 0w1; raise JRet)
          ) else ())
        ) else ())
        end
      ) else ());
      0w0
      end end
    )) handle JRet => ();
    !jres
  end
fun CollidableWeaponBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface (this : jl, p_ownerLayer : jl, p_collidableInterfaceCompositeInterface : jl) : jl =
  let
    val this = ref this
    val p_ownerLayer = ref p_ownerLayer
    val p_collidableInterfaceCompositeInterface = ref p_collidableInterfaceCompositeInterface
  in
    (
      let val l_ownerLayer = ref (!p_ownerLayer) in
      let val l_collidableInterfaceCompositeInterface = ref (!p_collidableInterfaceCompositeInterface) in
      let val l_ownerDamageableInterface = ref (!l_ownerLayer) in
      let val l_damageableInterface = ref (!l_collidableInterfaceCompositeInterface) in
      ignore (jm_process_2__hOO__xDamageableInterface_DamageableInterface (CollidableWeaponBehavior__uget_damageUtil (!this), !l_ownerDamageableInterface, !l_damageableInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CollidableWeaponBehavior__uset_collided (!this, 0w1));
        0w0
      )
      end end end end
    )
  end
fun CollidableWeaponBehavior__m_getCollisionTypeWith_1__pO__xAllBinaryLayer (this : jl, p_layerInterface : jl) : jl =
  let
    val this = ref this
    val p_layerInterface = ref p_layerInterface
  in
    (
      let val l_layerInterface = ref (!p_layerInterface) in
      (jgetf_COLLISION (CollisionTypeFactory__s_getInstance_0 ()))
      end
    )
  end
fun CollidableWeaponBehavior__m_isCollided_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (CollidableWeaponBehavior__uget_collided (!this))
    )
  end
fun CollidableWeaponBehavior__m_setCollided_1__pZ (this : jl, p_collided : jl) : jl =
  let
    val this = ref this
    val p_collided = ref p_collided
  in
    (
      let val l_collided = ref (!p_collided) in
      ignore (CollidableWeaponBehavior__uset_collided (!this, !l_collided));
      0w0
      end
    )
  end

