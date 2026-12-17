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
(* jpackage org.allbinary.game.ag.layer.hud.basic.level *)
(* jclass LevelHudWidget extends BasicHud implements PaintableInterface *)
(* jfield LevelHudWidget level maxlevel levelString levelNumberCharArray levelNumberTotalDigits offset primitiveLongUtil *)
val LevelHudWidget__sinit : jl ref = ref 0w0
fun LevelHudWidget__clinit () : jl =
  let
  in
    (
      if ((!LevelHudWidget__sinit) <> 0w0) then (
        0w0
      ) else (
        LevelHudWidget__sinit := 0w1;
        ignore (BasicHud__clinit ());
        0w0
      )
    )
  end
fun LevelHudWidget__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (LevelHudWidget__uset_levelNumberCharArray (!this, jgetf_NULL_CHAR_ARRAY (NullUtil__s_getInstance_0 ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun LevelHudWidget__s_createHud_3__pIII (p_maxlevel : jl, p_location : jl, p_direction : jl) : jl =
  let
    val p_maxlevel = ref p_maxlevel
    val p_location = ref p_location
    val p_direction = ref p_direction
  in
    (
      ignore (LevelHudWidget__clinit ());
      let val l_maxlevel = ref (!p_maxlevel) in
      let val l_location = ref (!p_location) in
      let val l_direction = ref (!p_direction) in
      (LevelHudWidget__new_3 (!l_maxlevel, !l_location, !l_direction))
      end end end
    )
  end
fun LevelHudWidget__init_3 (this : jl, p_maxlevel : jl, p_location : jl, p_direction : jl) : jl =
  let
    val this = ref this
    val p_maxlevel = ref p_maxlevel
    val p_location = ref p_location
    val p_direction = ref p_direction
  in
    (
      let val l_maxlevel = ref (!p_maxlevel) in
      let val l_location = ref (!p_location) in
      let val l_direction = ref (!p_direction) in
      ignore (BasicHud__init_4 (!this, !l_location, !l_direction, 0w2, jgetf_GREY (BasicColorFactory__s_getInstance_0 ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (LevelHudWidget__initFields (!this));
        ignore (LevelHudWidget__uset_primitiveLongUtil (!this, PrimitiveLongUtil__s_createPowerOfTen_1__hI (0w1000)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_LEVEL = ref (jr_str ("Lv ")) in
          ignore (LevelHudWidget__uset_levelString (!this, jm_toCharArray_0 (!l_LEVEL)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (LevelHudWidget__uset_maxlevel (!this, !l_maxlevel));
            ignore (LevelHudWidget__uset_level (!this, !l_maxlevel));
            ignore (jm_update_0 (!this));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (LevelHudWidget__uset_updateMaxHeight (!this, 0w14));
              0w0
            )
          )
          end
        )
      )
      end end end
    )
  end
fun LevelHudWidget__new_3 (p_maxlevel : jl, p_location : jl, p_direction : jl) : jl =
  let
    val p_maxlevel = ref p_maxlevel
    val p_location = ref p_location
    val p_direction = ref p_direction
  in
    (
      ignore (LevelHudWidget__clinit ());
      let val this = ref (jnew (jcid_LevelHudWidget, jsize_LevelHudWidget)) in
      ignore (LevelHudWidget__init_3 (!this, !p_maxlevel, !p_location, !p_direction));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun LevelHudWidget__m_updateMeasurement_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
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
        ignore (LevelHudWidget__uset_updateMaxWidth (!this, ji (((jm_getSize_0 (!l_font)) * 0w4))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (LevelHudWidget__uset_offset (!this, ji (((jm_charsWidth_3__hAII (!l_font, LevelHudWidget__uget_levelString (!this), 0w0, jr_alen (LevelHudWidget__uget_levelString (!this)))) + (jm_getSize_0 (!l_font))))));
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
fun LevelHudWidget__m_update_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (LevelHudWidget__uset_levelNumberCharArray (!this, jm_getCharArray_1__hI (LevelHudWidget__uget_primitiveLongUtil (!this), LevelHudWidget__uget_level (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (LevelHudWidget__uset_levelNumberTotalDigits (!this, jm_getCurrentTotalDigits_0 (LevelHudWidget__uget_primitiveLongUtil (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun LevelHudWidget__m_setLevel_1__pI (this : jl, p_level : jl) : jl =
  let
    val this = ref this
    val p_level = ref p_level
  in
    (
      let val l_level = ref (!p_level) in
      ignore (LevelHudWidget__uset_level (!this, !l_level));
      ignore (jm_update_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun LevelHudWidget__m_nextLevel_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (LevelHudWidget__uset_level (!this, ji (((LevelHudWidget__uget_level (!this)) + 0w1))));
      ignore (jm_update_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun LevelHudWidget__m_previousLevel_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (LevelHudWidget__uset_level (!this, ji (((LevelHudWidget__uget_level (!this)) - 0w1))));
      (if jlt (LevelHudWidget__uget_level (!this), 0w0) then (
        ignore (LevelHudWidget__uset_level (!this, 0w0))
      ) else ());
      ignore (jm_update_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun LevelHudWidget__m_isComplete_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      if jle (LevelHudWidget__uget_level (!this), LevelHudWidget__uget_maxlevel (!this)) then (
        0w0
      ) else (
        0w1
      )
    )
  end
fun LevelHudWidget__m_paint_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      ignore (BasicHud__m_paintDX_8__hOAIIAIII (!this, !l_graphics, LevelHudWidget__uget_levelString (!this), 0w0, jr_alen (LevelHudWidget__uget_levelString (!this)), LevelHudWidget__uget_levelNumberCharArray (!this), 0w0, LevelHudWidget__uget_levelNumberTotalDigits (!this), LevelHudWidget__uget_offset (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun LevelHudWidget__m_paintThreed_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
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

