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
(* jclass CollidableCharacterBehavior extends CollidableDestroyableDamageableBehavior *)
val CollidableCharacterBehavior__sinit : jl ref = ref 0w0
fun CollidableCharacterBehavior__clinit () : jl =
  let
  in
    (
      if ((!CollidableCharacterBehavior__sinit) <> 0w0) then (
        0w0
      ) else (
        CollidableCharacterBehavior__sinit := 0w1;
        ignore (CollidableDestroyableDamageableBehavior__clinit ());
        0w0
      )
    )
  end
fun CollidableCharacterBehavior__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun CollidableCharacterBehavior__init_1 (this : jl, p_collidable : jl) : jl =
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
        ignore (CollidableCharacterBehavior__initFields (!this));
        0w0
      )
      end
    )
  end
fun CollidableCharacterBehavior__new_1 (p_collidable : jl) : jl =
  let
    val p_collidable = ref p_collidable
  in
    (
      ignore (CollidableCharacterBehavior__clinit ());
      let val this = ref (jnew (jcid_CollidableCharacterBehavior, jsize_CollidableCharacterBehavior)) in
      ignore (CollidableCharacterBehavior__init_1 (!this, !p_collidable));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CollidableCharacterBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer (this : jl, p_ownerLayer : jl, p_collidableInterfaceCompositeInterface : jl) : jl =
  let
    val this = ref this
    val p_ownerLayer = ref p_ownerLayer
    val p_collidableInterfaceCompositeInterface = ref p_collidableInterfaceCompositeInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_ownerLayer = ref (!p_ownerLayer) in
      let val l_collidableInterfaceCompositeInterface = ref (!p_collidableInterfaceCompositeInterface) in
      let val l_collisionTypeFactory = ref (CollisionTypeFactory__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_collisionType = ref (jm_getCollisionTypeWith_1__hO__xCollidableCompositeLayer (jm_getCollidableInferface_0 (!l_collidableInterfaceCompositeInterface), !l_ownerLayer)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if ((!l_collisionType) = (jgetf_PICKUP (!l_collisionTypeFactory))) then (
            let val l_collidableDestroyableDamageableLayer = ref (!l_ownerLayer) in
            ignore (jm_doPickupLayer_1__hO__xPickedUpLayerInterface (jm_getPickupBehavior_0 (!l_collidableDestroyableDamageableLayer), !l_collidableInterfaceCompositeInterface));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
            end
          ) else (
            ignore (CollidableDestroyableDamageableBehavior__m_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer (!this, !l_ownerLayer, !l_collidableInterfaceCompositeInterface));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ));
          0w0
        )
        end
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun CollidableCharacterBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface (this : jl, p_ownerLayer : jl, p_collidableInterfaceCompositeInterface : jl) : jl =
  let
    val this = ref this
    val p_ownerLayer = ref p_ownerLayer
    val p_collidableInterfaceCompositeInterface = ref p_collidableInterfaceCompositeInterface
  in
    (
      let val l_ownerLayer = ref (!p_ownerLayer) in
      let val l_collidableInterfaceCompositeInterface = ref (!p_collidableInterfaceCompositeInterface) in
      ignore (ForcedLogUtil__s_log_2__hSO (jgetf_NOT_IMPLEMENTED (CollidableCharacterBehavior__uget_commonStrings (!this)), !this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end

