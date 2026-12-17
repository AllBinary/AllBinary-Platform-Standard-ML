(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2006 AllBinary  *)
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
(* jpackage org.allbinary.game.layer.waypoint *)
(* jclass CollidableWaypointBehavior extends CollidableRTSBehavior *)
val CollidableWaypointBehavior__sinit : jl ref = ref 0w0
fun CollidableWaypointBehavior__clinit () : jl =
  let
  in
    (
      if ((!CollidableWaypointBehavior__sinit) <> 0w0) then (
        0w0
      ) else (
        CollidableWaypointBehavior__sinit := 0w1;
        ignore (CollidableRTSBehavior__clinit ());
        0w0
      )
    )
  end
fun CollidableWaypointBehavior__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun CollidableWaypointBehavior__init_1 (this : jl, p_collidable : jl) : jl =
  let
    val this = ref this
    val p_collidable = ref p_collidable
  in
    (
      let val l_collidable = ref (!p_collidable) in
      ignore (CollidableRTSBehavior__init_1 (!this, !l_collidable));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CollidableWaypointBehavior__initFields (!this));
        0w0
      )
      end
    )
  end
fun CollidableWaypointBehavior__new_1 (p_collidable : jl) : jl =
  let
    val p_collidable = ref p_collidable
  in
    (
      ignore (CollidableWaypointBehavior__clinit ());
      let val this = ref (jnew (jcid_CollidableWaypointBehavior, jsize_CollidableWaypointBehavior)) in
      ignore (CollidableWaypointBehavior__init_1 (!this, !p_collidable));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CollidableWaypointBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer (this : jl, p_ownerLayer : jl, p_collisionLayer : jl) : jl =
  let
    val this = ref this
    val p_ownerLayer = ref p_ownerLayer
    val p_collisionLayer = ref p_collisionLayer
  in
    (
      let val l_ownerLayer = ref (!p_ownerLayer) in
      let val l_collisionLayer = ref (!p_collisionLayer) in
      0w0
      end end
    )
  end
fun CollidableWaypointBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer (this : jl, p_ownerLayer : jl, p_collisionLayer : jl) : jl =
  let
    val this = ref this
    val p_ownerLayer = ref p_ownerLayer
    val p_collisionLayer = ref p_collisionLayer
  in
    (
      let val l_ownerLayer = ref (!p_ownerLayer) in
      let val l_collisionLayer = ref (!p_collisionLayer) in
      0w0
      end end
    )
  end
fun CollidableWaypointBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface (this : jl, p_ownerLayer : jl, p_collidableInterface : jl) : jl =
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
fun CollidableWaypointBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface (this : jl, p_ownerLayer : jl, p_collidableInterface : jl) : jl =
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

