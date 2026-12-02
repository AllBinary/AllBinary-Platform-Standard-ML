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
(* jpackage org.allbinary.physics.movement *)
(* jclass NoMovementFactory extends Object *)
(* jfield NoMovementFactory movement *)
val NoMovementFactory__sinit : jl ref = ref 0w0
val NoMovementFactory__sv_instance : jl ref = ref 0w0
fun NoMovementFactory__sget_instance () : jl =
  let
  in
    (
      ignore (NoMovementFactory__clinit ());
      (!NoMovementFactory__sv_instance)
    )
  end
fun NoMovementFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (NoMovementFactory__clinit ());
      NoMovementFactory__sv_instance := (!v);
      (!v)
    )
  end
fun NoMovementFactory__clinit () : jl =
  let
  in
    (
      if ((!NoMovementFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        NoMovementFactory__sinit := 0w1;
        ignore (Object__clinit ());
        NoMovementFactory__sv_instance := (NoMovementFactory__new_0 ());
        0w0
      )
    )
  end
fun NoMovementFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (NoMovementFactory__uset_movement (!this, Movement__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun NoMovementFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (NoMovementFactory__initFields (!this))
      )
    )
  end
fun NoMovementFactory__new_0 () : jl =
  let
  in
    (
      ignore (NoMovementFactory__clinit ());
      let val this = ref (jnew (jcid_NoMovementFactory, jsize_NoMovementFactory)) in
      ignore (NoMovementFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun NoMovementFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (NoMovementFactory__clinit ());
      (NoMovementFactory__sget_instance ())
    )
  end
fun NoMovementFactory__m_getMovmentInstance_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (NoMovementFactory__uget_movement (!this))
    )
  end

