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
(* jclass CollidableAlwaysPickupNeverCollideBehaviorFactory extends CollidableBaseBehaviorFactory *)
(* jfield CollidableAlwaysPickupNeverCollideBehaviorFactory instance *)
val CollidableAlwaysPickupNeverCollideBehaviorFactory__sinit : jl ref = ref 0w0
val CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC : jl ref = ref 0w0
fun CollidableAlwaysPickupNeverCollideBehaviorFactory__sget_instanceC () : jl =
  let
  in
    (
      ignore (CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit ());
      (!CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC)
    )
  end
fun CollidableAlwaysPickupNeverCollideBehaviorFactory__sset_instanceC (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit ());
      CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC := (!v);
      (!v)
    )
  end
fun CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit () : jl =
  let
  in
    (
      if ((!CollidableAlwaysPickupNeverCollideBehaviorFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        CollidableAlwaysPickupNeverCollideBehaviorFactory__sinit := 0w1;
        ignore (CollidableBaseBehaviorFactory__clinit ());
        CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC := (CollidableAlwaysPickupNeverCollideBehaviorFactory__new_0 ());
        0w0
      )
    )
  end
fun CollidableAlwaysPickupNeverCollideBehaviorFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CollidableAlwaysPickupNeverCollideBehaviorFactory__uset_instance (!this, CollidableAlwaysPickupNeverCollideBehavior__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun CollidableAlwaysPickupNeverCollideBehaviorFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CollidableBaseBehaviorFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (CollidableAlwaysPickupNeverCollideBehaviorFactory__initFields (!this))
      )
    )
  end
fun CollidableAlwaysPickupNeverCollideBehaviorFactory__new_0 () : jl =
  let
  in
    (
      ignore (CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit ());
      let val this = ref (jnew (jcid_CollidableAlwaysPickupNeverCollideBehaviorFactory, jsize_CollidableAlwaysPickupNeverCollideBehaviorFactory)) in
      ignore (CollidableAlwaysPickupNeverCollideBehaviorFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CollidableAlwaysPickupNeverCollideBehaviorFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit ());
      (CollidableAlwaysPickupNeverCollideBehaviorFactory__sget_instanceC ())
    )
  end
fun CollidableAlwaysPickupNeverCollideBehaviorFactory__m_createBehavior_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (CollidableAlwaysPickupNeverCollideBehaviorFactory__uget_instance (!this))
    )
  end

