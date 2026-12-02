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
(* *  *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.collision.layer *)
(* jclass CollidableInterfaceLayerManager extends LayerManager *)
val CollidableInterfaceLayerManager__sinit : jl ref = ref 0w0
fun CollidableInterfaceLayerManager__clinit () : jl =
  let
  in
    (
      if ((!CollidableInterfaceLayerManager__sinit) <> 0w0) then (
        0w0
      ) else (
        CollidableInterfaceLayerManager__sinit := 0w1;
        ignore (LayerManager__clinit ());
        0w0
      )
    )
  end
fun CollidableInterfaceLayerManager__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun CollidableInterfaceLayerManager__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (LayerManager__init_1 (!this, LayerManagerNoDebug__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CollidableInterfaceLayerManager__initFields (!this));
        0w0
      )
    )
  end
fun CollidableInterfaceLayerManager__new_0 () : jl =
  let
  in
    (
      ignore (CollidableInterfaceLayerManager__clinit ());
      let val this = ref (jnew (jcid_CollidableInterfaceLayerManager, jsize_CollidableInterfaceLayerManager)) in
      ignore (CollidableInterfaceLayerManager__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

