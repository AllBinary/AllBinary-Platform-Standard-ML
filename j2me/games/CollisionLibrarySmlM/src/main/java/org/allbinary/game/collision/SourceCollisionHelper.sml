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
(* jclass SourceCollisionHelper extends CollisionHelper *)
val SourceCollisionHelper__sinit : jl ref = ref 0w0
fun SourceCollisionHelper__clinit () : jl =
  let
  in
    (
      if ((!SourceCollisionHelper__sinit) <> 0w0) then (
        0w0
      ) else (
        SourceCollisionHelper__sinit := 0w1;
        ignore (CollisionHelper__clinit ());
        0w0
      )
    )
  end
fun SourceCollisionHelper__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun SourceCollisionHelper__init_1 (this : jl, p_layerInterface : jl) : jl =
  let
    val this = ref this
    val p_layerInterface = ref p_layerInterface
  in
    (
      let val l_layerInterface = ref (!p_layerInterface) in
      ignore (CollisionHelper__init_1 (!this, !l_layerInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SourceCollisionHelper__initFields (!this));
        0w0
      )
      end
    )
  end
fun SourceCollisionHelper__new_1 (p_layerInterface : jl) : jl =
  let
    val p_layerInterface = ref p_layerInterface
  in
    (
      ignore (SourceCollisionHelper__clinit ());
      let val this = ref (jnew (jcid_SourceCollisionHelper, jsize_SourceCollisionHelper)) in
      ignore (SourceCollisionHelper__init_1 (!this, !p_layerInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun SourceCollisionHelper__m_isCollidable_1__pO__xCollidableCompositeLayer (this : jl, p_layerInterface : jl) : jl =
  let
    val this = ref this
    val p_layerInterface = ref p_layerInterface
  in
    (
      let val l_layerInterface = ref (!p_layerInterface) in
      if ((SourceCollisionHelper__uget_sourceLayerInterface (!this)) <> (!l_layerInterface)) then (
        0w1
      ) else (
        0w0
      )
      end
    )
  end

