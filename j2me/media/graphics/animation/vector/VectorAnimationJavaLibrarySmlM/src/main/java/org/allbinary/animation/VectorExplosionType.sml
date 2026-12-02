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
(* jpackage org.allbinary.animation *)
(* jclass VectorExplosionType extends Object *)
val VectorExplosionType__sinit : jl ref = ref 0w0
fun VectorExplosionType__clinit () : jl =
  let
  in
    (
      if ((!VectorExplosionType__sinit) <> 0w0) then (
        0w0
      ) else (
        VectorExplosionType__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun VectorExplosionType__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun VectorExplosionType__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (VectorExplosionType__initFields (!this))
      )
    )
  end
fun VectorExplosionType__new_0 () : jl =
  let
  in
    (
      ignore (VectorExplosionType__clinit ());
      let val this = ref (jnew (jcid_VectorExplosionType, jsize_VectorExplosionType)) in
      ignore (VectorExplosionType__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

