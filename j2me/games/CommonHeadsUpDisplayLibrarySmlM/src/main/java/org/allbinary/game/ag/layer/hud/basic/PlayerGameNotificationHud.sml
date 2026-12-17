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
(* jpackage org.allbinary.game.ag.layer.hud.basic *)
(* jclass PlayerGameNotificationHud extends GameNotificationHud implements UpdateMyFontInterface *)
(* jfield PlayerGameNotificationHud gameTickTimeDelayHelper EMPTY_STRING displayInfo timeDelayHelper circularIndexUtil gameNotification permanentGameNotification setAndRemoveProcessor nextUnremoveableProcessor processor PERMANENT_GAME_NOTIFICATION lastString string point width *)
val PlayerGameNotificationHud__sinit : jl ref = ref 0w0
fun PlayerGameNotificationHud__clinit () : jl =
  let
  in
    (
      if ((!PlayerGameNotificationHud__sinit) <> 0w0) then (
        0w0
      ) else (
        PlayerGameNotificationHud__sinit := 0w1;
        ignore (GameNotificationHud__clinit ());
        0w0
      )
    )
  end
fun PlayerGameNotificationHud__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (PlayerGameNotificationHud__uset_gameTickTimeDelayHelper (!this, GameTickTimeDelayHelperFactory__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PlayerGameNotificationHud__uset_EMPTY_STRING (!this, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (PlayerGameNotificationHud__uset_displayInfo (!this, DisplayInfoSingleton__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (PlayerGameNotificationHud__uset_timeDelayHelper (!this, TimeDelayHelper__new_1 (0w0)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (PlayerGameNotificationHud__uset_gameNotification (!this, GameNotification__new_0 ()));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (PlayerGameNotificationHud__uset_permanentGameNotification (!this, GameNotification__new_0 ()));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (PlayerGameNotificationHud__uset_setAndRemoveProcessor (!this, SetAndRemoveProcessor__new_1 (!this)));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (PlayerGameNotificationHud__uset_nextUnremoveableProcessor (!this, NextUnremoveableProcessor__new_1 (!this)));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (PlayerGameNotificationHud__uset_processor (!this, Processor__s_getInstance_0 ()));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (PlayerGameNotificationHud__uset_PERMANENT_GAME_NOTIFICATION (!this, jr_str ("Permanent Game Notification: ")));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (PlayerGameNotificationHud__uset_lastString (!this, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (PlayerGameNotificationHud__uset_string (!this, PlayerGameNotificationHud__uget_EMPTY_STRING (!this)));
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              ignore (PlayerGameNotificationHud__uset_point (!this, CustomGPoint__sget_NULL_CUSTOM_POINT ()));
                              if ((!jexc) <> 0w0) then (
                                0w0
                              ) else (
                                0w0
                              )
                            )
                          )
                        )
                      )
                    )
                  )
                )
              )
            )
          )
        )
      )
    )
  end
fun PlayerGameNotificationHud__init_4 (this : jl, p_location : jl, p_direction : jl, p_bufferZone : jl, p_basicColor : jl) : jl =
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
      ignore (GameNotificationHud__init_4 (!this, !l_location, !l_direction, !l_bufferZone, !l_basicColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PlayerGameNotificationHud__initFields (!this));
        ignore (PlayerGameNotificationHud__uset_circularIndexUtil (!this, CircularIndexUtil__s_createInstance_1__hI (0w0)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_gameNotificationEventHandler = ref (GameNotificationEventHandler__s_getInstance_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_removeAllListeners_0 (!l_gameNotificationEventHandler));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_addListenerInterface_1__hO (!l_gameNotificationEventHandler, !this));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                0w0
              )
            )
          )
          end
        )
      )
      end end end end
    )
  end
