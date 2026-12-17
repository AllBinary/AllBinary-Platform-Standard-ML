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
(* jpackage org.allbinary.game.displayable.canvas *)
(* jclass GamePerformanceInitUpdatePaintable extends InitUpdatePaintable implements UpdateMyFontInterface *)
(* jfield GamePerformanceInitUpdatePaintable halfHeight yArray myFontProcessor baseRefreshHelperCharArray defaultStringWidth RED *)
val GamePerformanceInitUpdatePaintable__sinit : jl ref = ref 0w0
fun GamePerformanceInitUpdatePaintable__clinit () : jl =
  let
  in
    (
      if ((!GamePerformanceInitUpdatePaintable__sinit) <> 0w0) then (
        0w0
      ) else (
        GamePerformanceInitUpdatePaintable__sinit := 0w1;
        ignore (InitUpdatePaintable__clinit ());
        0w0
      )
    )
  end
fun GamePerformanceInitUpdatePaintable__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GamePerformanceInitUpdatePaintable__uset_halfHeight (!this, jm_getLastHalfHeight_0 (DisplayInfoSingleton__s_getInstance_0 ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GamePerformanceInitUpdatePaintable__uset_yArray (!this, jr_arrayOf [ji (((GamePerformanceInitUpdatePaintable__uget_halfHeight (!this)) + 0w30)), ji (((GamePerformanceInitUpdatePaintable__uget_halfHeight (!this)) + 0w30)), ji (((ji (((GamePerformanceInitUpdatePaintable__uget_halfHeight (!this)) + 0w30))) + 0w15)), ji (((ji (((GamePerformanceInitUpdatePaintable__uget_halfHeight (!this)) + 0w30))) + 0w15)), ji (((ji (((GamePerformanceInitUpdatePaintable__uget_halfHeight (!this)) + 0w30))) + 0w30)), ji (((ji (((GamePerformanceInitUpdatePaintable__uget_halfHeight (!this)) + 0w30))) + 0w30)), ji (((ji (((GamePerformanceInitUpdatePaintable__uget_halfHeight (!this)) + 0w30))) + 0w45)), ji (((ji (((GamePerformanceInitUpdatePaintable__uget_halfHeight (!this)) + 0w30))) + 0w45))]));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (GamePerformanceInitUpdatePaintable__uset_myFontProcessor (!this, UpdateMyFontProcessor__new_1 (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (GamePerformanceInitUpdatePaintable__uset_baseRefreshHelperCharArray (!this, jr_newArray2 (0w0, 0w0)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (GamePerformanceInitUpdatePaintable__uset_RED (!this, jm_intValue_0 (jgetf_RED (BasicColorFactory__s_getInstance_0 ()))));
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
fun GamePerformanceInitUpdatePaintable__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (InitUpdatePaintable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (GamePerformanceInitUpdatePaintable__initFields (!this))
      )
    )
  end
fun GamePerformanceInitUpdatePaintable__new_0 () : jl =
  let
  in
    (
      ignore (GamePerformanceInitUpdatePaintable__clinit ());
      let val this = ref (jnew (jcid_GamePerformanceInitUpdatePaintable, jsize_GamePerformanceInitUpdatePaintable)) in
      ignore (GamePerformanceInitUpdatePaintable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GamePerformanceInitUpdatePaintable__m_updateMeasurement_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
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
        ignore (GamePerformanceInitUpdatePaintable__uset_defaultStringWidth (!this, MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int (!l_font, 0w2)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (GamePerformanceInitUpdatePaintable__uset_myFontProcessor (!this, MyFontProcessor__s_getInstance_0 ()));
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
fun GamePerformanceInitUpdatePaintable__m_init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun GamePerformanceInitUpdatePaintable__m_update_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GamePerformanceInitUpdatePaintable__uset_baseRefreshHelperCharArray (!this, jm_to2DCharArray_0 (GameStatisticsFactory__s_getInstance_0 ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun GamePerformanceInitUpdatePaintable__m_paint_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      ignore (jm_process_1__hO__xGraphics (GamePerformanceInitUpdatePaintable__uget_myFontProcessor (!this), !l_graphics));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setColor_1__hI (!l_graphics, GamePerformanceInitUpdatePaintable__uget_RED (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_charArray = ref 0w0 in
          let val l_charArray2 = ref 0w0 in
          let val l_size2 = ref 0w0 in
          let val l_size3 = ref 0w0 in
          let val l_size = ref (ji (((jr_alen (GamePerformanceInitUpdatePaintable__uget_baseRefreshHelperCharArray (!this))) - 0w2))) in
          (
            let val l_index = ref (!l_size) in
            let val jfirst_N71240 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N71240) then (
                    l_index := (ji (((!l_index) - 0w2)))
                  ) else ());
                  jfirst_N71240 := false;
                  (if not (jge (!l_index, 0w0)) then (
                    raise JBreak
                  ) else ());
                  l_charArray := (jr_aget (GamePerformanceInitUpdatePaintable__uget_baseRefreshHelperCharArray (!this), !l_index));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  l_charArray2 := (jr_aget (GamePerformanceInitUpdatePaintable__uget_baseRefreshHelperCharArray (!this), ji (((!l_index) + 0w1))));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  l_size2 := (jr_alen (!l_charArray));
                  l_size3 := (jr_alen (!l_charArray2));
                  ignore (jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int (!l_graphics, !l_charArray, 0w0, !l_size2, 0w0, jr_aget (GamePerformanceInitUpdatePaintable__uget_yArray (!this), !l_index), 0w0));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int (!l_graphics, !l_charArray2, 0w0, !l_size3, ji (((!l_size2) * (GamePerformanceInitUpdatePaintable__uget_defaultStringWidth (!this)))), jr_aget (GamePerformanceInitUpdatePaintable__uget_yArray (!this), ji (((!l_index) + 0w1))), 0w0));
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
          end end end end end
        )
      )
      end
    )
  end

