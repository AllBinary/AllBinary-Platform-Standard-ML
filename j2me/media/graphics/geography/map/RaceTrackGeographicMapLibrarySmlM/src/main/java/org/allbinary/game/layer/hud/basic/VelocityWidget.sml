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
(* jpackage org.allbinary.game.layer.hud.basic *)
(* jclass VelocityWidget extends BasicHud *)
(* jfield VelocityWidget KILOMETERS_PER_HOUR_STR totalChars velocity maxVelocity string totalDigits powerOfTenVelocity primitiveLongUtil offset offset2 *)
val VelocityWidget__sinit : jl ref = ref 0w0
fun VelocityWidget__clinit () : jl =
  let
  in
    (
      if ((!VelocityWidget__sinit) <> 0w0) then (
        0w0
      ) else (
        VelocityWidget__sinit := 0w1;
        ignore (BasicHud__clinit ());
        0w0
      )
    )
  end
fun VelocityWidget__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (VelocityWidget__uset_KILOMETERS_PER_HOUR_STR (!this, jr_arrayOf [0w32, 0w107, 0w109, 0w47, 0w104]));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (VelocityWidget__uset_totalChars (!this, jr_alen (VelocityWidget__uget_KILOMETERS_PER_HOUR_STR (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (VelocityWidget__uset_string (!this, jgetf_ZERO (PrimitiveLongSingleton__s_getInstance_0 ())));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (VelocityWidget__uset_totalDigits (!this, 0w1));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (VelocityWidget__uset_offset (!this, 0w0));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (VelocityWidget__uset_offset2 (!this, 0w0));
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
  end
fun VelocityWidget__init_4 (this : jl, p_powerOfTenVelocity : jl, p_location : jl, p_direction : jl, p_basicColor : jl) : jl =
  let
    val this = ref this
    val p_powerOfTenVelocity = ref p_powerOfTenVelocity
    val p_location = ref p_location
    val p_direction = ref p_direction
    val p_basicColor = ref p_basicColor
  in
    (
      let val l_powerOfTenVelocity = ref (!p_powerOfTenVelocity) in
      let val l_location = ref (!p_location) in
      let val l_direction = ref (!p_direction) in
      let val l_basicColor = ref (!p_basicColor) in
      ignore (BasicHud__init_4 (!this, !l_location, !l_direction, 0w2, !l_basicColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (VelocityWidget__initFields (!this));
        ignore (VelocityWidget__uset_powerOfTenVelocity (!this, !l_powerOfTenVelocity));
        ignore (VelocityWidget__uset_maxVelocity (!this, !l_powerOfTenVelocity));
        ignore (VelocityWidget__uset_velocity (!this, 0w0));
        ignore (VelocityWidget__uset_primitiveLongUtil (!this, PrimitiveLongUtil__s_createPowerOfTen_1__hI (!l_powerOfTenVelocity)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (VelocityWidget__uset_updateMaxHeight (!this, 0w14));
          0w0
        )
      )
      end end end end
    )
  end
fun VelocityWidget__new_4 (p_powerOfTenVelocity : jl, p_location : jl, p_direction : jl, p_basicColor : jl) : jl =
  let
    val p_powerOfTenVelocity = ref p_powerOfTenVelocity
    val p_location = ref p_location
    val p_direction = ref p_direction
    val p_basicColor = ref p_basicColor
  in
    (
      ignore (VelocityWidget__clinit ());
      let val this = ref (jnew (jcid_VelocityWidget, jsize_VelocityWidget)) in
      ignore (VelocityWidget__init_4 (!this, !p_powerOfTenVelocity, !p_location, !p_direction, !p_basicColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun VelocityWidget__m_updateMeasurement_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      let val l_font = ref (jm_getFont_0 (!l_graphics)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (VelocityWidget__uset_updateMaxWidth (!this, ji (((jm_getSize_0 (!l_font)) * (ji (((ji ((0w5 + (jm_getTotalDigits_1__hI (MathUtil__s_getInstance_0 (), VelocityWidget__uget_powerOfTenVelocity (!this)))))) + 0w1)))))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (BasicHud__m_updateMeasurement_1__hO__xGraphics (!this, !l_graphics));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (VelocityWidget__uset_offset (!this, ji (((MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int (!l_font, jm_getMaxDigits_0 (VelocityWidget__uget_primitiveLongUtil (!this)))) + (MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int (!l_font, 0w2))))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (VelocityWidget__uset_offset2 (!this, ji (((ji (((VelocityWidget__uget_offset (!this)) - (MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int (!l_font, VelocityWidget__uget_totalDigits (!this)))))) - (MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int (!l_font, 0w2))))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                0w0
              )
            )
          )
        )
      )
      end end
    )
  end
fun VelocityWidget__m_get_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (VelocityWidget__uget_velocity (!this))
    )
  end
fun VelocityWidget__m_add_1__pI (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (jm_set_1__hI (!this, ji (((VelocityWidget__uget_velocity (!this)) + (!l_value)))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun VelocityWidget__m_set_1__pI (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
    val jres = ref 0w0
  in
    (jres := (
      let val l_value = ref (!p_value) in
      let val l_lastVelocity = ref (VelocityWidget__uget_velocity (!this)) in
      ignore (VelocityWidget__uset_velocity (!this, !l_value));
      (if jgt (VelocityWidget__uget_velocity (!this), VelocityWidget__uget_maxVelocity (!this)) then (
        ignore (VelocityWidget__uset_velocity (!this, 0w0))
      ) else ());
      (if ((!l_lastVelocity) <> (VelocityWidget__uget_velocity (!this))) then (
        ignore (VelocityWidget__uset_string (!this, jm_getCharArray_1__hI (VelocityWidget__uget_primitiveLongUtil (!this), ji (((VelocityWidget__uget_velocity (!this)) * 0w18)))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        (if (jm_isAnyThreed_0 (OpenGLFeatureUtil__s_getInstance_0 ()) <> 0w0) then (
          ignore (VelocityWidget__uset_totalDigits (!this, ji (((jm_getCurrentTotalDigits_0 (VelocityWidget__uget_primitiveLongUtil (!this))) + 0w1))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else (
          ignore (VelocityWidget__uset_totalDigits (!this, jm_getCurrentTotalDigits_0 (VelocityWidget__uget_primitiveLongUtil (!this))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ));
        ignore (VelocityWidget__uset_myFontProcessor (!this, VelocityWidget__uget_updateMyFontProcessor (!this)))
      ) else ());
      0w0
      end end
    )) handle JRet => ();
    !jres
  end
fun VelocityWidget__m_reduce_1__pI (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (jm_set_1__hI (!this, ji (((VelocityWidget__uget_velocity (!this)) - (!l_value)))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun VelocityWidget__m_paint_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      ignore (BasicHud__m_paintDXY_9__hOAIIAIIII (!this, !l_graphics, VelocityWidget__uget_string (!this), 0w0, VelocityWidget__uget_totalDigits (!this), VelocityWidget__uget_KILOMETERS_PER_HOUR_STR (!this), 0w0, VelocityWidget__uget_totalChars (!this), VelocityWidget__uget_offset2 (!this), VelocityWidget__uget_offset (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end

