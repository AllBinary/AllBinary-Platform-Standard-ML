(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2025 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.layer *)
(* jclass NullRTSLayer extends NullPathFindingLayer implements RTSPlayerLayerInterface *)
val NullRTSLayer__sinit : jl ref = ref 0w0
val NullRTSLayer__sv_NULL_RTS_LAYER : jl ref = ref 0w0
fun NullRTSLayer__sget_NULL_RTS_LAYER () : jl =
  let
  in
    (
      ignore (NullRTSLayer__clinit ());
      (!NullRTSLayer__sv_NULL_RTS_LAYER)
    )
  end
fun NullRTSLayer__sset_NULL_RTS_LAYER (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (NullRTSLayer__clinit ());
      NullRTSLayer__sv_NULL_RTS_LAYER := (!v);
      (!v)
    )
  end
fun NullRTSLayer__clinit () : jl =
  let
  in
    (
      if ((!NullRTSLayer__sinit) <> 0w0) then (
        0w0
      ) else (
        NullRTSLayer__sinit := 0w1;
        ignore (NullPathFindingLayer__clinit ());
        NullRTSLayer__sv_NULL_RTS_LAYER := (NullRTSLayer__new_0 ());
        0w0
      )
    )
  end
fun NullRTSLayer__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NullRTSLayer__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (NullPathFindingLayer__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (NullRTSLayer__initFields (!this))
      )
    )
  end
fun NullRTSLayer__new_0 () : jl =
  let
  in
    (
      ignore (NullRTSLayer__clinit ());
      let val this = ref (jnew (jcid_NullRTSLayer, jsize_NullRTSLayer)) in
      ignore (NullRTSLayer__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun NullRTSLayer__m_getName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun NullRTSLayer__m_processInput_1__pO__xAllBinaryLayerManager (this : jl, p_layerManager : jl) : jl =
  let
    val this = ref this
    val p_layerManager = ref p_layerManager
  in
    (
      let val l_layerManager = ref (!p_layerManager) in
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun NullRTSLayer__m_initInputProcessors_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun NullRTSLayer__m_getGameNotificationHud_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun NullRTSLayer__m_getCurrentScrollSelectionForm_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun NullRTSLayer__m_setCurrentScrollSelectionForm_1__pO__xScrollSelectionForm (this : jl, p_currentScrollSelectionForm : jl) : jl =
  let
    val this = ref this
    val p_currentScrollSelectionForm = ref p_currentScrollSelectionForm
  in
    (
      let val l_currentScrollSelectionForm = ref (!p_currentScrollSelectionForm) in
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun NullRTSLayer__m_getBuildingScrollSelectionForm_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun NullRTSLayer__m_getPlayerGameInput_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun NullRTSLayer__m_onEvent_1__pO__xAllBinaryEventObject (this : jl, p_eventObject : jl) : jl =
  let
    val this = ref this
    val p_eventObject = ref p_eventObject
  in
    (
      let val l_eventObject = ref (!p_eventObject) in
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun NullRTSLayer__m_onDestroyed_1__pO__xDestroyedEvent (this : jl, p_destroyedEvent : jl) : jl =
  let
    val this = ref this
    val p_destroyedEvent = ref p_destroyedEvent
  in
    (
      let val l_destroyedEvent = ref (!p_destroyedEvent) in
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun NullRTSLayer__m_processTick_1__pO__xAllBinaryLayerManager (this : jl, p_allBinaryLayerManager : jl) : jl =
  let
    val this = ref this
    val p_allBinaryLayerManager = ref p_allBinaryLayerManager
  in
    (
      let val l_allBinaryLayerManager = ref (!p_allBinaryLayerManager) in
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun NullRTSLayer__m_getCapital_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun NullRTSLayer__m_getRTSFormInput_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (NullRTSFormInputFactory__s_getInstance_0 ())
    )
  end
fun NullRTSLayer__m_add_1__pO__xSound (this : jl, p_sound : jl) : jl =
  let
    val this = ref this
    val p_sound = ref p_sound
  in
    (
      let val l_sound = ref (!p_sound) in
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun NullRTSLayer__m_getPlayerOwnedRTSLayers_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun NullRTSLayer__m_implmentsArtificialIntelligenceCompositeInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end

