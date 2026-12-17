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
(* jclass CollidableDamageWeaponBehavior extends CollidableDestroyableDamageableBehavior *)
(* jfield CollidableDamageWeaponBehavior collided collisionHelper *)
val CollidableDamageWeaponBehavior__sinit : jl ref = ref 0w0
fun CollidableDamageWeaponBehavior__clinit () : jl =
  let
  in
    (
      if ((!CollidableDamageWeaponBehavior__sinit) <> 0w0) then (
        0w0
      ) else (
        CollidableDamageWeaponBehavior__sinit := 0w1;
        ignore (CollidableDestroyableDamageableBehavior__clinit ());
        0w0
      )
    )
  end
fun CollidableDamageWeaponBehavior__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun CollidableDamageWeaponBehavior__init_1 (this : jl, p_collidable : jl) : jl =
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
        ignore (CollidableDamageWeaponBehavior__initFields (!this));
        ignore (jm_setCollided_1__hZ (!this, 0w0));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setCollidable_1__hZ (!this, 0w1));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (CollidableDamageWeaponBehavior__uset_collisionHelper (!this, CollidableHelperFactory__s_getInstance_0 ()));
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
fun CollidableDamageWeaponBehavior__new_1 (p_collidable : jl) : jl =
  let
    val p_collidable = ref p_collidable
  in
    (
      ignore (CollidableDamageWeaponBehavior__clinit ());
      let val this = ref (jnew (jcid_CollidableDamageWeaponBehavior, jsize_CollidableDamageWeaponBehavior)) in
      ignore (CollidableDamageWeaponBehavior__init_1 (!this, !p_collidable));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CollidableDamageWeaponBehavior__m_init_1__pO__xAllBinaryLayer (this : jl, p_sourceLayerInterface : jl) : jl =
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
        ignore (jm_setOwnerLayerInterface_1__hO__xAllBinaryLayer (CollidableDamageWeaponBehavior__uget_collisionHelper (!this), !l_sourceLayerInterface));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun CollidableDamageWeaponBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer (this : jl, p_ownerLayer : jl, p_collisionLayer : jl) : jl =
  let
    val this = ref this
    val p_ownerLayer = ref p_ownerLayer
    val p_collisionLayer = ref p_collisionLayer
    val jres = ref 0w0
  in
    (jres := (
      let val l_ownerLayer = ref (!p_ownerLayer) in
      let val l_collisionLayer = ref (!p_collisionLayer) in
      (if (jm_isCollidable_1__hO__xCollidableCompositeLayer (CollidableDamageWeaponBehavior__uget_collisionHelper (!this), !l_collisionLayer) <> 0w0) then (
        (if ((jr_aget (jm_getGroupInterface_0 (!l_ownerLayer), 0w0)) <> (jr_aget (jm_getGroupInterface_0 (!l_collisionLayer), 0w0))) then (
          (jres := (CollidableDestroyableDamageableBehavior__m_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer (!this, !l_ownerLayer, !l_collisionLayer)); raise JRet)
        ) else ())
      ) else ());
      0w0
      end end
    )) handle JRet => ();
    !jres
  end
fun CollidableDamageWeaponBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer (this : jl, p_ownerLayer : jl, p_collisionLayer : jl) : jl =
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
        ignore (CollidableDamageWeaponBehavior__uset_collided (!this, 0w1));
        0w0
      )
      end end
    )
  end
fun CollidableDamageWeaponBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface (this : jl, p_ownerLayer : jl, p_collidableInterfaceCompositeInterface : jl) : jl =
  let
    val this = ref this
    val p_ownerLayer = ref p_ownerLayer
    val p_collidableInterfaceCompositeInterface = ref p_collidableInterfaceCompositeInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_ownerLayer = ref (!p_ownerLayer) in
      let val l_collidableInterfaceCompositeInterface = ref (!p_collidableInterfaceCompositeInterface) in
      (if (jm_isCollidable_1__hO__xCollidableCompositeLayer (CollidableDamageWeaponBehavior__uget_collisionHelper (!this), !l_collidableInterfaceCompositeInterface) <> 0w0) then (
        let val l_layerInterface = ref (!l_collidableInterfaceCompositeInterface) in
        (if ((jr_aget (jm_getGroupInterface_0 (!l_ownerLayer), 0w0)) <> (jr_aget (jm_getGroupInterface_0 (!l_layerInterface), 0w0))) then (
          (if (jm_isCollision_2__hOO__xCollidableCompositeLayer_AllBinaryLayer (CollidableDamageWeaponBehavior__uget_layerCollisionUtil (!this), !l_ownerLayer, !l_layerInterface) <> 0w0) then (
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
fun CollidableDamageWeaponBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface (this : jl, p_ownerLayer : jl, p_collidableInterfaceCompositeInterface : jl) : jl =
  let
    val this = ref this
    val p_ownerLayer = ref p_ownerLayer
    val p_collidableInterfaceCompositeInterface = ref p_collidableInterfaceCompositeInterface
  in
    (
      let val l_ownerLayer = ref (!p_ownerLayer) in
      let val l_collidableInterfaceCompositeInterface = ref (!p_collidableInterfaceCompositeInterface) in
      ignore (jm_process_2__hOO__xDamageableInterface_DamageableInterface (CollidableDamageWeaponBehavior__uget_damageUtil (!this), !l_ownerLayer, !l_collidableInterfaceCompositeInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CollidableDamageWeaponBehavior__uset_collided (!this, 0w1));
        0w0
      )
      end end
    )
  end
fun CollidableDamageWeaponBehavior__m_getCollisionTypeWith_1__pO__xAllBinaryLayer (this : jl, p_layerInterface : jl) : jl =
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
fun CollidableDamageWeaponBehavior__m_isCollided_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (CollidableDamageWeaponBehavior__uget_collided (!this))
    )
  end
fun CollidableDamageWeaponBehavior__m_setCollided_1__pZ (this : jl, p_collided : jl) : jl =
  let
    val this = ref this
    val p_collided = ref p_collided
  in
    (
      let val l_collided = ref (!p_collided) in
      ignore (CollidableDamageWeaponBehavior__uset_collided (!this, !l_collided));
      0w0
      end
    )
  end

