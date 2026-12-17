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
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.ag.layer.hud.basic.notification *)
(* jclass GameNotificationHud extends BasicHud implements GameNotificationListenerInterface *)
(* jfield GameNotificationHud METHOD_NAME lastGameNotificationEvent *)
val GameNotificationHud__sinit : jl ref = ref 0w0
val GameNotificationHud__sv_NULL_GAME_NOTIFICATION : jl ref = ref 0w0
fun GameNotificationHud__sget_NULL_GAME_NOTIFICATION () : jl =
  let
  in
    (
      ignore (GameNotificationHud__clinit ());
      (!GameNotificationHud__sv_NULL_GAME_NOTIFICATION)
    )
  end
fun GameNotificationHud__sset_NULL_GAME_NOTIFICATION (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GameNotificationHud__clinit ());
      GameNotificationHud__sv_NULL_GAME_NOTIFICATION := (!v);
      (!v)
    )
  end
fun GameNotificationHud__clinit () : jl =
  let
  in
    (
      if ((!GameNotificationHud__sinit) <> 0w0) then (
        0w0
      ) else (
        GameNotificationHud__sinit := 0w1;
        ignore (BasicHud__clinit ());
        GameNotificationHud__sv_NULL_GAME_NOTIFICATION := (GameNotificationHud__new_4 (jgetf_TOPCENTER (BasicHudFactory__s_getInstance_0 ()), jgetf_HORIZONTAL (BasicHudFactory__s_getInstance_0 ()), 0w0, jgetf_RED (BasicColorFactory__s_getInstance_0 ())));
        0w0
      )
    )
  end
fun GameNotificationHud__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GameNotificationHud__uset_METHOD_NAME (!this, jr_str ("onGameNotificationEvent")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GameNotificationHud__uset_lastGameNotificationEvent (!this, GameNotification__sget_NULL_GAME_NOTIFICATION_EVENT ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun GameNotificationHud__init_4 (this : jl, p_location : jl, p_direction : jl, p_bufferZone : jl, p_basicColor : jl) : jl =
  let
    val this = ref this
    val p_location = ref p_location
    val p_direction = ref p_direction
    val p_bufferZone = ref p_bufferZone
    val p_basicColor = ref p_basicColor
  in
    (
      let val l_location = ref (!p_location) in
      let val l_direction = ref (!p_direction) in
      let val l_bufferZone = ref (!p_bufferZone) in
      let val l_basicColor = ref (!p_basicColor) in
      ignore (BasicHud__init_4 (!this, !l_location, !l_direction, !l_bufferZone, !l_basicColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GameNotificationHud__initFields (!this));
        0w0
      )
      end end end end
    )
  end
fun GameNotificationHud__new_4 (p_location : jl, p_direction : jl, p_bufferZone : jl, p_basicColor : jl) : jl =
  let
    val p_location = ref p_location
    val p_direction = ref p_direction
    val p_bufferZone = ref p_bufferZone
    val p_basicColor = ref p_basicColor
  in
    (
      ignore (GameNotificationHud__clinit ());
      let val this = ref (jnew (jcid_GameNotificationHud, jsize_GameNotificationHud)) in
      ignore (GameNotificationHud__init_4 (!this, !p_location, !p_direction, !p_bufferZone, !p_basicColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GameNotificationHud__m_onEvent_1__pO__xAllBinaryEventObject (this : jl, p_eventObject : jl) : jl =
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
fun GameNotificationHud__m_onGameNotificationEvent_1__pO__xGameNotificationEvent (this : jl, p_gameNotificationEvent : jl) : jl =
  let
    val this = ref this
    val p_gameNotificationEvent = ref p_gameNotificationEvent
    val jres = ref 0w0
  in
    (jres := (
      let val l_gameNotificationEvent = ref (!p_gameNotificationEvent) in
      (if ((GameNotificationHud__uget_lastGameNotificationEvent (!this)) <> (!l_gameNotificationEvent)) then (
        ignore (GameNotificationHud__uset_lastGameNotificationEvent (!this, !l_gameNotificationEvent));
        ignore (jm_putF_3__hSOS (GameNotificationHud__uget_logUtil (!this), jm_getString_0 (!l_gameNotificationEvent), !this, GameNotificationHud__uget_METHOD_NAME (!this)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      ignore (jm_add_4__hSUUU (!this, jm_getString_0 (!l_gameNotificationEvent), jm_getSeconds_0 (!l_gameNotificationEvent), jm_getBasicColorP_0 (!l_gameNotificationEvent), jm_getPermanent_0 (!l_gameNotificationEvent)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )) handle JRet => ();
    !jres
  end
fun GameNotificationHud__m_add_4__pSOOO__xString_Integer_BasicColor_Boolean (this : jl, p_string : jl, p_seconds : jl, p_basicColor : jl, p_permanent : jl) : jl =
  let
    val this = ref this
    val p_string = ref p_string
    val p_seconds = ref p_seconds
    val p_basicColor = ref p_basicColor
    val p_permanent = ref p_permanent
  in
    (
      let val l_string = ref (!p_string) in
      let val l_seconds = ref (!p_seconds) in
      let val l_basicColor = ref (!p_basicColor) in
      let val l_permanent = ref (!p_permanent) in
      0w0
      end end end end
    )
  end
fun GameNotificationHud__m_processTick_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun GameNotificationHud__m_paint_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      0w0
      end
    )
  end
fun GameNotificationHud__m_clear_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end

