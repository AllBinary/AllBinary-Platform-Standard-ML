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
(* jclass CollidableHelperFactory extends Object *)
val CollidableHelperFactory__sinit : jl ref = ref 0w0
fun CollidableHelperFactory__clinit () : jl =
  let
  in
    (
      if ((!CollidableHelperFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        CollidableHelperFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun CollidableHelperFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun CollidableHelperFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (CollidableHelperFactory__initFields (!this))
      )
    )
  end
fun CollidableHelperFactory__new_0 () : jl =
  let
  in
    (
      ignore (CollidableHelperFactory__clinit ());
      let val this = ref (jnew (jcid_CollidableHelperFactory, jsize_CollidableHelperFactory)) in
      ignore (CollidableHelperFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CollidableHelperFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (CollidableHelperFactory__clinit ());
      if (jm_isFeature_1__hU (Features__s_getInstance_0 (), jgetf_COLLISIONS_WITH_SOURCE (GameFeatureFactory__s_getInstance_0 ())) <> 0w0) then (
        (CollisionHelper__new_1 (AllBinaryLayer__sget_NULL_ALLBINARY_LAYER ()))
      ) else (
        (SourceCollisionHelper__new_1 (AllBinaryLayer__sget_NULL_ALLBINARY_LAYER ()))
      )
    )
  end

