(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2003 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.layer *)
(* jclass CollidableRTSBehavior extends CollidableDestroyableDamageableBehavior *)
val CollidableRTSBehavior__sinit : jl ref = ref 0w0
fun CollidableRTSBehavior__clinit () : jl =
  let
  in
    (
      if ((!CollidableRTSBehavior__sinit) <> 0w0) then (
        0w0
      ) else (
        CollidableRTSBehavior__sinit := 0w1;
        ignore (CollidableDestroyableDamageableBehavior__clinit ());
        0w0
      )
    )
  end
fun CollidableRTSBehavior__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun CollidableRTSBehavior__init_1 (this : jl, p_collidable : jl) : jl =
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
        ignore (CollidableRTSBehavior__initFields (!this));
        0w0
      )
      end
    )
  end
fun CollidableRTSBehavior__new_1 (p_collidable : jl) : jl =
  let
    val p_collidable = ref p_collidable
  in
    (
      ignore (CollidableRTSBehavior__clinit ());
      let val this = ref (jnew (jcid_CollidableRTSBehavior, jsize_CollidableRTSBehavior)) in
      ignore (CollidableRTSBehavior__init_1 (!this, !p_collidable));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CollidableRTSBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer (this : jl, p_ownerLayer : jl, p_collidableInterfaceCompositeInterface : jl) : jl =
  let
    val this = ref this
    val p_ownerLayer = ref p_ownerLayer
    val p_collidableInterfaceCompositeInterface = ref p_collidableInterfaceCompositeInterface
  in
    (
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
          if ((!l_collisionType) = (jgetf_PICKUP (!l_collisionTypeFactory))) then (
            0w0
          ) else (
            if ((!l_collisionType) = (jgetf_COLLISION (!l_collisionTypeFactory))) then (
              (CollidableDestroyableDamageableBehavior__m_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer (!this, !l_ownerLayer, !l_collidableInterfaceCompositeInterface))
            ) else (
              if (((jle (jm_getX2_0 (!l_collidableInterfaceCompositeInterface), jm_getXP_0 (!l_ownerLayer)) orelse jle (jm_getY2_0 (!l_collidableInterfaceCompositeInterface), jm_getYP_0 (!l_ownerLayer))) orelse jge (jm_getYP_0 (!l_collidableInterfaceCompositeInterface), jm_getY2_0 (!l_ownerLayer))) orelse jge (jm_getXP_0 (!l_collidableInterfaceCompositeInterface), jm_getX2_0 (!l_ownerLayer))) then (
                0w0
              ) else (
                0w1
              )
            )
          )
        )
        end
      )
      end end end
    )
  end
fun CollidableRTSBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer (this : jl, p_ownerLayer : jl, p_collidableInterfaceCompositeInterface : jl) : jl =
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
            ()
          ) else (
            (if ((!l_collisionType) = (jgetf_COLLISION (!l_collisionTypeFactory))) then (
              ignore (CollidableDestroyableDamageableBehavior__m_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer (!this, !l_ownerLayer, !l_collidableInterfaceCompositeInterface));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else (
              ignore (jm_collideNone_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer (!this, !l_ownerLayer, !l_collidableInterfaceCompositeInterface));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ))
          ));
          0w0
        )
        end
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun CollidableRTSBehavior__m_collideNone_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer (this : jl, p_ownerLayer : jl, p_collidableInterface : jl) : jl =
  let
    val this = ref this
    val p_ownerLayer = ref p_ownerLayer
    val p_collidableInterface = ref p_collidableInterface
  in
    (
      let val l_ownerLayer = ref (!p_ownerLayer) in
      let val l_collidableInterface = ref (!p_collidableInterface) in
      0w0
      end end
    )
  end

