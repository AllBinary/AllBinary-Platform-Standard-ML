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
(* jclass CollidableNeverCollideBehaviorFactory extends CollidableBaseBehaviorFactory *)
(* jfield CollidableNeverCollideBehaviorFactory instance *)
val CollidableNeverCollideBehaviorFactory__sinit : jl ref = ref 0w0
val CollidableNeverCollideBehaviorFactory__sv_instanceC : jl ref = ref 0w0
fun CollidableNeverCollideBehaviorFactory__sget_instanceC () : jl =
  let
  in
    (
      ignore (CollidableNeverCollideBehaviorFactory__clinit ());
      (!CollidableNeverCollideBehaviorFactory__sv_instanceC)
    )
  end
fun CollidableNeverCollideBehaviorFactory__sset_instanceC (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (CollidableNeverCollideBehaviorFactory__clinit ());
      CollidableNeverCollideBehaviorFactory__sv_instanceC := (!v);
      (!v)
    )
  end
fun CollidableNeverCollideBehaviorFactory__clinit () : jl =
  let
  in
    (
      if ((!CollidableNeverCollideBehaviorFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        CollidableNeverCollideBehaviorFactory__sinit := 0w1;
        ignore (CollidableBaseBehaviorFactory__clinit ());
        CollidableNeverCollideBehaviorFactory__sv_instanceC := (CollidableNeverCollideBehaviorFactory__new_0 ());
        0w0
      )
    )
  end
fun CollidableNeverCollideBehaviorFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CollidableNeverCollideBehaviorFactory__uset_instance (!this, CollidableNeverCollideBehavior__new_1 (0w0)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun CollidableNeverCollideBehaviorFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CollidableBaseBehaviorFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (CollidableNeverCollideBehaviorFactory__initFields (!this))
      )
    )
  end
fun CollidableNeverCollideBehaviorFactory__new_0 () : jl =
  let
  in
    (
      ignore (CollidableNeverCollideBehaviorFactory__clinit ());
      let val this = ref (jnew (jcid_CollidableNeverCollideBehaviorFactory, jsize_CollidableNeverCollideBehaviorFactory)) in
      ignore (CollidableNeverCollideBehaviorFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CollidableNeverCollideBehaviorFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (CollidableNeverCollideBehaviorFactory__clinit ());
      (CollidableNeverCollideBehaviorFactory__sget_instanceC ())
    )
  end
fun CollidableNeverCollideBehaviorFactory__m_createBehavior_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (CollidableNeverCollideBehaviorFactory__uget_instance (!this))
    )
  end

