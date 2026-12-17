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
(* jclass CollidableBaseBehavior extends Object implements CollidableInterface *)
(* jfield CollidableBaseBehavior logUtil commonStrings layerCollisionUtil collidable *)
val CollidableBaseBehavior__sinit : jl ref = ref 0w0
fun CollidableBaseBehavior__clinit () : jl =
  let
  in
    (
      if ((!CollidableBaseBehavior__sinit) <> 0w0) then (
        0w0
      ) else (
        CollidableBaseBehavior__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun CollidableBaseBehavior__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CollidableBaseBehavior__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CollidableBaseBehavior__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (CollidableBaseBehavior__uset_layerCollisionUtil (!this, LayerCollisionUtil__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (CollidableBaseBehavior__uset_collidable (!this, 0w1));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
    )
  end
fun CollidableBaseBehavior__init_1 (this : jl, p_collidable : jl) : jl =
  let
    val this = ref this
    val p_collidable = ref p_collidable
  in
    (
      let val l_collidable = ref (!p_collidable) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CollidableBaseBehavior__initFields (!this));
        ignore (CollidableBaseBehavior__uset_collidable (!this, !l_collidable));
        0w0
      )
      end
    )
  end
fun CollidableBaseBehavior__new_1 (p_collidable : jl) : jl =
  let
    val p_collidable = ref p_collidable
  in
    (
      ignore (CollidableBaseBehavior__clinit ());
      let val this = ref (jnew (jcid_CollidableBaseBehavior, jsize_CollidableBaseBehavior)) in
      ignore (CollidableBaseBehavior__init_1 (!this, !p_collidable));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CollidableBaseBehavior__m_update_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun CollidableBaseBehavior__m_getName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jr_classNameOf (!this))
    )
  end
fun CollidableBaseBehavior__m_setCollidable_1__pZ (this : jl, p_collidable : jl) : jl =
  let
    val this = ref this
    val p_collidable = ref p_collidable
  in
    (
      let val l_collidable = ref (!p_collidable) in
      ignore (CollidableBaseBehavior__uset_collidable (!this, !l_collidable));
      0w0
      end
    )
  end
fun CollidableBaseBehavior__m_isCollidable_1__pO__xCollidableCompositeLayer (this : jl, p_ownerLayer : jl) : jl =
  let
    val this = ref this
    val p_ownerLayer = ref p_ownerLayer
  in
    (
      let val l_ownerLayer = ref (!p_ownerLayer) in
      (CollidableBaseBehavior__uget_collidable (!this))
      end
    )
  end
fun CollidableBaseBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer (this : jl, p_ownerLayer : jl, p_allbinaryCollidableLayer : jl) : jl =
  let
    val this = ref this
    val p_ownerLayer = ref p_ownerLayer
    val p_allbinaryCollidableLayer = ref p_allbinaryCollidableLayer
  in
    (
      let val l_ownerLayer = ref (!p_ownerLayer) in
      let val l_allbinaryCollidableLayer = ref (!p_allbinaryCollidableLayer) in
      ignore (jthrow (Exception__new_1 (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jgetf_NOT_IMPLEMENTED (CollidableBaseBehavior__uget_commonStrings (!this))), jgetf_COLON_SEP (CommonLabels__s_getInstance_0 ())), jr_classNameOf (!this))))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun CollidableBaseBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer (this : jl, p_ownerLayer : jl, p_collisionLayer : jl) : jl =
  let
    val this = ref this
    val p_ownerLayer = ref p_ownerLayer
    val p_collisionLayer = ref p_collisionLayer
  in
    (
      let val l_ownerLayer = ref (!p_ownerLayer) in
      let val l_collisionLayer = ref (!p_collisionLayer) in
      (jm_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer (CollidableBaseBehavior__uget_layerCollisionUtil (!this), !l_ownerLayer, !l_collisionLayer))
      end end
    )
  end
fun CollidableBaseBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface (this : jl, p_ownerLayer : jl, p_collidableInterfaceCompositeInterface : jl) : jl =
  let
    val this = ref this
    val p_ownerLayer = ref p_ownerLayer
    val p_collidableInterfaceCompositeInterface = ref p_collidableInterfaceCompositeInterface
  in
    (
      let val l_ownerLayer = ref (!p_ownerLayer) in
      let val l_collidableInterfaceCompositeInterface = ref (!p_collidableInterfaceCompositeInterface) in
      (jm_isCollision_2__hOO__xCollidableCompositeLayer_AllBinaryLayer (CollidableBaseBehavior__uget_layerCollisionUtil (!this), !l_ownerLayer, !l_collidableInterfaceCompositeInterface))
      end end
    )
  end
fun CollidableBaseBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface (this : jl, p_ownerLayer : jl, p_collidableInterfaceCompositeInterface : jl) : jl =
  let
    val this = ref this
    val p_ownerLayer = ref p_ownerLayer
    val p_collidableInterfaceCompositeInterface = ref p_collidableInterfaceCompositeInterface
  in
    (
      let val l_ownerLayer = ref (!p_ownerLayer) in
      let val l_collidableInterfaceCompositeInterface = ref (!p_collidableInterfaceCompositeInterface) in
      ignore (jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (CollidableBaseBehavior__uget_commonStrings (!this)))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun CollidableBaseBehavior__m_paint_2__pOO__xCollidableCompositeLayer_Graphics (this : jl, p_ownerLayer : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_ownerLayer = ref p_ownerLayer
    val p_graphics = ref p_graphics
  in
    (
      let val l_ownerLayer = ref (!p_ownerLayer) in
      let val l_graphics = ref (!p_graphics) in
      0w0
      end end
    )
  end
fun CollidableBaseBehavior__m_getCollisionTypeWith_1__pO__xAllBinaryLayer (this : jl, p_layerInterface : jl) : jl =
  let
    val this = ref this
    val p_layerInterface = ref p_layerInterface
  in
    (
      let val l_layerInterface = ref (!p_layerInterface) in
      (jgetf_NONE (CollisionTypeFactory__s_getInstance_0 ()))
      end
    )
  end

