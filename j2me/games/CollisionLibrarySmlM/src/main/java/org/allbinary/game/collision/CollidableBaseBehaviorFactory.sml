(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2025 AllBinary  *)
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
(* jpackage org.allbinary.game.collision *)
(* jclass CollidableBaseBehaviorFactory extends Object implements CollidableBaseBehaviorFactoryInterface *)
val CollidableBaseBehaviorFactory__sinit : jl ref = ref 0w0
fun CollidableBaseBehaviorFactory__clinit () : jl =
  let
  in
    (
      if ((!CollidableBaseBehaviorFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        CollidableBaseBehaviorFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun CollidableBaseBehaviorFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun CollidableBaseBehaviorFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (CollidableBaseBehaviorFactory__initFields (!this))
      )
    )
  end
fun CollidableBaseBehaviorFactory__new_0 () : jl =
  let
  in
    (
      ignore (CollidableBaseBehaviorFactory__clinit ());
      let val this = ref (jnew (jcid_CollidableBaseBehaviorFactory, jsize_CollidableBaseBehaviorFactory)) in
      ignore (CollidableBaseBehaviorFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CollidableBaseBehaviorFactory__m_createBehavior_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end

