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
(* jpackage org.allbinary.game.ag.layer.pickup *)
(* jclass FallingPickupLayerFactory extends Object implements AllBinaryLayerFactoryInterface *)
val FallingPickupLayerFactory__sinit : jl ref = ref 0w0
fun FallingPickupLayerFactory__clinit () : jl =
  let
  in
    (
      if ((!FallingPickupLayerFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        FallingPickupLayerFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun FallingPickupLayerFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun FallingPickupLayerFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (FallingPickupLayerFactory__initFields (!this))
      )
    )
  end
fun FallingPickupLayerFactory__new_0 () : jl =
  let
  in
    (
      ignore (FallingPickupLayerFactory__clinit ());
      let val this = ref (jnew (jcid_FallingPickupLayerFactory, jsize_FallingPickupLayerFactory)) in
      ignore (FallingPickupLayerFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun FallingPickupLayerFactory__m_getInstance_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (FallingPickupLayer__new_1 (RemoteInfo__sget_REMOTE_INFO ()))
    )
  end

