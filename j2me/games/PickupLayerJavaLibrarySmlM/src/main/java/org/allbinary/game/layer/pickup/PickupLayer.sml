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
(* jpackage org.allbinary.game.layer.pickup *)
(* jclass PickupLayer extends MultiPlayerGameLayer implements PickedUpLayerInterface PickupableInterface *)
(* jfield PickupLayer pickedUpLayerInterfaceFactoryInterface destroyed animationInterface *)
val PickupLayer__sinit : jl ref = ref 0w0
fun PickupLayer__clinit () : jl =
  let
  in
    (
      if ((!PickupLayer__sinit) <> 0w0) then (
        0w0
      ) else (
        PickupLayer__sinit := 0w1;
        ignore (MultiPlayerGameLayer__clinit ());
        0w0
      )
    )
  end
fun PickupLayer__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (PickupLayer__uset_pickedUpLayerInterfaceFactoryInterface (!this, CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PickupLayer__uset_animationInterface (!this, jm_getInstance_1__hI (NullAnimationFactory__s_getFactoryInstance_0 (), 0w0)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun PickupLayer__init_7 (this : jl, p_name : jl, p_remoteInfo : jl, p_total : jl, p_pickedUpLayerInterfaceFactoryInterface : jl, p_animationInterface : jl, p_rectangle : jl, p_viewPosition : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
    val p_remoteInfo = ref p_remoteInfo
    val p_total = ref p_total
    val p_pickedUpLayerInterfaceFactoryInterface = ref p_pickedUpLayerInterfaceFactoryInterface
    val p_animationInterface = ref p_animationInterface
    val p_rectangle = ref p_rectangle
    val p_viewPosition = ref p_viewPosition
  in
    (
      let val l_name = ref (!p_name) in
      let val l_remoteInfo = ref (!p_remoteInfo) in
      let val l_total = ref (!p_total) in
      let val l_pickedUpLayerInterfaceFactoryInterface = ref (!p_pickedUpLayerInterfaceFactoryInterface) in
      let val l_animationInterface = ref (!p_animationInterface) in
      let val l_rectangle = ref (!p_rectangle) in
      let val l_viewPosition = ref (!p_viewPosition) in
      ignore (MultiPlayerGameLayer__init_5 (!this, !l_remoteInfo, jgetf_NONE_ARRAY (BasicGroupFactory__s_getInstance_0 ()), !l_name, !l_rectangle, !l_viewPosition));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PickupLayer__initFields (!this));
        ignore (jm_setCollidableInferface_1__hU (!this, jm_createBehavior_0 (CollidableAlwaysPickupNeverCollideBehaviorFactory__s_getInstance_0 ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setLayerWidth_1__hI (!this, 0w10));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_setLayerHeight_1__hI (!this, 0w10));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_init_2__hOO__xPickedUpLayerInterfaceFactoryInterface_Animation (!this, !l_pickedUpLayerInterfaceFactoryInterface, !l_animationInterface));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                0w0
              )
            )
          )
        )
      )
      end end end end end end end
    )
  end
