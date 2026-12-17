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
(* jclass LayerProcessor extends Object implements LayerProcessorInterface *)
(* jfield LayerProcessor commonStrings layerManager *)
val LayerProcessor__sinit : jl ref = ref 0w0
fun LayerProcessor__clinit () : jl =
  let
  in
    (
      if ((!LayerProcessor__sinit) <> 0w0) then (
        0w0
      ) else (
        LayerProcessor__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun LayerProcessor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (LayerProcessor__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun LayerProcessor__init_1 (this : jl, p_layerManager : jl) : jl =
  let
    val this = ref this
    val p_layerManager = ref p_layerManager
  in
    (
      let val l_layerManager = ref (!p_layerManager) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (LayerProcessor__initFields (!this));
        ignore (LayerProcessor__uset_layerManager (!this, !l_layerManager));
        0w0
      )
      end
    )
  end
fun LayerProcessor__new_1 (p_layerManager : jl) : jl =
  let
    val p_layerManager = ref p_layerManager
  in
    (
      ignore (LayerProcessor__clinit ());
      let val this = ref (jnew (jcid_LayerProcessor, jsize_LayerProcessor)) in
      ignore (LayerProcessor__init_1 (!this, !p_layerManager));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun LayerProcessor__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int (this : jl, p_allBinaryLayerManager : jl, p_layerInterface : jl, p_index : jl) : jl =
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
      ignore (jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (LayerProcessor__uget_commonStrings (!this)))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end
fun LayerProcessor__m_isProcessorLayer_1__pO__xAllBinaryLayer (this : jl, p_layerInterface : jl) : jl =
  let
    val this = ref this
    val p_layerInterface = ref p_layerInterface
  in
    (
      let val l_layerInterface = ref (!p_layerInterface) in
      ignore (jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (LayerProcessor__uget_commonStrings (!this)))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun LayerProcessor__m_getLayerManager_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (LayerProcessor__uget_layerManager (!this))
    )
  end
fun LayerProcessor__m_process_1__pO__xAllBinaryLayerManager (this : jl, p_allBinaryLayerManager : jl) : jl =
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
        let val l_size = ref (jm_getSize_0 (!l_layerManager)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (
            let val l_index = ref 0w0 in
            let val jfirst_N69940 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N69940) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N69940 := false;
                  (if not (jlt (!l_index, !l_size)) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_processAt_3__hOOI__xAllBinaryLayerManager_AllBinaryLayer_int (!this, !l_allBinaryLayerManager, jm_getLayerAt_1__hI (!l_layerManager, !l_index), !l_index));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                )
              )) handle JBreak => ())
            end end
          );
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
        end
      )
      end end
    )
  end

