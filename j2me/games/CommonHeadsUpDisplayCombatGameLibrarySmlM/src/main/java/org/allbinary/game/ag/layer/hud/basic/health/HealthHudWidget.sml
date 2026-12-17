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
(* jpackage org.allbinary.game.ag.layer.hud.basic.health *)
(* jclass HealthHudWidget extends BasicHud implements PaintableInterface HealthListenerInterface *)
(* jfield HealthHudWidget healthScale animationInterface healthInterface max xArray gameTickTimeDelayHelper timeDelayHelper slowBeatTimeDelayHelper mediumBeatTimeDelayHelper fastBeatTimeDelayHelper *)
val HealthHudWidget__sinit : jl ref = ref 0w0
fun HealthHudWidget__clinit () : jl =
  let
  in
    (
      if ((!HealthHudWidget__sinit) <> 0w0) then (
        0w0
      ) else (
        HealthHudWidget__sinit := 0w1;
        ignore (BasicHud__clinit ());
        0w0
      )
    )
  end
fun HealthHudWidget__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (HealthHudWidget__uset_gameTickTimeDelayHelper (!this, GameTickTimeDelayHelperFactory__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (HealthHudWidget__uset_timeDelayHelper (!this, NoTimeDelayHelper__sget_SINGLETON ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (HealthHudWidget__uset_slowBeatTimeDelayHelper (!this, TimeDelayHelper__new_1 (0w1280)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (HealthHudWidget__uset_mediumBeatTimeDelayHelper (!this, TimeDelayHelper__new_1 (0w640)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (HealthHudWidget__uset_fastBeatTimeDelayHelper (!this, TimeDelayHelper__new_1 (0w320)));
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
  end
fun HealthHudWidget__init_4 (this : jl, p_animationInterface : jl, p_healthInterface : jl, p_location : jl, p_direction : jl) : jl =
  let
    val this = ref this
    val p_animationInterface = ref p_animationInterface
    val p_healthInterface = ref p_healthInterface
    val p_location = ref p_location
    val p_direction = ref p_direction
  in
    (
      let val l_animationInterface = ref (!p_animationInterface) in
      let val l_healthInterface = ref (!p_healthInterface) in
      let val l_location = ref (!p_location) in
      let val l_direction = ref (!p_direction) in
      ignore (BasicHud__init_4 (!this, !l_location, !l_direction, 0w2, jgetf_WHITE (BasicColorFactory__s_getInstance_0 ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (HealthHudWidget__initFields (!this));
        ignore (HealthHudWidget__uset_animationInterface (!this, !l_animationInterface));
        ignore (HealthHudWidget__uset_healthInterface (!this, !l_healthInterface));
        ignore (jm_addListener_1__hO (HealthHudWidget__uget_healthInterface (!this), !this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (HealthHudWidget__uset_healthScale (!this, ji (((jidiv (jm_getMaxHealth_0 (HealthHudWidget__uget_healthInterface (!this)), 0w6)) + 0w1))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_onHealthChange_0 (!this));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (HealthHudWidget__uset_updateMaxWidth (!this, ji (((jm_getMaxHealth_0 (!l_healthInterface)) * 0w16))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (HealthHudWidget__uset_updateMaxHeight (!this, 0w16));
                ignore (HealthHudWidget__uset_xArray (!this, jr_newArray (0w30)));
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
            )
          )
        )
      )
      end end end end
    )
  end
fun HealthHudWidget__new_4 (p_animationInterface : jl, p_healthInterface : jl, p_location : jl, p_direction : jl) : jl =
  let
    val p_animationInterface = ref p_animationInterface
    val p_healthInterface = ref p_healthInterface
    val p_location = ref p_location
    val p_direction = ref p_direction
  in
    (
      ignore (HealthHudWidget__clinit ());
      let val this = ref (jnew (jcid_HealthHudWidget, jsize_HealthHudWidget)) in
      ignore (HealthHudWidget__init_4 (!this, !p_animationInterface, !p_healthInterface, !p_location, !p_direction));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun HealthHudWidget__m_update_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      (if ((HealthHudWidget__uget_xArray (!this)) <> 0w0) then (
        (
          let val l_index = ref 0w0 in
          let val jfirst_N70183 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N70183) then (
                  l_index := (ji (((!l_index) + 0w1)))
                ) else ());
                jfirst_N70183 := false;
                (if not (jlt (!l_index, jr_alen (HealthHudWidget__uget_xArray (!this)))) then (
                  raise JBreak
                ) else ());
                ignore (jr_aset (HealthHudWidget__uget_xArray (!this), !l_index, ji (((jm_getX_0 (!this)) + (ji (((!l_index) * 0w16)))))));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              )
            )) handle JBreak => ())
          end end
        );
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
    )) handle JRet => ();
    !jres
  end
fun HealthHudWidget__m_setX_1__pI (this : jl, p_x : jl) : jl =
  let
    val this = ref this
    val p_x = ref p_x
  in
    (
      let val l_x = ref (!p_x) in
      ignore (BasicHud__m_setX_1__hI (!this, !l_x));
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
      end
    )
  end
fun HealthHudWidget__m_onHealthChange_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (HealthHudWidget__uset_max (!this, jidiv (jm_getHealth_0 (HealthHudWidget__uget_healthInterface (!this)), HealthHudWidget__uget_healthScale (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (HealthHudWidget__uset_timeDelayHelper (!this, NoTimeDelayHelper__sget_SINGLETON ()));
        (if (jle (HealthHudWidget__uget_max (!this), 0w1) andalso (jm_isAlive_0 (HealthHudWidget__uget_healthInterface (!this)) <> 0w0)) then (
          ignore (HealthHudWidget__uset_max (!this, 0w1));
          (if jgt (ji (((HealthHudWidget__uget_healthScale (!this)) - (jm_getHealth_0 (HealthHudWidget__uget_healthInterface (!this))))), jidiv (ji (((HealthHudWidget__uget_healthScale (!this)) * 0w2)), 0w3)) then (
            ignore (HealthHudWidget__uset_timeDelayHelper (!this, HealthHudWidget__uget_slowBeatTimeDelayHelper (!this)))
          ) else (
            (if jgt (ji (((HealthHudWidget__uget_healthScale (!this)) - (jm_getHealth_0 (HealthHudWidget__uget_healthInterface (!this))))), jidiv (HealthHudWidget__uget_healthScale (!this), 0w3)) then (
              ignore (HealthHudWidget__uset_timeDelayHelper (!this, HealthHudWidget__uget_mediumBeatTimeDelayHelper (!this)))
            ) else (
              ignore (HealthHudWidget__uset_timeDelayHelper (!this, HealthHudWidget__uget_fastBeatTimeDelayHelper (!this)))
            ))
          ))
        ) else ());
        0w0
      )
    )
  end
fun HealthHudWidget__m_paint_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      ignore (jm_process_1__hO__xGraphics (HealthHudWidget__uget_myFontProcessor (!this), !l_graphics));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (
          let val l_index = ref 0w0 in
          let val jfirst_N71174 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N71174) then (
                  l_index := (ji (((!l_index) + 0w1)))
                ) else ());
                jfirst_N71174 := false;
                (if not (jlt (!l_index, HealthHudWidget__uget_max (!this))) then (
                  raise JBreak
                ) else ());
                (if (jm_isTime_1__hL (HealthHudWidget__uget_timeDelayHelper (!this), jgetf_startTime (HealthHudWidget__uget_gameTickTimeDelayHelper (!this))) <> 0w0) then (
                  ignore (jm_paintXY_3__hOII__xGraphics_int_int (HealthHudWidget__uget_animationInterface (!this), !l_graphics, jr_aget (HealthHudWidget__uget_xArray (!this), !l_index), jm_getY_0 (!this)));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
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
  end
fun HealthHudWidget__m_paintThreed_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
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

