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
(* jpackage org.allbinary.game.layer *)
(* jclass CollidableVehicleBehavior extends CollidableDestroyableDamageableBehavior *)
(* jfield CollidableVehicleBehavior totalImpactVelocity halfImpactVelocityX halfImpactVelocityY *)
val CollidableVehicleBehavior__sinit : jl ref = ref 0w0
fun CollidableVehicleBehavior__clinit () : jl =
  let
  in
    (
      if ((!CollidableVehicleBehavior__sinit) <> 0w0) then (
        0w0
      ) else (
        CollidableVehicleBehavior__sinit := 0w1;
        ignore (CollidableDestroyableDamageableBehavior__clinit ());
        0w0
      )
    )
  end
fun CollidableVehicleBehavior__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CollidableVehicleBehavior__uset_totalImpactVelocity (!this, 0w0));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun CollidableVehicleBehavior__init_1 (this : jl, p_collidable : jl) : jl =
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
        ignore (CollidableVehicleBehavior__initFields (!this));
        0w0
      )
      end
    )
  end
fun CollidableVehicleBehavior__new_1 (p_collidable : jl) : jl =
  let
    val p_collidable = ref p_collidable
  in
    (
      ignore (CollidableVehicleBehavior__clinit ());
      let val this = ref (jnew (jcid_CollidableVehicleBehavior, jsize_CollidableVehicleBehavior)) in
      ignore (CollidableVehicleBehavior__init_1 (!this, !p_collidable));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CollidableVehicleBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer (this : jl, p_ownerLayer : jl, p_collidableInterfaceCompositeInterface : jl) : jl =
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
            (if ((!l_collisionType) = (jgetf_COLLISION (!l_collisionTypeFactory))) then (
              ignore (CollidableDestroyableDamageableBehavior__m_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer (!this, !l_ownerLayer, !l_collidableInterfaceCompositeInterface));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else (
              ignore (jm_collideVehicle_2__hOO__xCollidableCompositeLayer_VehiclePropertiesCompositeInterface (!this, !l_ownerLayer, !l_collidableInterfaceCompositeInterface));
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
fun CollidableVehicleBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface (this : jl, p_ownerLayer : jl, p_collidableInterfaceCompositeInterface : jl) : jl =
  let
    val this = ref this
    val p_ownerLayer = ref p_ownerLayer
    val p_collidableInterfaceCompositeInterface = ref p_collidableInterfaceCompositeInterface
  in
    (
      let val l_ownerLayer = ref (!p_ownerLayer) in
      let val l_collidableInterfaceCompositeInterface = ref (!p_collidableInterfaceCompositeInterface) in
      ignore (ForcedLogUtil__s_log_2__hSO (jr_str ("Don't Use Interface Version It Is Slower"), !this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun CollidableVehicleBehavior__m_collideVehicle_2__pOO__xCollidableCompositeLayer_VehiclePropertiesCompositeInterface (this : jl, p_ownerLayer : jl, p_vehiclePropertiesCompositeInterface : jl) : jl =
  let
    val this = ref this
    val p_ownerLayer = ref p_ownerLayer
    val p_vehiclePropertiesCompositeInterface = ref p_vehiclePropertiesCompositeInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_ownerLayer = ref (!p_ownerLayer) in
      let val l_vehiclePropertiesCompositeInterface = ref (!p_vehiclePropertiesCompositeInterface) in
      let val l_ownerVehicleLayerInterface = ref (!l_ownerLayer) in
      let val l_ownerVehicleProperties = ref (jm_getVehicleProperties_0 (!l_ownerVehicleLayerInterface)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_vehicleProperties = ref (jm_getVehicleProperties_0 (!l_vehiclePropertiesCompositeInterface)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_impactVelocityX = ref (jlsub (jm_getUnscaled_0 (jm_getVelocityXBasicDecimalP_0 (jm_getVelocityProperties_0 (!l_ownerVehicleProperties))), jm_getUnscaled_0 (jm_getVelocityXBasicDecimalP_0 (jm_getVelocityProperties_0 (!l_vehicleProperties))))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_impactVelocityY = ref (jlsub (jm_getUnscaled_0 (jm_getVelocityYBasicDecimalP_0 (jm_getVelocityProperties_0 (!l_ownerVehicleProperties))), jm_getUnscaled_0 (jm_getVelocityYBasicDecimalP_0 (jm_getVelocityProperties_0 (!l_vehicleProperties))))) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (if ((!l_impactVelocityX) <> 0w0) then (
                ignore (CollidableVehicleBehavior__uset_halfImpactVelocityX (!this, jlshr (!l_impactVelocityX, 0w1)));
                ignore (jm_addlong_1__hL (jm_getVelocityXBasicDecimalP_0 (jm_getVelocityProperties_0 (!l_ownerVehicleProperties)), CollidableVehicleBehavior__uget_halfImpactVelocityX (!this)));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jm_addlong_1__hL (jm_getVelocityXBasicDecimalP_0 (jm_getVelocityProperties_0 (!l_vehicleProperties)), CollidableVehicleBehavior__uget_halfImpactVelocityX (!this)));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ) else (
                ()
              ));
              (if ((!l_impactVelocityY) <> 0w0) then (
                ignore (CollidableVehicleBehavior__uset_halfImpactVelocityY (!this, jlshr (!l_impactVelocityY, 0w1)));
                ignore (jm_addlong_1__hL (jm_getVelocityYBasicDecimalP_0 (jm_getVelocityProperties_0 (!l_ownerVehicleProperties)), CollidableVehicleBehavior__uget_halfImpactVelocityY (!this)));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jm_addlong_1__hL (jm_getVelocityXBasicDecimalP_0 (jm_getVelocityProperties_0 (!l_vehicleProperties)), CollidableVehicleBehavior__uget_halfImpactVelocityY (!this)));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ) else (
                ()
              ));
              ignore (jm_collideFriction_1__hO__xVehiclePropertiesCompositeInterface (!this, !l_ownerVehicleLayerInterface));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_collideFriction_1__hO__xVehiclePropertiesCompositeInterface (!this, !l_vehiclePropertiesCompositeInterface));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (CollidableVehicleBehavior__uset_totalImpactVelocity (!this, jladd (!l_impactVelocityX, !l_impactVelocityY)));
                  0w0
                )
              )
            )
            end
          )
          end
        )
        end
      )
      end end end end
    )) handle JRet => ();
    !jres
  end
fun CollidableVehicleBehavior__m_collideFriction_1__pO__xVehiclePropertiesCompositeInterface (this : jl, p_vehiclePropertiesCompositeInterface : jl) : jl =
  let
    val this = ref this
    val p_vehiclePropertiesCompositeInterface = ref p_vehiclePropertiesCompositeInterface
  in
    (
      let val l_vehiclePropertiesCompositeInterface = ref (!p_vehiclePropertiesCompositeInterface) in
      let val l_vehicleFrictionProperties = ref (jm_getVehicleFrictionProperties_0 (jm_getVehicleProperties_0 (!l_vehiclePropertiesCompositeInterface))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_friction_2__hUI (jm_getVehicleFrictionProperties_0 (jm_getVehicleProperties_0 (!l_vehiclePropertiesCompositeInterface)), jm_getVelocityProperties_0 (jm_getVehicleProperties_0 (!l_vehiclePropertiesCompositeInterface)), jm_getCrashFrictionNominator_0 (!l_vehicleFrictionProperties)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end
    )
  end

