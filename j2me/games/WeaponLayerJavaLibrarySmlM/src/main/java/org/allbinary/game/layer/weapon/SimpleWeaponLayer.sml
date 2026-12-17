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
(* jclass SimpleWeaponLayer extends WeaponLayer *)
val SimpleWeaponLayer__sinit : jl ref = ref 0w0
fun SimpleWeaponLayer__clinit () : jl =
  let
  in
    (
      if ((!SimpleWeaponLayer__sinit) <> 0w0) then (
        0w0
      ) else (
        SimpleWeaponLayer__sinit := 0w1;
        ignore (WeaponLayer__clinit ());
        0w0
      )
    )
  end
fun SimpleWeaponLayer__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun SimpleWeaponLayer__s_createDestroyed_0 () : jl =
  let
  in
    (
      ignore (SimpleWeaponLayer__clinit ());
      (jm_getInstanceAnimation_1__hU (jm_getProcedural_1__hS (FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 (), jgetf_THIRD_EXPLOSION_RESOURCE (ExplosionResources__s_getInstance_0 ())), jm_getInstance_1__hI (NullIndexedAnimationFactory__s_getFactoryInstance_0 (), 0w0)))
    )
  end
fun SimpleWeaponLayer__init_8 (this : jl, p_name : jl, p_remoteInfo : jl, p_multiPlayerType : jl, p_movement : jl, p_animationInterface : jl, p_destroyedAnimationInterface : jl, p_rectangle : jl, p_viewPosition : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
    val p_remoteInfo = ref p_remoteInfo
    val p_multiPlayerType = ref p_multiPlayerType
    val p_movement = ref p_movement
    val p_animationInterface = ref p_animationInterface
    val p_destroyedAnimationInterface = ref p_destroyedAnimationInterface
    val p_rectangle = ref p_rectangle
    val p_viewPosition = ref p_viewPosition
  in
    (
      let val l_name = ref (!p_name) in
      let val l_remoteInfo = ref (!p_remoteInfo) in
      let val l_multiPlayerType = ref (!p_multiPlayerType) in
      let val l_movement = ref (!p_movement) in
      let val l_animationInterface = ref (!p_animationInterface) in
      let val l_destroyedAnimationInterface = ref (!p_destroyedAnimationInterface) in
      let val l_rectangle = ref (!p_rectangle) in
      let val l_viewPosition = ref (!p_viewPosition) in
      ignore (WeaponLayer__init_8 (!this, !l_name, !l_remoteInfo, !l_multiPlayerType, !l_movement, !l_animationInterface, !l_destroyedAnimationInterface, !l_rectangle, !l_viewPosition));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SimpleWeaponLayer__initFields (!this));
        ignore (jm_setCollidableInferface_1__hO__xCollidableWeaponBehavior (!this, CollidableWeaponBehavior__new_1 (0w1)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end end end end end end
    )
  end
fun SimpleWeaponLayer__new_8 (p_name : jl, p_remoteInfo : jl, p_multiPlayerType : jl, p_movement : jl, p_animationInterface : jl, p_destroyedAnimationInterface : jl, p_rectangle : jl, p_viewPosition : jl) : jl =
  let
    val p_name = ref p_name
    val p_remoteInfo = ref p_remoteInfo
    val p_multiPlayerType = ref p_multiPlayerType
    val p_movement = ref p_movement
    val p_animationInterface = ref p_animationInterface
    val p_destroyedAnimationInterface = ref p_destroyedAnimationInterface
    val p_rectangle = ref p_rectangle
    val p_viewPosition = ref p_viewPosition
  in
    (
      ignore (SimpleWeaponLayer__clinit ());
      let val this = ref (jnew (jcid_SimpleWeaponLayer, jsize_SimpleWeaponLayer)) in
      ignore (SimpleWeaponLayer__init_8 (!this, !p_name, !p_remoteInfo, !p_multiPlayerType, !p_movement, !p_animationInterface, !p_destroyedAnimationInterface, !p_rectangle, !p_viewPosition));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

