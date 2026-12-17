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
(* jpackage org.allbinary.ai *)
(* jclass OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer extends LayerProcessor *)
val OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__sinit : jl ref = ref 0w0
fun OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__clinit () : jl =
  let
  in
    (
      if ((!OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__sinit) <> 0w0) then (
        0w0
      ) else (
        OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__sinit := 0w1;
        ignore (LayerProcessor__clinit ());
        0w0
      )
    )
  end
fun OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (LayerProcessor__init_1 (!this, OptimizedArtificialIntelligenceLayerManager__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__initFields (!this));
        0w0
      )
    )
  end
fun OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__new_0 () : jl =
  let
  in
    (
      ignore (OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__clinit ());
      let val this = ref (jnew (jcid_OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer, jsize_OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer)) in
      ignore (OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int (this : jl, p_allBinaryLayerManager : jl, p_layerInterface : jl, p_index : jl) : jl =
  let
    val this = ref this
    val p_allBinaryLayerManager = ref p_allBinaryLayerManager
    val p_layerInterface = ref p_layerInterface
    val p_index = ref p_index
  in
    (
      let val l_allBinaryLayerManager = ref (!p_allBinaryLayerManager) in
      let val l_layerInterface = ref (!p_layerInterface) in
      let val l_index = ref (!p_index) in
      let val l_artificialIntelligenceCompositeInterface = ref (!l_layerInterface) in
      ignore (jm_processAI_1__hO__xAllBinaryLayerManager (jm_getArtificialIntelligenceInterface_0 (!l_artificialIntelligenceCompositeInterface), !l_allBinaryLayerManager));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end end
    )
  end
fun OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__m_isProcessorLayer_1__pO__xAllBinaryLayer (this : jl, p_layerInterface : jl) : jl =
  let
    val this = ref this
    val p_layerInterface = ref p_layerInterface
  in
    (
      let val l_layerInterface = ref (!p_layerInterface) in
      if (jm_implmentsArtificialIntelligenceCompositeInterface_0 (!l_layerInterface) <> 0w0) then (
        0w1
      ) else (
        0w0
      )
      end
    )
  end