fun PickupLayer__new_7 (p_name : jl, p_remoteInfo : jl, p_total : jl, p_pickedUpLayerInterfaceFactoryInterface : jl, p_animationInterface : jl, p_rectangle : jl, p_viewPosition : jl) : jl =
  let
    val p_name = ref p_name
    val p_remoteInfo = ref p_remoteInfo
    val p_total = ref p_total
    val p_pickedUpLayerInterfaceFactoryInterface = ref p_pickedUpLayerInterfaceFactoryInterface
    val p_animationInterface = ref p_animationInterface
    val p_rectangle = ref p_rectangle
    val p_viewPosition = ref p_viewPosition
  in
    (
      ignore (PickupLayer__clinit ());
      let val this = ref (jnew (jcid_PickupLayer, jsize_PickupLayer)) in
      ignore (PickupLayer__init_7 (!this, !p_name, !p_remoteInfo, !p_total, !p_pickedUpLayerInterfaceFactoryInterface, !p_animationInterface, !p_rectangle, !p_viewPosition));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PickupLayer__m_init_2__pOO__xPickedUpLayerInterfaceFactoryInterface_Animation (this : jl, p_pickedUpLayerInterfaceFactoryInterface : jl, p_animationInterface : jl) : jl =
  let
    val this = ref this
    val p_pickedUpLayerInterfaceFactoryInterface = ref p_pickedUpLayerInterfaceFactoryInterface
    val p_animationInterface = ref p_animationInterface
  in
    (
      let val l_pickedUpLayerInterfaceFactoryInterface = ref (!p_pickedUpLayerInterfaceFactoryInterface) in
      let val l_animationInterface = ref (!p_animationInterface) in
      ignore (PickupLayer__uset_pickedUpLayerInterfaceFactoryInterface (!this, !l_pickedUpLayerInterfaceFactoryInterface));
      ignore (PickupLayer__uset_animationInterface (!this, !l_animationInterface));
      ignore (jm_setDestroyed_1__hZ (!this, 0w0));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun PickupLayer__m_initXYZ_3__pIII (this : jl, p_x : jl, p_y : jl, p_z : jl) : jl =
  let
    val this = ref this
    val p_x = ref p_x
    val p_y = ref p_y
    val p_z = ref p_z
  in
    (
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      let val l_z = ref (!p_z) in
      ignore (jm_setPosition_3__hIII (!this, !l_x, !l_y, !l_z));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end
fun PickupLayer__m_paint_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      let val l_viewPosition = ref (jm_getViewPosition_0 (!this)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_viewX = ref (jm_getX_0 (!l_viewPosition)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_viewY = ref (jm_getY_0 (!l_viewPosition)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_paintXY_3__hOII__xGraphics_int_int (PickupLayer__uget_animationInterface (!this), !l_graphics, !l_viewX, !l_viewY));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
          end
        )
        end
      )
      end end
    )
  end
fun PickupLayer__m_paintThreed_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      let val l_viewPosition = ref (jm_getViewPosition_0 (!this)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_viewX = ref (jm_getX_0 (!l_viewPosition)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_viewY = ref (jm_getY_0 (!l_viewPosition)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int (PickupLayer__uget_animationInterface (!this), !l_graphics, !l_viewX, !l_viewY, 0w3));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
          end
        )
        end
      )
      end end
    )
  end
fun PickupLayer__m_getPickedUpLayerInterfaceFactoryInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (PickupLayer__uget_pickedUpLayerInterfaceFactoryInterface (!this))
    )
  end
fun PickupLayer__m_setPickedUp_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_setDestroyed_1__hZ (!this, 0w1));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun PickupLayer__m_isDestroyed_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (PickupLayer__uget_destroyed (!this))
    )
  end
fun PickupLayer__m_setDestroyed_1__pZ (this : jl, p_destroyed : jl) : jl =
  let
    val this = ref this
    val p_destroyed = ref p_destroyed
    val jres = ref 0w0
  in
    (jres := (
      let val l_destroyed = ref (!p_destroyed) in
      ignore (PickupLayer__uset_destroyed (!this, !l_destroyed));
      (if (jm_isDestroyed_0 (!this) <> 0w0) then (
        ignore (jm_add_1__hO (DestroyedLayerProcessor__s_getInstance_0 (), !this));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
      end
    )) handle JRet => ();
    !jres
  end
fun PickupLayer__m_damage_2__pII (this : jl, p_damage : jl, p_damageType : jl) : jl =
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
fun PickupLayer__m_getDamage_1__pI (this : jl, p_damageType : jl) : jl =
  let
    val this = ref this
    val p_damageType = ref p_damageType
  in
    (
      let val l_damageType = ref (!p_damageType) in
      0w0
      end
    )
  end
fun PickupLayer__m_set_1__pO__xGL (this : jl, p_gl : jl) : jl =
  let
    val this = ref this
    val p_gl = ref p_gl
  in
    (
      let val l_gl = ref (!p_gl) in
      let val l_openGLSurfaceChangedInterface = ref (PickupLayer__uget_animationInterface (!this)) in
      ignore (jm_set_1__hO__xGL (!l_openGLSurfaceChangedInterface, !l_gl));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end

