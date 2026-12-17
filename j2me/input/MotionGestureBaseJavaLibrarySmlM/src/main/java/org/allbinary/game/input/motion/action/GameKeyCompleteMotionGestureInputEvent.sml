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
(* jpackage org.allbinary.game.input.motion.action *)
(* jclass GameKeyCompleteMotionGestureInputEvent extends CompleteMotionGestureInputEvent implements GameKeyEventSourceInterface *)
(* jfield GameKeyCompleteMotionGestureInputEvent gameKeyEventFactory SOURCE_ID gameKey gameKeyEvent inputToGameKeyMapping *)
val GameKeyCompleteMotionGestureInputEvent__sinit : jl ref = ref 0w0
fun GameKeyCompleteMotionGestureInputEvent__clinit () : jl =
  let
  in
    (
      if ((!GameKeyCompleteMotionGestureInputEvent__sinit) <> 0w0) then (
        0w0
      ) else (
        GameKeyCompleteMotionGestureInputEvent__sinit := 0w1;
        ignore (CompleteMotionGestureInputEvent__clinit ());
        0w0
      )
    )
  end
fun GameKeyCompleteMotionGestureInputEvent__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GameKeyCompleteMotionGestureInputEvent__uset_gameKeyEventFactory (!this, GameKeyEventFactory__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GameKeyCompleteMotionGestureInputEvent__uset_SOURCE_ID (!this, jgetf_MOTION_GESTURE_SOURCE_ID (GameKeyCompleteMotionGestureInputEvent__uget_gameKeyEventFactory (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (GameKeyCompleteMotionGestureInputEvent__uset_gameKey (!this, GameKey__sget_NULL_GAME_KEY ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (GameKeyCompleteMotionGestureInputEvent__uset_gameKeyEvent (!this, GameKeyEvent__sget_NONE ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
    )
  end
fun GameKeyCompleteMotionGestureInputEvent__init_3 (this : jl, p_name : jl, p_motionGestureInput : jl, p_inputToGameKeyMapping : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
    val p_motionGestureInput = ref p_motionGestureInput
    val p_inputToGameKeyMapping = ref p_inputToGameKeyMapping
  in
    (
      let val l_name = ref (!p_name) in
      let val l_motionGestureInput = ref (!p_motionGestureInput) in
      let val l_inputToGameKeyMapping = ref (!p_inputToGameKeyMapping) in
      ignore (CompleteMotionGestureInputEvent__init_2 (!this, !l_name, !l_motionGestureInput));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GameKeyCompleteMotionGestureInputEvent__initFields (!this));
        ignore (GameKeyCompleteMotionGestureInputEvent__uset_inputToGameKeyMapping (!this, !l_inputToGameKeyMapping));
        ignore (jm_add_1__hO (GameKeyCompleteMotionGestureInputEventFactory__s_getInstance_0 (), !this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_update_0 (!this));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end end end
    )
  end
fun GameKeyCompleteMotionGestureInputEvent__new_3 (p_name : jl, p_motionGestureInput : jl, p_inputToGameKeyMapping : jl) : jl =
  let
    val p_name = ref p_name
    val p_motionGestureInput = ref p_motionGestureInput
    val p_inputToGameKeyMapping = ref p_inputToGameKeyMapping
  in
    (
      ignore (GameKeyCompleteMotionGestureInputEvent__clinit ());
      let val this = ref (jnew (jcid_GameKeyCompleteMotionGestureInputEvent, jsize_GameKeyCompleteMotionGestureInputEvent)) in
      ignore (GameKeyCompleteMotionGestureInputEvent__init_3 (!this, !p_name, !p_motionGestureInput, !p_inputToGameKeyMapping));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GameKeyCompleteMotionGestureInputEvent__m_getSourceId_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GameKeyCompleteMotionGestureInputEvent__uget_SOURCE_ID (!this))
    )
  end
fun GameKeyCompleteMotionGestureInputEvent__m_update_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            ignore (jm_setGameKey_1__hU (!this, jm_getInstance_1__hI (GameKeyCompleteMotionGestureInputEvent__uget_inputToGameKeyMapping (!this), jm_getId_0 (jm_getMotionGestureInput_0 (!this)))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_setGameKeyEvent_1__hU (!this, jm_getInstanceForInput_2__hOO (GameKeyCompleteMotionGestureInputEvent__uget_gameKeyEventFactory (!this), !this, jm_getGameKey_0 (!this))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_put_4__hSOSU (GameKeyCompleteMotionGestureInputEvent__uget_logUtil (!this), jgetf_EXCEPTION (!l_commonStrings), !this, jgetf_UPDATE (!l_commonStrings), !l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end end
      ) else ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )) handle JRet => ();
    !jres
  end
fun GameKeyCompleteMotionGestureInputEvent__m_setGameKeyEvent_1__pO__xGameKeyEvent (this : jl, p_gameKeyEvent : jl) : jl =
  let
    val this = ref this
    val p_gameKeyEvent = ref p_gameKeyEvent
  in
    (
      let val l_gameKeyEvent = ref (!p_gameKeyEvent) in
      ignore (GameKeyCompleteMotionGestureInputEvent__uset_gameKeyEvent (!this, !l_gameKeyEvent));
      0w0
      end
    )
  end
fun GameKeyCompleteMotionGestureInputEvent__m_getGameKeyEvent_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GameKeyCompleteMotionGestureInputEvent__uget_gameKeyEvent (!this))
    )
  end
fun GameKeyCompleteMotionGestureInputEvent__m_setGameKey_1__pO__xGameKey (this : jl, p_gameKey : jl) : jl =
  let
    val this = ref this
    val p_gameKey = ref p_gameKey
  in
    (
      let val l_gameKey = ref (!p_gameKey) in
      ignore (GameKeyCompleteMotionGestureInputEvent__uset_gameKey (!this, !l_gameKey));
      0w0
      end
    )
  end
fun GameKeyCompleteMotionGestureInputEvent__m_getGameKey_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GameKeyCompleteMotionGestureInputEvent__uget_gameKey (!this))
    )
  end

