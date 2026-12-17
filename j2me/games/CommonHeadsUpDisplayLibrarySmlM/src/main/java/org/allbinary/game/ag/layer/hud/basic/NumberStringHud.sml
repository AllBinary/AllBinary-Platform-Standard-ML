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
(* jpackage org.allbinary.game.ag.layer.hud.basic *)
(* jclass NumberStringHud extends BasicHud implements PaintableInterface *)
(* jfield NumberStringHud primitiveLongUtil prependString PREPEND_STRING value max offset valueString valueTotalDigits *)
val NumberStringHud__sinit : jl ref = ref 0w0
fun NumberStringHud__clinit () : jl =
  let
  in
    (
      if ((!NumberStringHud__sinit) <> 0w0) then (
        0w0
      ) else (
        NumberStringHud__sinit := 0w1;
        ignore (BasicHud__clinit ());
        0w0
      )
    )
  end
fun NumberStringHud__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NumberStringHud__init_6 (this : jl, p_prependString : jl, p_max : jl, p_location : jl, p_direction : jl, p_bufferZone : jl, p_basicColor : jl) : jl =
  let
    val this = ref this
    val p_prependString = ref p_prependString
    val p_max = ref p_max
    val p_location = ref p_location
    val p_direction = ref p_direction
    val p_bufferZone = ref p_bufferZone
    val p_basicColor = ref p_basicColor
    val jres = ref 0w0
  in
    (jres := (
      let val l_prependString = ref (!p_prependString) in
      let val l_max = ref (!p_max) in
      let val l_location = ref (!p_location) in
      let val l_direction = ref (!p_direction) in
      let val l_bufferZone = ref (!p_bufferZone) in
      let val l_basicColor = ref (!p_basicColor) in
      ignore (BasicHud__init_4 (!this, !l_location, !l_direction, !l_bufferZone, !l_basicColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (NumberStringHud__initFields (!this));
        ignore (NumberStringHud__uset_prependString (!this, !l_prependString));
        ignore (NumberStringHud__uset_PREPEND_STRING (!this, jm_toCharArray_0 (!l_prependString)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (NumberStringHud__uset_valueString (!this, jr_aget (jgetf_NUMBER_CHAR_ARRAYS (PrimitiveLongSingleton__s_getInstance_0 ()), 0w0)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (NumberStringHud__uset_primitiveLongUtil (!this, PrimitiveLongUtil__s_createPowerOfTen_1__hI (ji (((!l_max) + 0w1)))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (NumberStringHud__uset_max (!this, !l_max));
              ignore (NumberStringHud__uset_value (!this, 0w0));
              (if ((!l_direction) = 0w0) then (
                ignore (jthrow (RuntimeException__new_1 (jgetf_DIRECTION_EXCEPTION (BasicHudFactory__s_getInstance_0 ()))));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ) else ());
              0w0
            )
          )
        )
      )
      end end end end end end
    )) handle JRet => ();
    !jres
  end
fun NumberStringHud__new_6 (p_prependString : jl, p_max : jl, p_location : jl, p_direction : jl, p_bufferZone : jl, p_basicColor : jl) : jl =
  let
    val p_prependString = ref p_prependString
    val p_max = ref p_max
    val p_location = ref p_location
    val p_direction = ref p_direction
    val p_bufferZone = ref p_bufferZone
    val p_basicColor = ref p_basicColor
  in
    (
      ignore (NumberStringHud__clinit ());
      let val this = ref (jnew (jcid_NumberStringHud, jsize_NumberStringHud)) in
      ignore (NumberStringHud__init_6 (!this, !p_prependString, !p_max, !p_location, !p_direction, !p_bufferZone, !p_basicColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun NumberStringHud__m_updateMeasurement_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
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
        ignore (NumberStringHud__uset_offset (!this, ji (((jm_stringWidth_1__hS (!l_font, NumberStringHud__uget_prependString (!this))) + (MyFontProcessor__s_defaultCharWidth_1__hO__xFont (!l_font))))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (BasicHud__m_updateMeasurement_1__hO__xGraphics (!this, !l_graphics));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end end
    )
  end
fun NumberStringHud__m_get_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (NumberStringHud__uget_value (!this))
    )
  end
fun NumberStringHud__m_add_1__pI (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (jm_set_1__hI (!this, ji (((NumberStringHud__uget_value (!this)) + (!l_value)))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun NumberStringHud__m_set_1__pI (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (NumberStringHud__uset_value (!this, !l_value));
      (if jgt (NumberStringHud__uget_value (!this), NumberStringHud__uget_max (!this)) then (
        ignore (NumberStringHud__uset_value (!this, 0w0))
      ) else ());
      ignore (NumberStringHud__uset_valueString (!this, jm_getCharArray_1__hI (NumberStringHud__uget_primitiveLongUtil (!this), NumberStringHud__uget_value (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (NumberStringHud__uset_valueTotalDigits (!this, jm_getCurrentTotalDigits_0 (NumberStringHud__uget_primitiveLongUtil (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun NumberStringHud__m_reduce_1__pI (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (jm_set_1__hI (!this, ji (((NumberStringHud__uget_value (!this)) - (!l_value)))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun NumberStringHud__m_paint_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      ignore (BasicHud__m_paintDX_8__hOAIIAIII (!this, !l_graphics, NumberStringHud__uget_PREPEND_STRING (!this), 0w0, jr_alen (NumberStringHud__uget_PREPEND_STRING (!this)), NumberStringHud__uget_valueString (!this), 0w0, NumberStringHud__uget_valueTotalDigits (!this), NumberStringHud__uget_offset (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun NumberStringHud__m_paintXY_3__pOII__xGraphics_int_int (this : jl, p_graphics : jl, p_x : jl, p_y : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
    val p_x = ref p_x
    val p_y = ref p_y
  in
    (
      let val l_graphics = ref (!p_graphics) in
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      ignore (jm_process_1__hO__xGraphics (NumberStringHud__uget_myFontProcessor (!this), !l_graphics));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_charArray = ref (NumberStringHud__uget_PREPEND_STRING (!this)) in
        let val l_len = ref (jr_alen (NumberStringHud__uget_PREPEND_STRING (!this))) in
        let val l_charArray2 = ref (NumberStringHud__uget_valueString (!this)) in
        let val l_len2 = ref (NumberStringHud__uget_valueTotalDigits (!this)) in
        ignore (jm_setBasicColorP_2__hOU (NumberStringHud__uget_basicSetColorUtil (!this), !l_graphics, jm_getBasicColorP_0 (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int (!l_graphics, !l_charArray, 0w0, !l_len, !l_x, !l_y, 0w0));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int (!l_graphics, !l_charArray2, 0w0, !l_len2, ji (((!l_x) - (NumberStringHud__uget_offset (!this)))), !l_y, 0w0));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
        end end end end
      )
      end end end
    )
  end
fun NumberStringHud__m_paintThreed_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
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

