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
(* jpackage org.allbinary.game.ag.layer.hud.basic.time *)
(* jclass TimeHudWidget extends BasicHud *)
(* jfield TimeHudWidget TIME_STRING TIME_CHAR_ARRAY offset string totalDigits timer *)
val TimeHudWidget__sinit : jl ref = ref 0w0
fun TimeHudWidget__clinit () : jl =
  let
  in
    (
      if ((!TimeHudWidget__sinit) <> 0w0) then (
        0w0
      ) else (
        TimeHudWidget__sinit := 0w1;
        ignore (BasicHud__clinit ());
        0w0
      )
    )
  end
fun TimeHudWidget__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TimeHudWidget__uset_TIME_STRING (!this, jr_str ("Time ")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TimeHudWidget__uset_TIME_CHAR_ARRAY (!this, jr_arrayOf [0w84, 0w105, 0w109, 0w101, 0w32]));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (TimeHudWidget__uset_string (!this, jgetf_ZERO (PrimitiveLongSingleton__s_getInstance_0 ())));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (TimeHudWidget__uset_totalDigits (!this, 0w1));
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
fun TimeHudWidget__s_getInstance_4__pIIOO (p_location : jl, p_direction : jl, p_basicColor : jl, p_timer : jl) : jl =
  let
    val p_location = ref p_location
    val p_direction = ref p_direction
    val p_basicColor = ref p_basicColor
    val p_timer = ref p_timer
  in
    (
      ignore (TimeHudWidget__clinit ());
      let val l_location = ref (!p_location) in
      let val l_direction = ref (!p_direction) in
      let val l_basicColor = ref (!p_basicColor) in
      let val l_timer = ref (!p_timer) in
      (TimeHudWidget__new_5 (!l_location, !l_direction, 0w2, !l_basicColor, !l_timer))
      end end end end
    )
  end
fun TimeHudWidget__init_5 (this : jl, p_location : jl, p_direction : jl, p_bufferZone : jl, p_basicColor : jl, p_timer : jl) : jl =
  let
    val this = ref this
    val p_location = ref p_location
    val p_direction = ref p_direction
    val p_bufferZone = ref p_bufferZone
    val p_basicColor = ref p_basicColor
    val p_timer = ref p_timer
  in
    (
      let val l_location = ref (!p_location) in
      let val l_direction = ref (!p_direction) in
      let val l_bufferZone = ref (!p_bufferZone) in
      let val l_basicColor = ref (!p_basicColor) in
      let val l_timer = ref (!p_timer) in
      ignore (BasicHud__init_4 (!this, !l_location, !l_direction, !l_bufferZone, !l_basicColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TimeHudWidget__initFields (!this));
        ignore (TimeHudWidget__uset_timer (!this, !l_timer));
        ignore (jm_set_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (TimeHudWidget__uset_updateMaxHeight (!this, 0w14));
          0w0
        )
      )
      end end end end end
    )
  end
fun TimeHudWidget__new_5 (p_location : jl, p_direction : jl, p_bufferZone : jl, p_basicColor : jl, p_timer : jl) : jl =
  let
    val p_location = ref p_location
    val p_direction = ref p_direction
    val p_bufferZone = ref p_bufferZone
    val p_basicColor = ref p_basicColor
    val p_timer = ref p_timer
  in
    (
      ignore (TimeHudWidget__clinit ());
      let val this = ref (jnew (jcid_TimeHudWidget, jsize_TimeHudWidget)) in
      ignore (TimeHudWidget__init_5 (!this, !p_location, !p_direction, !p_bufferZone, !p_basicColor, !p_timer));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TimeHudWidget__m_updateMeasurement_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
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
        ignore (TimeHudWidget__uset_updateMaxWidth (!this, ji (((jm_getSize_0 (!l_font)) * 0w5))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (TimeHudWidget__uset_offset (!this, ji (((jm_stringWidth_1__hS (!l_font, TimeHudWidget__uget_TIME_STRING (!this))) + (MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int (!l_font, 0w3))))));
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
      )
      end end
    )
  end
fun TimeHudWidget__m_update_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_update_0 (TimeHudWidget__uget_timer (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_set_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun TimeHudWidget__m_set_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TimeHudWidget__uset_string (!this, jm_getTimeChars_0 (TimeHudWidget__uget_timer (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TimeHudWidget__uset_totalDigits (!this, jm_getCurrentTotalDigits_0 (TimeHudWidget__uget_timer (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun TimeHudWidget__m_getTimer_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (TimeHudWidget__uget_timer (!this))
    )
  end
fun TimeHudWidget__m_paint_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      ignore (BasicHud__m_paintDX_8__hOAIIAIII (!this, !l_graphics, TimeHudWidget__uget_TIME_CHAR_ARRAY (!this), 0w0, jr_alen (TimeHudWidget__uget_TIME_CHAR_ARRAY (!this)), TimeHudWidget__uget_string (!this), 0w0, TimeHudWidget__uget_totalDigits (!this), TimeHudWidget__uget_offset (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end

