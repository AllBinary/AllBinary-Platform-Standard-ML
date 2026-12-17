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
(* jpackage org.allbinary.layer.event *)
(* jclass LayerManagerEventListener extends Object implements LayerManagerEventListenerInterface *)
val LayerManagerEventListener__sinit : jl ref = ref 0w0
fun LayerManagerEventListener__clinit () : jl =
  let
  in
    (
      if ((!LayerManagerEventListener__sinit) <> 0w0) then (
        0w0
      ) else (
        LayerManagerEventListener__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun LayerManagerEventListener__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun LayerManagerEventListener__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (LayerManagerEventListener__initFields (!this))
      )
    )
  end
fun LayerManagerEventListener__new_0 () : jl =
  let
  in
    (
      ignore (LayerManagerEventListener__clinit ());
      let val this = ref (jnew (jcid_LayerManagerEventListener, jsize_LayerManagerEventListener)) in
      ignore (LayerManagerEventListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun LayerManagerEventListener__m_onEvent_1__pO__xAllBinaryEventObject (this : jl, p_eventObject : jl) : jl =
  let
    val this = ref this
    val p_eventObject = ref p_eventObject
  in
    (
      let val l_eventObject = ref (!p_eventObject) in
      0w0
      end
    )
  end
fun LayerManagerEventListener__m_onCreateLayerManagerEvent_1__pO__xLayerManagerEvent (this : jl, p_layerManagerEvent : jl) : jl =
  let
    val this = ref this
    val p_layerManagerEvent = ref p_layerManagerEvent
  in
    (
      let val l_layerManagerEvent = ref (!p_layerManagerEvent) in
      0w0
      end
    )
  end
fun LayerManagerEventListener__m_onDeleteLayerManagerEvent_1__pO__xLayerManagerEvent (this : jl, p_layerManagerEvent : jl) : jl =
  let
    val this = ref this
    val p_layerManagerEvent = ref p_layerManagerEvent
  in
    (
      let val l_layerManagerEvent = ref (!p_layerManagerEvent) in
      0w0
      end
    )
  end

