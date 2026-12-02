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
(* jpackage org.allbinary.ai *)
(* jclass ArtificialIntelligenceLayerManager extends LayerManager *)
val ArtificialIntelligenceLayerManager__sinit : jl ref = ref 0w0
fun ArtificialIntelligenceLayerManager__clinit () : jl =
  let
  in
    (
      if ((!ArtificialIntelligenceLayerManager__sinit) <> 0w0) then (
        0w0
      ) else (
        ArtificialIntelligenceLayerManager__sinit := 0w1;
        ignore (LayerManager__clinit ());
        0w0
      )
    )
  end
fun ArtificialIntelligenceLayerManager__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ArtificialIntelligenceLayerManager__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (LayerManager__init_1 (!this, LayerManagerNoDebug__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ArtificialIntelligenceLayerManager__initFields (!this));
        0w0
      )
    )
  end
fun ArtificialIntelligenceLayerManager__new_0 () : jl =
  let
  in
    (
      ignore (ArtificialIntelligenceLayerManager__clinit ());
      let val this = ref (jnew (jcid_ArtificialIntelligenceLayerManager, jsize_ArtificialIntelligenceLayerManager)) in
      ignore (ArtificialIntelligenceLayerManager__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

