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
(* jclass CollisionTypeFactory extends Object *)
(* jfield CollisionTypeFactory NONE DAMAGE PICKUP COLLISION *)
val CollisionTypeFactory__sinit : jl ref = ref 0w0
val CollisionTypeFactory__sv_SINGLETON : jl ref = ref 0w0
fun CollisionTypeFactory__sget_SINGLETON () : jl =
  let
  in
    (
      ignore (CollisionTypeFactory__clinit ());
      (!CollisionTypeFactory__sv_SINGLETON)
    )
  end
fun CollisionTypeFactory__sset_SINGLETON (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (CollisionTypeFactory__clinit ());
      CollisionTypeFactory__sv_SINGLETON := (!v);
      (!v)
    )
  end
fun CollisionTypeFactory__clinit () : jl =
  let
  in
    (
      if ((!CollisionTypeFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        CollisionTypeFactory__sinit := 0w1;
        ignore (Object__clinit ());
        CollisionTypeFactory__sv_SINGLETON := (CollisionTypeFactory__new_0 ());
        0w0
      )
    )
  end
fun CollisionTypeFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CollisionTypeFactory__uset_NONE (!this, CollisionType__new_1 (jr_str ("None"))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CollisionTypeFactory__uset_DAMAGE (!this, CollisionType__new_1 (jr_str ("Damage"))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (CollisionTypeFactory__uset_PICKUP (!this, CollisionType__new_1 (jr_str ("Pickup"))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (CollisionTypeFactory__uset_COLLISION (!this, CollisionType__new_1 (jr_str ("Collision"))));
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
fun CollisionTypeFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (CollisionTypeFactory__initFields (!this))
      )
    )
  end
fun CollisionTypeFactory__new_0 () : jl =
  let
  in
    (
      ignore (CollisionTypeFactory__clinit ());
      let val this = ref (jnew (jcid_CollisionTypeFactory, jsize_CollisionTypeFactory)) in
      ignore (CollisionTypeFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CollisionTypeFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (CollisionTypeFactory__clinit ());
      (CollisionTypeFactory__sget_SINGLETON ())
    )
  end

