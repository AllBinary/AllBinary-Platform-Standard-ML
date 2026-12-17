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
(* jclass GameKeyFromMotionGestureEventListener extends CompleteMotionGestureInputEventListener *)
(* jfield GameKeyFromMotionGestureEventListener logUtil previousGameKeyEvent *)
val GameKeyFromMotionGestureEventListener__sinit : jl ref = ref 0w0
fun GameKeyFromMotionGestureEventListener__clinit () : jl =
  let
  in
    (
      if ((!GameKeyFromMotionGestureEventListener__sinit) <> 0w0) then (
        0w0
      ) else (
        GameKeyFromMotionGestureEventListener__sinit := 0w1;
        ignore (CompleteMotionGestureInputEventListener__clinit ());
        0w0
      )
    )
  end
fun GameKeyFromMotionGestureEventListener__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GameKeyFromMotionGestureEventListener__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GameKeyFromMotionGestureEventListener__uset_previousGameKeyEvent (!this, GameKeyEvent__sget_NONE ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun GameKeyFromMotionGestureEventListener__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CompleteMotionGestureInputEventListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (GameKeyFromMotionGestureEventListener__initFields (!this))
      )
    )
  end
fun GameKeyFromMotionGestureEventListener__new_0 () : jl =
  let
  in
    (
      ignore (GameKeyFromMotionGestureEventListener__clinit ());
      let val this = ref (jnew (jcid_GameKeyFromMotionGestureEventListener, jsize_GameKeyFromMotionGestureEventListener)) in
      ignore (GameKeyFromMotionGestureEventListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GameKeyFromMotionGestureEventListener__m_onEvent_1__pO__xAllBinaryEventObject (this : jl, p_eventObject : jl) : jl =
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
fun GameKeyFromMotionGestureEventListener__m_onCompleteMotionGestureInputEvent_1__pO__xCompleteMotionGestureInputEvent (this : jl, p_completeMotionGestureInputEvent : jl) : jl =
  let
    val this = ref this
    val p_completeMotionGestureInputEvent = ref p_completeMotionGestureInputEvent
    val jres = ref 0w0
  in
    (jres := (
      let val l_completeMotionGestureInputEvent = ref (!p_completeMotionGestureInputEvent) in
      ((while true do (
          (
            let val l_gameKeyCompleteMotionGestureInputEvent = ref (!l_completeMotionGestureInputEvent) in
            let val l_gameKeyEvent = ref (jm_getGameKeyEvent_0 (!l_gameKeyCompleteMotionGestureInputEvent)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((!l_gameKeyEvent) <> (GameKeyFromMotionGestureEventListener__uget_previousGameKeyEvent (!this))) then (
              (if ((GameKeyFromMotionGestureEventListener__uget_previousGameKeyEvent (!this)) <> (GameKeyEvent__sget_NONE ())) then (
                ignore (jm_fireEvent_1__hO (UpGameKeyEventHandler__s_getInstance_0 (), GameKeyFromMotionGestureEventListener__uget_previousGameKeyEvent (!this)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ());
              ignore (GameKeyFromMotionGestureEventListener__uset_previousGameKeyEvent (!this, !l_gameKeyEvent));
              (if (((!l_gameKeyEvent) <> 0w0) andalso ((!l_gameKeyEvent) <> (GameKeyEvent__sget_NONE ()))) then (
                ignore (jm_fireEvent_1__hO__xGameKeyEvent (DownGameKeyEventHandler__s_getInstance_0 (), !l_gameKeyEvent));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ())
            ) else ());
            raise JBreak
            end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_put_4__hSOSU (GameKeyFromMotionGestureEventListener__uget_logUtil (!this), jgetf_EXCEPTION (!l_commonStrings), !this, jr_str ("onCompleteMotionGestureInputEvent"), !l_e));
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
      end
    )) handle JRet => ();
    !jres
  end

