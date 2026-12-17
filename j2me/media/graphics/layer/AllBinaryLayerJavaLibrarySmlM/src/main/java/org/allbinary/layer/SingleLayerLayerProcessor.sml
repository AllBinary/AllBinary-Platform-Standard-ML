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
(* jpackage org.allbinary.layer *)
(* jclass SingleLayerLayerProcessor extends LayerProcessor *)
val SingleLayerLayerProcessor__sinit : jl ref = ref 0w0
fun SingleLayerLayerProcessor__clinit () : jl =
  let
  in
    (
      if ((!SingleLayerLayerProcessor__sinit) <> 0w0) then (
        0w0
      ) else (
        SingleLayerLayerProcessor__sinit := 0w1;
        ignore (LayerProcessor__clinit ());
        0w0
      )
    )
  end
fun SingleLayerLayerProcessor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun SingleLayerLayerProcessor__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (LayerProcessor__init_1 (!this, SingleLayerLayerManager__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SingleLayerLayerProcessor__initFields (!this));
        0w0
      )
    )
  end
fun SingleLayerLayerProcessor__new_0 () : jl =
  let
  in
    (
      ignore (SingleLayerLayerProcessor__clinit ());
      let val this = ref (jnew (jcid_SingleLayerLayerProcessor, jsize_SingleLayerLayerProcessor)) in
      ignore (SingleLayerLayerProcessor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun SingleLayerLayerProcessor__m_process_1__pO__xAllBinaryLayerManager (this : jl, p_allBinaryLayerManager : jl) : jl =
  let
    val this = ref this
    val p_allBinaryLayerManager = ref p_allBinaryLayerManager
  in
    (
      let val l_allBinaryLayerManager = ref (!p_allBinaryLayerManager) in
      let val l_layerManager = ref (jm_getLayerManager_0 (!this)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_processAt_3__hOOI__xAllBinaryLayerManager_AllBinaryLayer_int (!this, !l_allBinaryLayerManager, jm_getLayerAt_1__hI (!l_layerManager, 0w0), 0w0));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end
    )
  end

