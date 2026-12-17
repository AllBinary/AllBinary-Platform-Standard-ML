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
(* jpackage org.allbinary.game.input *)
(* jclass PlayerGameInput extends GameInput implements GameKeyEventListenerInterface *)
(* jfield PlayerGameInput gameInputStrings playerInputId *)
val PlayerGameInput__sinit : jl ref = ref 0w0
fun PlayerGameInput__clinit () : jl =
  let
  in
    (
      if ((!PlayerGameInput__sinit) <> 0w0) then (
        0w0
      ) else (
        PlayerGameInput__sinit := 0w1;
        ignore (GameInput__clinit ());
        0w0
      )
    )
  end
fun PlayerGameInput__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (PlayerGameInput__uset_gameInputStrings (!this, GameInputStrings__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun PlayerGameInput__init_3 (this : jl, p_gameKeyEventList : jl, p_removalGameKeyEventList : jl, p_playerInputId : jl) : jl =
  let
    val this = ref this
    val p_gameKeyEventList = ref p_gameKeyEventList
    val p_removalGameKeyEventList = ref p_removalGameKeyEventList
    val p_playerInputId = ref p_playerInputId
  in
    (
      let val l_gameKeyEventList = ref (!p_gameKeyEventList) in
      let val l_removalGameKeyEventList = ref (!p_removalGameKeyEventList) in
      let val l_playerInputId = ref (!p_playerInputId) in
      ignore (GameInput__init_2 (!this, !l_gameKeyEventList, !l_removalGameKeyEventList));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PlayerGameInput__initFields (!this));
        ignore (PlayerGameInput__uset_playerInputId (!this, !l_playerInputId));
        0w0
      )
      end end end
    )
  end
fun PlayerGameInput__new_3 (p_gameKeyEventList : jl, p_removalGameKeyEventList : jl, p_playerInputId : jl) : jl =
  let
    val p_gameKeyEventList = ref p_gameKeyEventList
    val p_removalGameKeyEventList = ref p_removalGameKeyEventList
    val p_playerInputId = ref p_playerInputId
  in
    (
      ignore (PlayerGameInput__clinit ());
      let val this = ref (jnew (jcid_PlayerGameInput, jsize_PlayerGameInput)) in
      ignore (PlayerGameInput__init_3 (!this, !p_gameKeyEventList, !p_removalGameKeyEventList, !p_playerInputId));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PlayerGameInput__m_onPressGameKeyEvent_1__pO__xGameKeyEvent (this : jl, p_gameKeyEvent : jl) : jl =
  let
    val this = ref this
    val p_gameKeyEvent = ref p_gameKeyEvent
  in
    (
      let val l_gameKeyEvent = ref (!p_gameKeyEvent) in
      ignore (jm_add_1__hO__xGameKeyEvent (!this, !l_gameKeyEvent));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_addForRemoval_1__hO__xGameKeyEvent (!this, !l_gameKeyEvent));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun PlayerGameInput__m_onDownGameKeyEvent_1__pO__xGameKeyEvent (this : jl, p_gameKeyEvent : jl) : jl =
  let
    val this = ref this
    val p_gameKeyEvent = ref p_gameKeyEvent
  in
    (
      let val l_gameKeyEvent = ref (!p_gameKeyEvent) in
      ignore (jm_add_1__hO__xGameKeyEvent (!this, !l_gameKeyEvent));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun PlayerGameInput__m_onDownKeyEvent_1__pO__xGameKeyEvent (this : jl, p_gameKeyEvent : jl) : jl =
  let
    val this = ref this
    val p_gameKeyEvent = ref p_gameKeyEvent
  in
    (
      let val l_gameKeyEvent = ref (!p_gameKeyEvent) in
      ignore (jm_add_1__hO__xGameKeyEvent (!this, !l_gameKeyEvent));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_addForRemoval_1__hO__xGameKeyEvent (!this, !l_gameKeyEvent));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun PlayerGameInput__m_onDownKey_1__pO__xInteger (this : jl, p_gameKeyEvent : jl) : jl =
  let
    val this = ref this
    val p_gameKeyEvent = ref p_gameKeyEvent
  in
    (
      let val l_gameKeyEvent = ref (!p_gameKeyEvent) in
      ignore (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jgetf_START_LABEL (CommonLabels__s_getInstance_0 ())), jm_toString_0 (!l_gameKeyEvent))), !this, jgetf_ON_DOWN_GAME_KEY (PlayerGameInput__uget_gameInputStrings (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun PlayerGameInput__m_onUpGameKeyEvent_1__pO__xGameKeyEvent (this : jl, p_gameKeyEvent : jl) : jl =
  let
    val this = ref this
    val p_gameKeyEvent = ref p_gameKeyEvent
  in
    (
      let val l_gameKeyEvent = ref (!p_gameKeyEvent) in
      ignore (jm_addForRemoval_1__hO__xGameKeyEvent (!this, !l_gameKeyEvent));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun PlayerGameInput__m_onUpKeyEvent_1__pO__xInteger (this : jl, p_gameKeyEvent : jl) : jl =
  let
    val this = ref this
    val p_gameKeyEvent = ref p_gameKeyEvent
  in
    (
      let val l_gameKeyEvent = ref (!p_gameKeyEvent) in
      0w0
      end
    )
  end
fun PlayerGameInput__m_onEvent_1__pO__xAllBinaryEventObject (this : jl, p_eventObject : jl) : jl =
  let
    val this = ref this
    val p_eventObject = ref p_eventObject
  in
    (
      let val l_eventObject = ref (!p_eventObject) in
      ignore (ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (EventStrings__s_getInstance_0 ()), !this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun PlayerGameInput__m_getPlayerInputId_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (PlayerGameInput__uget_playerInputId (!this))
    )
  end

