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
(* jpackage org.allbinary.layer *)
(* jclass LayerManagerLoggingBase extends Object *)
val LayerManagerLoggingBase__sinit : jl ref = ref 0w0
fun LayerManagerLoggingBase__clinit () : jl =
  let
  in
    (
      if ((!LayerManagerLoggingBase__sinit) <> 0w0) then (
        0w0
      ) else (
        LayerManagerLoggingBase__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun LayerManagerLoggingBase__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun LayerManagerLoggingBase__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (LayerManagerLoggingBase__initFields (!this))
      )
    )
  end
fun LayerManagerLoggingBase__new_0 () : jl =
  let
  in
    (
      ignore (LayerManagerLoggingBase__clinit ());
      let val this = ref (jnew (jcid_LayerManagerLoggingBase, jsize_LayerManagerLoggingBase)) in
      ignore (LayerManagerLoggingBase__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun LayerManagerLoggingBase__m_append_1__pO__xAllBinaryLayer (this : jl, p_layerInterface : jl) : jl =
  let
    val this = ref this
    val p_layerInterface = ref p_layerInterface
  in
    (
      let val l_layerInterface = ref (!p_layerInterface) in
      0w0
      end
    )
  end
fun LayerManagerLoggingBase__m_appendAt_2__pOI__xAllBinaryLayer_int (this : jl, p_layerInterface : jl, p_index : jl) : jl =
  let
    val this = ref this
    val p_layerInterface = ref p_layerInterface
    val p_index = ref p_index
  in
    (
      let val l_layerInterface = ref (!p_layerInterface) in
      let val l_index = ref (!p_index) in
      0w0
      end end
    )
  end
fun LayerManagerLoggingBase__m_remove_1__pO__xAllBinaryLayer (this : jl, p_layerInterface : jl) : jl =
  let
    val this = ref this
    val p_layerInterface = ref p_layerInterface
  in
    (
      let val l_layerInterface = ref (!p_layerInterface) in
      0w0
      end
    )
  end
fun LayerManagerLoggingBase__m_removeResult_3__pOOZ__xLayerManager_AllBinaryLayer_boolean (this : jl, p_layerManager : jl, p_layerInterface : jl, p_result : jl) : jl =
  let
    val this = ref this
    val p_layerManager = ref p_layerManager
    val p_layerInterface = ref p_layerInterface
    val p_result = ref p_result
  in
    (
      let val l_layerManager = ref (!p_layerManager) in
      let val l_layerInterface = ref (!p_layerInterface) in
      let val l_result = ref (!p_result) in
      0w0
      end end end
    )
  end
fun LayerManagerLoggingBase__m_clear_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end

