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
(* jpackage org.allbinary.graphics.paint *)
(* jclass SimpleTextPaintable extends Paintable implements UpdateMyFontInterface *)
(* jfield SimpleTextPaintable displayInfoSingleton updateMyFontProcessor myFontProcessor text basicColor topScoresWidth fontHeight anchor *)
val SimpleTextPaintable__sinit : jl ref = ref 0w0
fun SimpleTextPaintable__clinit () : jl =
  let
  in
    (
      if ((!SimpleTextPaintable__sinit) <> 0w0) then (
        0w0
      ) else (
        SimpleTextPaintable__sinit := 0w1;
        ignore (Paintable__clinit ());
        0w0
      )
    )
  end
fun SimpleTextPaintable__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (SimpleTextPaintable__uset_displayInfoSingleton (!this, DisplayInfoSingleton__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SimpleTextPaintable__uset_updateMyFontProcessor (!this, UpdateMyFontProcessor__new_1 (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (SimpleTextPaintable__uset_myFontProcessor (!this, SimpleTextPaintable__uget_updateMyFontProcessor (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (SimpleTextPaintable__uset_topScoresWidth (!this, 0w0));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (SimpleTextPaintable__uset_fontHeight (!this, 0w0));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (SimpleTextPaintable__uset_anchor (!this, Anchor__sget_TOP_LEFT ()));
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
fun SimpleTextPaintable__init_2 (this : jl, p_text : jl, p_basicColor : jl) : jl =
  let
    val this = ref this
    val p_text = ref p_text
    val p_basicColor = ref p_basicColor
  in
    (
      let val l_text = ref (!p_text) in
      let val l_basicColor = ref (!p_basicColor) in
      ignore (Paintable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SimpleTextPaintable__initFields (!this));
        ignore (SimpleTextPaintable__uset_text (!this, !l_text));
        ignore (SimpleTextPaintable__uset_basicColor (!this, !l_basicColor));
        0w0
      )
      end end
    )
  end
fun SimpleTextPaintable__new_2 (p_text : jl, p_basicColor : jl) : jl =
  let
    val p_text = ref p_text
    val p_basicColor = ref p_basicColor
  in
    (
      ignore (SimpleTextPaintable__clinit ());
      let val this = ref (jnew (jcid_SimpleTextPaintable, jsize_SimpleTextPaintable)) in
      ignore (SimpleTextPaintable__init_2 (!this, !p_text, !p_basicColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun SimpleTextPaintable__m_updateMeasurement_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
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
        ignore (SimpleTextPaintable__uset_topScoresWidth (!this, jishr (jm_stringWidth_1__hS (!l_font, SimpleTextPaintable__uget_text (!this)), 0w1)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (SimpleTextPaintable__uset_fontHeight (!this, jm_getHeight_0 (!l_font)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (SimpleTextPaintable__uset_myFontProcessor (!this, MyFontProcessor__s_getInstance_0 ()));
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
fun SimpleTextPaintable__m_paint_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      ignore (jm_process_1__hO__xGraphics (SimpleTextPaintable__uget_myFontProcessor (!this), !l_graphics));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_width = ref (jr_aget (jm_getLast_0 (SimpleTextPaintable__uget_displayInfoSingleton (!this)), jgetf_WIDTH (SimpleTextPaintable__uget_displayInfoSingleton (!this)))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setColor_1__hI (!l_graphics, jm_intValue_0 (jm_getBasicColorP_0 (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_drawString_4__hSIII (!l_graphics, SimpleTextPaintable__uget_text (!this), ji (((jishr (!l_width, 0w1)) - (SimpleTextPaintable__uget_topScoresWidth (!this)))), SimpleTextPaintable__uget_fontHeight (!this), SimpleTextPaintable__uget_anchor (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
        end
      )
      end
    )
  end
fun SimpleTextPaintable__m_setBasicColorP_1__pO__xBasicColor (this : jl, p_basicColor : jl) : jl =
  let
    val this = ref this
    val p_basicColor = ref p_basicColor
  in
    (
      let val l_basicColor = ref (!p_basicColor) in
      ignore (SimpleTextPaintable__uset_basicColor (!this, !l_basicColor));
      0w0
      end
    )
  end
fun SimpleTextPaintable__m_getBasicColorP_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (SimpleTextPaintable__uget_basicColor (!this))
    )
  end
fun SimpleTextPaintable__m_setText_1__pS (this : jl, p_text : jl) : jl =
  let
    val this = ref this
    val p_text = ref p_text
  in
    (
      let val l_text = ref (!p_text) in
      ignore (SimpleTextPaintable__uset_text (!this, !l_text));
      ignore (SimpleTextPaintable__uset_myFontProcessor (!this, SimpleTextPaintable__uget_updateMyFontProcessor (!this)));
      0w0
      end
    )
  end
fun SimpleTextPaintable__m_getText_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (SimpleTextPaintable__uget_text (!this))
    )
  end

