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
(* jpackage org.allbinary.android.activity *)
(* jclass MidletActivityBase extends Activity implements GameFeatureListenerInterface GameInitializedListenerInterface SimpleProgressActivityInterface KeyInputViewCompositeInterface GenericMotionEventVerifyInterface *)
val MidletActivityBase__sinit : jl ref = ref 0w0
fun MidletActivityBase__clinit () : jl =
  let
  in
    (
      if ((!MidletActivityBase__sinit) <> 0w0) then (
        0w0
      ) else (
        MidletActivityBase__sinit := 0w1;
        ignore (Activity__clinit ());
        0w0
      )
    )
  end
fun MidletActivityBase__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun MidletActivityBase__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Activity__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (MidletActivityBase__initFields (!this))
      )
    )
  end
fun MidletActivityBase__new_0 () : jl =
  let
  in
    (
      ignore (MidletActivityBase__clinit ());
      let val this = ref (jnew (jcid_MidletActivityBase, jsize_MidletActivityBase)) in
      ignore (MidletActivityBase__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun MidletActivityBase__m_onGameFeatureChange_1__pO (this : jl, p_gameFeatureEvent : jl) : jl =
  let
    val this = ref this
    val p_gameFeatureEvent = ref p_gameFeatureEvent
  in
    (
      let val l_gameFeatureEvent = ref (!p_gameFeatureEvent) in
      0w0
      end
    )
  end
fun MidletActivityBase__m_onEvent_1__pO (this : jl, p_eventObject : jl) : jl =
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
fun MidletActivityBase__m_onGameInitialized_1__pO (this : jl, p_gameInitializedEvent : jl) : jl =
  let
    val this = ref this
    val p_gameInitializedEvent = ref p_gameInitializedEvent
  in
    (
      let val l_gameInitializedEvent = ref (!p_gameInitializedEvent) in
      0w0
      end
    )
  end
fun MidletActivityBase__m_onSetProgress_2__pIS (this : jl, p_value : jl, p_text : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
    val p_text = ref p_text
  in
    (
      let val l_value = ref (!p_value) in
      let val l_text = ref (!p_text) in
      0w0
      end end
    )
  end
fun MidletActivityBase__m_onDismissProgress_1__pA (this : jl, p_animationSequence : jl) : jl =
  let
    val this = ref this
    val p_animationSequence = ref p_animationSequence
  in
    (
      let val l_animationSequence = ref (!p_animationSequence) in
      0w0
      end
    )
  end
fun MidletActivityBase__m_onShowProgress_2__pZA (this : jl, p_indeterminate : jl, p_animationSequence : jl) : jl =
  let
    val this = ref this
    val p_indeterminate = ref p_indeterminate
    val p_animationSequence = ref p_animationSequence
  in
    (
      let val l_indeterminate = ref (!p_indeterminate) in
      let val l_animationSequence = ref (!p_animationSequence) in
      0w0
      end end
    )
  end
fun MidletActivityBase__m_getRootView_0 (this : jl) : jl =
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
fun MidletActivityBase__m_getView_0 (this : jl) : jl =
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
fun MidletActivityBase__m_setKeyInputView_1__pO (this : jl, p_keyInputView : jl) : jl =
  let
    val this = ref this
    val p_keyInputView = ref p_keyInputView
  in
    (
      let val l_keyInputView = ref (!p_keyInputView) in
      0w0
      end
    )
  end
fun MidletActivityBase__m_onGenericMotionEvent_1__pO (this : jl, p_event : jl) : jl =
  let
    val this = ref this
    val p_event = ref p_event
  in
    (
      let val l_event = ref (!p_event) in
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end

