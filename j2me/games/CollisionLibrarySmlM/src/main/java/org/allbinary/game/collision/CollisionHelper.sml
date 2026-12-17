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
(* jclass CollisionHelper extends Object *)
(* jfield CollisionHelper sourceLayerInterface *)
val CollisionHelper__sinit : jl ref = ref 0w0
fun CollisionHelper__clinit () : jl =
  let
  in
    (
      if ((!CollisionHelper__sinit) <> 0w0) then (
        0w0
      ) else (
        CollisionHelper__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun CollisionHelper__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun CollisionHelper__init_1 (this : jl, p_sourceLayerInterface : jl) : jl =
  let
    val this = ref this
    val p_sourceLayerInterface = ref p_sourceLayerInterface
  in
    (
      let val l_sourceLayerInterface = ref (!p_sourceLayerInterface) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CollisionHelper__initFields (!this));
        ignore (CollisionHelper__uset_sourceLayerInterface (!this, !l_sourceLayerInterface));
        0w0
      )
      end
    )
  end
fun CollisionHelper__new_1 (p_sourceLayerInterface : jl) : jl =
  let
    val p_sourceLayerInterface = ref p_sourceLayerInterface
  in
    (
      ignore (CollisionHelper__clinit ());
      let val this = ref (jnew (jcid_CollisionHelper, jsize_CollisionHelper)) in
      ignore (CollisionHelper__init_1 (!this, !p_sourceLayerInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CollisionHelper__m_isCollidable_1__pO__xCollidableCompositeLayer (this : jl, p_layerInterface : jl) : jl =
  let
    val this = ref this
    val p_layerInterface = ref p_layerInterface
  in
    (
      let val l_layerInterface = ref (!p_layerInterface) in
      0w1
      end
    )
  end
fun CollisionHelper__m_getOwnerLayerInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (CollisionHelper__uget_sourceLayerInterface (!this))
    )
  end
fun CollisionHelper__m_setOwnerLayerInterface_1__pO__xAllBinaryLayer (this : jl, p_sourceLayerInterface : jl) : jl =
  let
    val this = ref this
    val p_sourceLayerInterface = ref p_sourceLayerInterface
  in
    (
      let val l_sourceLayerInterface = ref (!p_sourceLayerInterface) in
      ignore (CollisionHelper__uset_sourceLayerInterface (!this, !l_sourceLayerInterface));
      0w0
      end
    )
  end