fun PlayerGameNotificationHud__new_4 (p_location : jl, p_direction : jl, p_bufferZone : jl, p_basicColor : jl) : jl =
  let
    val p_location = ref p_location
    val p_direction = ref p_direction
    val p_bufferZone = ref p_bufferZone
    val p_basicColor = ref p_basicColor
  in
    (
      ignore (PlayerGameNotificationHud__clinit ());
      let val this = ref (jnew (jcid_PlayerGameNotificationHud, jsize_PlayerGameNotificationHud)) in
      ignore (PlayerGameNotificationHud__init_4 (!this, !p_location, !p_direction, !p_bufferZone, !p_basicColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PlayerGameNotificationHud__m_updateMeasurement_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
    val jres = ref 0w0
  in
    (jres := (
      let val l_graphics = ref (!p_graphics) in
      ((while true do (
          (
            ignore (GameNotificationHud__m_updateMeasurement_1__hO__xGraphics (!this, !l_graphics));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_font = ref (jm_getFont_0 (!l_graphics)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (PlayerGameNotificationHud__uset_width (!this, jm_stringWidth_1__hS (!l_font, PlayerGameNotificationHud__uget_string (!this))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_process_0 (PlayerGameNotificationHud__uget_processor (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (PlayerGameNotificationHud__uset_processor (!this, Processor__s_getInstance_0 ()));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
            end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_logUtil = ref (LogUtil__s_getInstance_0 ()) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_put_4__hSOSU (!l_logUtil, jgetf_EXCEPTION (!l_commonStrings), !this, jgetf_UPDATE (!l_commonStrings), !l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end end end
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
fun PlayerGameNotificationHud__m_getPoint_2__pII (this : jl, p_x : jl, p_y : jl) : jl =
  let
    val this = ref this
    val p_x = ref p_x
    val p_y = ref p_y
  in
    (
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      ignore (PlayerGameNotificationHud__uset_point (!this, CustomGPoint__s_getInstance3_2__hII (0w0, 0w0)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setX_1__hI (PlayerGameNotificationHud__uget_point (!this), !l_x));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setY_1__hI (PlayerGameNotificationHud__uget_point (!this), !l_y));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (PlayerGameNotificationHud__uget_point (!this))
          )
        )
      )
      end end
    )
  end
fun PlayerGameNotificationHud__m_add_4__pSOOO__xString_Integer_BasicColor_Boolean (this : jl, p_string : jl, p_seconds : jl, p_basicColor : jl, p_permanent : jl) : jl =
  let
    val this = ref this
    val p_string = ref p_string
    val p_seconds = ref p_seconds
    val p_basicColor = ref p_basicColor
    val p_permanent = ref p_permanent
    val jres = ref 0w0
  in
    (jres := (
      let val l_string = ref (!p_string) in
      let val l_seconds = ref (!p_seconds) in
      let val l_basicColor = ref (!p_basicColor) in
      let val l_permanent = ref (!p_permanent) in
      (if (jm_booleanValue_0 (!l_permanent) <> 0w0) then (
        (if ((PlayerGameNotificationHud__uget_lastString (!this)) <> (!l_string)) then (
          ignore (PlayerGameNotificationHud__uset_lastString (!this, !l_string));
          ignore (jm_putF_3__hSOS (PlayerGameNotificationHud__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), PlayerGameNotificationHud__uget_PERMANENT_GAME_NOTIFICATION (!this)), !l_string)), !this, jgetf_ADD (PlayerGameNotificationHud__uget_commonStrings (!this))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        ignore (jm_add_3__hSOO__xString_Integer_BasicColor (PlayerGameNotificationHud__uget_permanentGameNotification (!this), !l_string, !l_seconds, !l_basicColor));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_setSize_1__hI (PlayerGameNotificationHud__uget_circularIndexUtil (!this), jm_getSize_0 (PlayerGameNotificationHud__uget_permanentGameNotification (!this))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else (
        ignore (jm_add_3__hSOO__xString_Integer_BasicColor (PlayerGameNotificationHud__uget_gameNotification (!this), !l_string, !l_seconds, !l_basicColor));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ));
      0w0
      end end end end
    )) handle JRet => ();
    !jres
  end
fun PlayerGameNotificationHud__m_processTick_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      (if (jm_isTime_1__hL (PlayerGameNotificationHud__uget_timeDelayHelper (!this), jgetf_startTime (PlayerGameNotificationHud__uget_gameTickTimeDelayHelper (!this))) <> 0w0) then (
        let val l_gameAdState = ref (jm_getCurrentInstance_0 (GameAdStateFactory__s_getInstance_0 ())) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        (if (jm_isShowingAtLocation_1__hI (!l_gameAdState, jm_getLocation_0 (!this)) <> 0w0) then (
          ignore (PlayerGameNotificationHud__uset_offsetY (!this, 0wxFFFFFFFFFFFFFFCA))
        ) else (
          ignore (PlayerGameNotificationHud__uset_offsetY (!this, 0w0))
        ));
        (if jgt (jm_getSize_0 (PlayerGameNotificationHud__uget_gameNotification (!this)), 0w0) then (
          ignore (jm_setAndRemove_0 (!this));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else (
          (if jgt (jm_getSize_0 (PlayerGameNotificationHud__uget_permanentGameNotification (!this)), 0w0) then (
            ignore (jm_setNextUnremoveable_0 (!this));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else (
            ignore (PlayerGameNotificationHud__uset_string (!this, PlayerGameNotificationHud__uget_EMPTY_STRING (!this)))
          ))
        ))
        end
      ) else ());
      0w0
    )) handle JRet => ();
    !jres
  end
fun PlayerGameNotificationHud__m_setAndRemove_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (PlayerGameNotificationHud__uset_string (!this, jm_removeAt_1__hI (jgetf_stringList (PlayerGameNotificationHud__uget_gameNotification (!this)), 0w0)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PlayerGameNotificationHud__uset_processor (!this, PlayerGameNotificationHud__uget_setAndRemoveProcessor (!this)));
        0w0
      )
    )
  end
fun PlayerGameNotificationHud__m_setAndRemoveProcess_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_setX_1__hI (!this, jishr (ji (((jm_getLastWidth_0 (PlayerGameNotificationHud__uget_displayInfo (!this))) - (PlayerGameNotificationHud__uget_width (!this)))), 0w1)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setX_1__hI (PlayerGameNotificationHud__uget_point (!this), jm_getX_0 (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setY_1__hI (PlayerGameNotificationHud__uget_point (!this), jm_getY_0 (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_time = ref (jm_removeAt_1__hI (jgetf_timeList (PlayerGameNotificationHud__uget_gameNotification (!this)), 0w0)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_iTime = ref (ji (((jm_intValue_0 (!l_time)) * 0w1000))) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (if ((!l_iTime) = 0w0) then (
                  l_iTime := 0w500
                ) else ());
                ignore (jsetf_delay (PlayerGameNotificationHud__uget_timeDelayHelper (!this), !l_iTime));
                ignore (jm_setBasicColorP_1__hO__xBasicColor (!this, jm_removeAt_1__hI (jgetf_colorList (PlayerGameNotificationHud__uget_gameNotification (!this)), 0w0)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  0w0
                )
              )
              end
            )
            end
          )
        )
      )
    )
  end
fun PlayerGameNotificationHud__m_setNextUnremoveable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_index = ref (jm_getIndex_0 (PlayerGameNotificationHud__uget_circularIndexUtil (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PlayerGameNotificationHud__uset_string (!this, jr_aget (jgetf_objectArray (jgetf_stringList (PlayerGameNotificationHud__uget_permanentGameNotification (!this))), !l_index)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (PlayerGameNotificationHud__uset_processor (!this, PlayerGameNotificationHud__uget_nextUnremoveableProcessor (!this)));
          0w0
        )
      )
      end
    )
  end
fun PlayerGameNotificationHud__m_setNextUnremoveableProcess_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_index = ref (jm_getIndex_0 (PlayerGameNotificationHud__uget_circularIndexUtil (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setX_1__hI (!this, jishr (ji (((jm_getLastWidth_0 (PlayerGameNotificationHud__uget_displayInfo (!this))) - (PlayerGameNotificationHud__uget_width (!this)))), 0w1)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setX_1__hI (PlayerGameNotificationHud__uget_point (!this), jm_getX_0 (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_setY_1__hI (PlayerGameNotificationHud__uget_point (!this), jm_getY_0 (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_time = ref (jr_aget (jgetf_objectArray (jgetf_timeList (PlayerGameNotificationHud__uget_permanentGameNotification (!this))), !l_index)) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jsetf_delay (PlayerGameNotificationHud__uget_timeDelayHelper (!this), ji (((jm_intValue_0 (!l_time)) * 0w1000))));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_setBasicColorP_1__hO__xBasicColor (!this, jr_aget (jgetf_objectArray (jgetf_colorList (PlayerGameNotificationHud__uget_permanentGameNotification (!this))), !l_index)));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_next_0 (PlayerGameNotificationHud__uget_circularIndexUtil (!this)));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      0w0
                    )
                  )
                )
              )
              end
            )
          )
        )
      )
      end
    )
  end
fun PlayerGameNotificationHud__m_clear_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_clear_0 (PlayerGameNotificationHud__uget_gameNotification (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_clear_0 (PlayerGameNotificationHud__uget_permanentGameNotification (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun PlayerGameNotificationHud__m_paint_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      ignore (jm_process_1__hO__xGraphics (PlayerGameNotificationHud__uget_myFontProcessor (!this), !l_graphics));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GameNotificationHud__m_paintString_2__hOS__xGraphics_String (!this, !l_graphics, PlayerGameNotificationHud__uget_string (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end

