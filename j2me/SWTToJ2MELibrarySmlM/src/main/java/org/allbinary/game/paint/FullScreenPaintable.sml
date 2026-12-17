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
(* jpackage org.allbinary.game.paint *)
(* jclass FullScreenPaintable extends Paintable implements UpdateMyFontInterface *)
(* jfield FullScreenPaintable displayInfo myFontProcessor FULLSCREEN_TEXT anchor Y beginWidth *)
val FullScreenPaintable__sinit : jl ref = ref 0w0
fun FullScreenPaintable__clinit () : jl =
  let
  in
    (
      if ((!FullScreenPaintable__sinit) <> 0w0) then (
        0w0
      ) else (
        FullScreenPaintable__sinit := 0w1;
        ignore (Paintable__clinit ());
        0w0
      )
    )
  end
fun FullScreenPaintable__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (FullScreenPaintable__uset_displayInfo (!this, DisplayInfoSingleton__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (FullScreenPaintable__uset_myFontProcessor (!this, UpdateMyFontProcessor__new_1 (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (FullScreenPaintable__uset_FULLSCREEN_TEXT (!this, jr_str ("F11 - Toggle Fullscreen")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (FullScreenPaintable__uset_anchor (!this, Anchor__sget_TOP_LEFT ()));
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
fun FullScreenPaintable__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (FullScreenPaintable__clinit ());
      (FullScreenPaintable__new_0 ())
    )
  end
fun FullScreenPaintable__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Paintable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (FullScreenPaintable__initFields (!this));
        0w0
      )
    )
  end
fun FullScreenPaintable__new_0 () : jl =
  let
  in
    (
      ignore (FullScreenPaintable__clinit ());
      let val this = ref (jnew (jcid_FullScreenPaintable, jsize_FullScreenPaintable)) in
      ignore (FullScreenPaintable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun FullScreenPaintable__m_updateMeasurement_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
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
        ignore (FullScreenPaintable__uset_Y (!this, ji ((0w4 * (jm_getHeight_0 (!l_font))))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (FullScreenPaintable__uset_beginWidth (!this, jishr (jm_stringWidth_1__hS (!l_font, FullScreenPaintable__uget_FULLSCREEN_TEXT (!this)), 0w1)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (FullScreenPaintable__uset_myFontProcessor (!this, MyFontProcessor__s_getInstance_0 ()));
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
fun FullScreenPaintable__m_paint_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      ignore (jm_process_1__hO__xGraphics (FullScreenPaintable__uget_myFontProcessor (!this), !l_graphics));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_halfWidth = ref (jm_getLastHalfWidth_0 (FullScreenPaintable__uget_displayInfo (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_height = ref (jm_getLastHeight_0 (FullScreenPaintable__uget_displayInfo (!this))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_drawString_4__hSIII (!l_graphics, FullScreenPaintable__uget_FULLSCREEN_TEXT (!this), ji (((!l_halfWidth) - (FullScreenPaintable__uget_beginWidth (!this)))), ji (((!l_height) - (FullScreenPaintable__uget_Y (!this)))), FullScreenPaintable__uget_anchor (!this)));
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
    )
  end

