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
(* jclass DamageWeaponLayer extends WeaponLayer *)
val DamageWeaponLayer__sinit : jl ref = ref 0w0
fun DamageWeaponLayer__clinit () : jl =
  let
  in
    (
      if ((!DamageWeaponLayer__sinit) <> 0w0) then (
        0w0
      ) else (
        DamageWeaponLayer__sinit := 0w1;
        ignore (WeaponLayer__clinit ());
        0w0
      )
    )
  end
fun DamageWeaponLayer__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun DamageWeaponLayer__init_11 (this : jl, p_name : jl, p_remoteInfo : jl, p_movement : jl, p_animationInterface : jl, p_destroyedAnimationInterface : jl, p_rectangle : jl, p_viewPosition : jl, p_username : jl, p_actorSessionId : jl, p_id : jl, p_multiPlayerType : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
    val p_remoteInfo = ref p_remoteInfo
    val p_movement = ref p_movement
    val p_animationInterface = ref p_animationInterface
    val p_destroyedAnimationInterface = ref p_destroyedAnimationInterface
    val p_rectangle = ref p_rectangle
    val p_viewPosition = ref p_viewPosition
    val p_username = ref p_username
    val p_actorSessionId = ref p_actorSessionId
    val p_id = ref p_id
    val p_multiPlayerType = ref p_multiPlayerType
  in
    (
      let val l_name = ref (!p_name) in
      let val l_remoteInfo = ref (!p_remoteInfo) in
      let val l_movement = ref (!p_movement) in
      let val l_animationInterface = ref (!p_animationInterface) in
      let val l_destroyedAnimationInterface = ref (!p_destroyedAnimationInterface) in
      let val l_rectangle = ref (!p_rectangle) in
      let val l_viewPosition = ref (!p_viewPosition) in
      let val l_username = ref (!p_username) in
      let val l_actorSessionId = ref (!p_actorSessionId) in
      let val l_id = ref (!p_id) in
      let val l_multiPlayerType = ref (!p_multiPlayerType) in
      ignore (WeaponLayer__init_8 (!this, !l_name, !l_remoteInfo, !l_multiPlayerType, !l_movement, !l_animationInterface, !l_destroyedAnimationInterface, !l_rectangle, !l_viewPosition));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (DamageWeaponLayer__initFields (!this));
        ignore (jm_setCollidableInferface_1__hO__xCollidableDamageWeaponBehavior (!this, CollidableDamageWeaponBehavior__new_1 (0w1)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end end end end end end end end end
    )
  end
fun DamageWeaponLayer__new_11 (p_name : jl, p_remoteInfo : jl, p_movement : jl, p_animationInterface : jl, p_destroyedAnimationInterface : jl, p_rectangle : jl, p_viewPosition : jl, p_username : jl, p_actorSessionId : jl, p_id : jl, p_multiPlayerType : jl) : jl =
  let
    val p_name = ref p_name
    val p_remoteInfo = ref p_remoteInfo
    val p_movement = ref p_movement
    val p_animationInterface = ref p_animationInterface
    val p_destroyedAnimationInterface = ref p_destroyedAnimationInterface
    val p_rectangle = ref p_rectangle
    val p_viewPosition = ref p_viewPosition
    val p_username = ref p_username
    val p_actorSessionId = ref p_actorSessionId
    val p_id = ref p_id
    val p_multiPlayerType = ref p_multiPlayerType
  in
    (
      ignore (DamageWeaponLayer__clinit ());
      let val this = ref (jnew (jcid_DamageWeaponLayer, jsize_DamageWeaponLayer)) in
      ignore (DamageWeaponLayer__init_11 (!this, !p_name, !p_remoteInfo, !p_movement, !p_animationInterface, !p_destroyedAnimationInterface, !p_rectangle, !p_viewPosition, !p_username, !p_actorSessionId, !p_id, !p_multiPlayerType));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

