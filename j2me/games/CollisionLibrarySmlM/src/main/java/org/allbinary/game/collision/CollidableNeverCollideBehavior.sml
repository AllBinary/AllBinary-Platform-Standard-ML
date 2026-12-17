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
(* jpackage org.allbinary.game.collision *)
(* jclass CollidableNeverCollideBehavior extends CollidableBaseBehavior *)
val CollidableNeverCollideBehavior__sinit : jl ref = ref 0w0
fun CollidableNeverCollideBehavior__clinit () : jl =
  let
  in
    (
      if ((!CollidableNeverCollideBehavior__sinit) <> 0w0) then (
        0w0
      ) else (
        CollidableNeverCollideBehavior__sinit := 0w1;
        ignore (CollidableBaseBehavior__clinit ());
        0w0
      )
    )
  end
fun CollidableNeverCollideBehavior__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun CollidableNeverCollideBehavior__init_1 (this : jl, p_isCollidable : jl) : jl =
  let
    val this = ref this
    val p_isCollidable = ref p_isCollidable
  in
    (
      let val l_isCollidable = ref (!p_isCollidable) in
      ignore (CollidableBaseBehavior__init_1 (!this, !l_isCollidable));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CollidableNeverCollideBehavior__initFields (!this));
        0w0
      )
      end
    )
  end
fun CollidableNeverCollideBehavior__new_1 (p_isCollidable : jl) : jl =
  let
    val p_isCollidable = ref p_isCollidable
  in
    (
      ignore (CollidableNeverCollideBehavior__clinit ());
      let val this = ref (jnew (jcid_CollidableNeverCollideBehavior, jsize_CollidableNeverCollideBehavior)) in
      ignore (CollidableNeverCollideBehavior__init_1 (!this, !p_isCollidable));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CollidableNeverCollideBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer (this : jl, p_ownerLayer : jl, p_allbinaryCollidableLayer : jl) : jl =
  let
    val this = ref this
    val p_ownerLayer = ref p_ownerLayer
    val p_allbinaryCollidableLayer = ref p_allbinaryCollidableLayer
  in
    (
      let val l_ownerLayer = ref (!p_ownerLayer) in
      let val l_allbinaryCollidableLayer = ref (!p_allbinaryCollidableLayer) in
      0w0
      end end
    )
  end
fun CollidableNeverCollideBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer (this : jl, p_ownerLayer : jl, p_allbinaryCollidableLayer : jl) : jl =
  let
    val this = ref this
    val p_ownerLayer = ref p_ownerLayer
    val p_allbinaryCollidableLayer = ref p_allbinaryCollidableLayer
  in
    (
      let val l_ownerLayer = ref (!p_ownerLayer) in
      let val l_allbinaryCollidableLayer = ref (!p_allbinaryCollidableLayer) in
      0w0
      end end
    )
  end
fun CollidableNeverCollideBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface (this : jl, p_ownerLayer : jl, p_collidableInterfaceCompositeInterface : jl) : jl =
  let
    val this = ref this
    val p_ownerLayer = ref p_ownerLayer
    val p_collidableInterfaceCompositeInterface = ref p_collidableInterfaceCompositeInterface
  in
    (
      let val l_ownerLayer = ref (!p_ownerLayer) in
      let val l_collidableInterfaceCompositeInterface = ref (!p_collidableInterfaceCompositeInterface) in
      0w0
      end end
    )
  end
fun CollidableNeverCollideBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface (this : jl, p_ownerLayer : jl, p_collidableInterfaceCompositeInterface : jl) : jl =
  let
    val this = ref this
    val p_ownerLayer = ref p_ownerLayer
    val p_collidableInterfaceCompositeInterface = ref p_collidableInterfaceCompositeInterface
  in
    (
      let val l_ownerLayer = ref (!p_ownerLayer) in
      let val l_collidableInterfaceCompositeInterface = ref (!p_collidableInterfaceCompositeInterface) in
      0w0
      end end
    )
  end

