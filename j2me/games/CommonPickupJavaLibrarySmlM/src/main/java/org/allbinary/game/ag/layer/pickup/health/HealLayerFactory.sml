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
(* jpackage org.allbinary.game.ag.layer.pickup.health *)
(* jclass HealLayerFactory extends Object implements AllBinaryLayerFactoryInterface *)
val HealLayerFactory__sinit : jl ref = ref 0w0
fun HealLayerFactory__clinit () : jl =
  let
  in
    (
      if ((!HealLayerFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        HealLayerFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun HealLayerFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun HealLayerFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (HealLayerFactory__initFields (!this))
      )
    )
  end
fun HealLayerFactory__new_0 () : jl =
  let
  in
    (
      ignore (HealLayerFactory__clinit ());
      let val this = ref (jnew (jcid_HealLayerFactory, jsize_HealLayerFactory)) in
      ignore (HealLayerFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun HealLayerFactory__m_getInstance_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (HealLayer__new_0 ())
    )
  end

