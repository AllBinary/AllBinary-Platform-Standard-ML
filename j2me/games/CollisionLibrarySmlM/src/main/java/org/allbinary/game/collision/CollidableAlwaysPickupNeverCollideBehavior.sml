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
(* jclass CollidableAlwaysPickupNeverCollideBehavior extends CollidableNeverCollideBehavior *)
val CollidableAlwaysPickupNeverCollideBehavior__sinit : jl ref = ref 0w0
fun CollidableAlwaysPickupNeverCollideBehavior__clinit () : jl =
  let
  in
    (
      if ((!CollidableAlwaysPickupNeverCollideBehavior__sinit) <> 0w0) then (
        0w0
      ) else (
        CollidableAlwaysPickupNeverCollideBehavior__sinit := 0w1;
        ignore (CollidableNeverCollideBehavior__clinit ());
        0w0
      )
    )
  end
fun CollidableAlwaysPickupNeverCollideBehavior__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun CollidableAlwaysPickupNeverCollideBehavior__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CollidableNeverCollideBehavior__init_1 (!this, 0w1));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CollidableAlwaysPickupNeverCollideBehavior__initFields (!this));
        0w0
      )
    )
  end
fun CollidableAlwaysPickupNeverCollideBehavior__new_0 () : jl =
  let
  in
    (
      ignore (CollidableAlwaysPickupNeverCollideBehavior__clinit ());
      let val this = ref (jnew (jcid_CollidableAlwaysPickupNeverCollideBehavior, jsize_CollidableAlwaysPickupNeverCollideBehavior)) in
      ignore (CollidableAlwaysPickupNeverCollideBehavior__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CollidableAlwaysPickupNeverCollideBehavior__m_getCollisionTypeWith_1__pO__xAllBinaryLayer (this : jl, p_layerInterface : jl) : jl =
  let
    val this = ref this
    val p_layerInterface = ref p_layerInterface
  in
    (
      let val l_layerInterface = ref (!p_layerInterface) in
      (jgetf_PICKUP (CollisionTypeFactory__s_getInstance_0 ()))
      end
    )
  end

