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
(* jclass CollisionType extends Object *)
(* jfield CollisionType name *)
val CollisionType__sinit : jl ref = ref 0w0
fun CollisionType__clinit () : jl =
  let
  in
    (
      if ((!CollisionType__sinit) <> 0w0) then (
        0w0
      ) else (
        CollisionType__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun CollisionType__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun CollisionType__init_1 (this : jl, p_name : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
  in
    (
      let val l_name = ref (!p_name) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CollisionType__initFields (!this));
        ignore (CollisionType__uset_name (!this, !l_name));
        0w0
      )
      end
    )
  end
fun CollisionType__new_1 (p_name : jl) : jl =
  let
    val p_name = ref p_name
  in
    (
      ignore (CollisionType__clinit ());
      let val this = ref (jnew (jcid_CollisionType, jsize_CollisionType)) in
      ignore (CollisionType__init_1 (!this, !p_name));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CollisionType__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (CollisionType__uget_name (!this))
    )
  end

