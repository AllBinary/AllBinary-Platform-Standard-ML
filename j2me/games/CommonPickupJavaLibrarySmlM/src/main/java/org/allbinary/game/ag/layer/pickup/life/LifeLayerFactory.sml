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
(* jpackage org.allbinary.game.ag.layer.pickup.life *)
(* jclass LifeLayerFactory extends Object implements AllBinaryLayerFactoryInterface *)
val LifeLayerFactory__sinit : jl ref = ref 0w0
fun LifeLayerFactory__clinit () : jl =
  let
  in
    (
      if ((!LifeLayerFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        LifeLayerFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun LifeLayerFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun LifeLayerFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (LifeLayerFactory__initFields (!this))
      )
    )
  end
fun LifeLayerFactory__new_0 () : jl =
  let
  in
    (
      ignore (LifeLayerFactory__clinit ());
      let val this = ref (jnew (jcid_LifeLayerFactory, jsize_LifeLayerFactory)) in
      ignore (LifeLayerFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun LifeLayerFactory__m_getInstance_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (LifeLayer__new_0 ())
    )
  end

