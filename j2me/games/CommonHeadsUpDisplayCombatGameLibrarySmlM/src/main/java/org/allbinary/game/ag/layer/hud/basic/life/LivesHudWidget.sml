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
(* jpackage org.allbinary.game.ag.layer.hud.basic.life *)
(* jclass LivesHudWidget extends BasicHud implements PaintableInterface *)
(* jfield LivesHudWidget lifeInterface xArray animationInterface *)
val LivesHudWidget__sinit : jl ref = ref 0w0
fun LivesHudWidget__clinit () : jl =
  let
  in
    (
      if ((!LivesHudWidget__sinit) <> 0w0) then (
        0w0
      ) else (
        LivesHudWidget__sinit := 0w1;
        ignore (BasicHud__clinit ());
        0w0
      )
    )
  end
fun LivesHudWidget__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun LivesHudWidget__init_4 (this : jl, p_animationInterface : jl, p_lifeInterface : jl, p_location : jl, p_direction : jl) : jl =
  let
    val this = ref this
    val p_animationInterface = ref p_animationInterface
    val p_lifeInterface = ref p_lifeInterface
    val p_location = ref p_location
    val p_direction = ref p_direction
  in
    (
      let val l_animationInterface = ref (!p_animationInterface) in
      let val l_lifeInterface = ref (!p_lifeInterface) in
      let val l_location = ref (!p_location) in
      let val l_direction = ref (!p_direction) in
      ignore (BasicHud__init_4 (!this, !l_location, !l_direction, 0w2, jgetf_WHITE (BasicColorFactory__s_getInstance_0 ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (LivesHudWidget__initFields (!this));
        ignore (LivesHudWidget__uset_lifeInterface (!this, !l_lifeInterface));
        let val l_size = ref (jm_getMaxlives_0 (jm_getLifeInterface_0 (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (LivesHudWidget__uset_xArray (!this, jr_newArray (!l_size)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (LivesHudWidget__uset_animationInterface (!this, !l_animationInterface));
            ignore (LivesHudWidget__uset_updateMaxWidth (!this, ji (((jm_getMaxlives_0 (LivesHudWidget__uget_lifeInterface (!this))) * 0w16))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (LivesHudWidget__uset_updateMaxHeight (!this, 0w16));
              0w0
            )
          )
        )
        end
      )
      end end end end
    )
  end
fun LivesHudWidget__new_4 (p_animationInterface : jl, p_lifeInterface : jl, p_location : jl, p_direction : jl) : jl =
  let
    val p_animationInterface = ref p_animationInterface
    val p_lifeInterface = ref p_lifeInterface
    val p_location = ref p_location
    val p_direction = ref p_direction
  in
    (
      ignore (LivesHudWidget__clinit ());
      let val this = ref (jnew (jcid_LivesHudWidget, jsize_LivesHudWidget)) in
      ignore (LivesHudWidget__init_4 (!this, !p_animationInterface, !p_lifeInterface, !p_location, !p_direction));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun LivesHudWidget__m_updateMeasurement_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      ignore (BasicHud__m_updateMeasurement_1__hO__xGraphics (!this, !l_graphics));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_maxLives = ref (jm_getMaxlives_0 (jm_getLifeInterface_0 (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (
            let val l_index = ref 0w0 in
            let val jfirst_N69809 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N69809) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N69809 := false;
                  (if not (jlt (!l_index, !l_maxLives)) then (
                    raise JBreak
                  ) else ());
                  ignore (jr_aset (LivesHudWidget__uget_xArray (!this), !l_index, ji (((jm_getX_0 (!this)) + (ji (((!l_index) * 0w16)))))));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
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
    )
  end
fun LivesHudWidget__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent (this : jl, p_displayChangeEvent : jl) : jl =
  let
    val this = ref this
    val p_displayChangeEvent = ref p_displayChangeEvent
  in
    (
      let val l_displayChangeEvent = ref (!p_displayChangeEvent) in
      ignore (BasicHud__m_onDisplayChangeEvent_1__hO__xDisplayChangeEvent (!this, !l_displayChangeEvent));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (LivesHudWidget__uset_myFontProcessor (!this, LivesHudWidget__uget_updateMyFontProcessor (!this)));
        0w0
      )
      end
    )
  end
fun LivesHudWidget__m_setX_1__pI (this : jl, p_x : jl) : jl =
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
        ignore (LivesHudWidget__uset_myFontProcessor (!this, LivesHudWidget__uget_updateMyFontProcessor (!this)));
        0w0
      )
      end
    )
  end
fun LivesHudWidget__m_paint_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      ignore (jm_process_1__hO__xGraphics (LivesHudWidget__uget_myFontProcessor (!this), !l_graphics));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (
          let val l_index = ref (jm_get_0 (jm_getLifeInterface_0 (!this))) in
          let val jfirst_N70275 = ref true in
          ((while true do (
              (
                jfirst_N70275 := false;
                (if not (jge ((let val jt1 = ji (!l_index - 0w1) in l_index := jt1; jt1 end), 0w0)) then (
                  raise JBreak
                ) else ());
                ignore (jm_paintXY_3__hOII__xGraphics_int_int (LivesHudWidget__uget_animationInterface (!this), !l_graphics, jr_aget (LivesHudWidget__uget_xArray (!this), !l_index), jm_getY_0 (!this)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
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
fun LivesHudWidget__m_paintThreed_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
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
fun LivesHudWidget__m_getLifeInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (LivesHudWidget__uget_lifeInterface (!this))
    )
  end

