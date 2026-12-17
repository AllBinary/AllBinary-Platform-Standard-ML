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
(* jclass PressStartMenuPaintable extends Paintable implements UpdateMyFontInterface *)
(* jfield PressStartMenuPaintable displayInfo PRESS_START KEY_START MENU_START myFontProcessor startString timeDelayHelper flash anchor beginWidth line *)
val PressStartMenuPaintable__sinit : jl ref = ref 0w0
fun PressStartMenuPaintable__clinit () : jl =
  let
  in
    (
      if ((!PressStartMenuPaintable__sinit) <> 0w0) then (
        0w0
      ) else (
        PressStartMenuPaintable__sinit := 0w1;
        ignore (Paintable__clinit ());
        0w0
      )
    )
  end
fun PressStartMenuPaintable__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (PressStartMenuPaintable__uset_displayInfo (!this, DisplayInfoSingleton__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PressStartMenuPaintable__uset_PRESS_START (!this, jr_str ("Press Screen To Start")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (PressStartMenuPaintable__uset_KEY_START (!this, jr_str ("Press or Click F2 To Begin")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (PressStartMenuPaintable__uset_MENU_START (!this, jr_str ("Press Start From The Menu To Begin")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (PressStartMenuPaintable__uset_myFontProcessor (!this, UpdateMyFontProcessor__new_1 (!this)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (PressStartMenuPaintable__uset_startString (!this, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (PressStartMenuPaintable__uset_timeDelayHelper (!this, TimeDelayHelper__new_1 (0w1100)));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (PressStartMenuPaintable__uset_anchor (!this, Anchor__sget_TOP_LEFT ()));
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
  end
fun PressStartMenuPaintable__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Paintable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PressStartMenuPaintable__initFields (!this));
        (if (jm_isTouch_0 (TouchScreenFactory__s_getInstance_0 ()) <> 0w0) then (
          ignore (PressStartMenuPaintable__uset_startString (!this, PressStartMenuPaintable__uget_PRESS_START (!this)))
        ) else (
          (if (AppletUtil__s_isAppletLoader_1__hO (!this) <> 0w0) then (
            ignore (PressStartMenuPaintable__uset_startString (!this, PressStartMenuPaintable__uget_KEY_START (!this)))
          ) else (
            ignore (PressStartMenuPaintable__uset_startString (!this, PressStartMenuPaintable__uget_MENU_START (!this)))
          ))
        ));
        0w0
      )
    )
  end
fun PressStartMenuPaintable__new_0 () : jl =
  let
  in
    (
      ignore (PressStartMenuPaintable__clinit ());
      let val this = ref (jnew (jcid_PressStartMenuPaintable, jsize_PressStartMenuPaintable)) in
      ignore (PressStartMenuPaintable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PressStartMenuPaintable__m_updateMeasurement_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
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
        ignore (PressStartMenuPaintable__uset_beginWidth (!this, jishr (jm_stringWidth_1__hS (jm_getFont_0 (!l_graphics), PressStartMenuPaintable__uget_startString (!this)), 0w1)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (PressStartMenuPaintable__uset_line (!this, ji (((ji ((0w4 * (MyFontProcessor__s_defaultCharWidth_1__hO__xFont (!l_font))))) + (jishr (jm_getHeight_0 (!l_font), 0w1))))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (PressStartMenuPaintable__uset_myFontProcessor (!this, MyFontProcessor__s_getInstance_0 ()));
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
fun PressStartMenuPaintable__m_paint_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
    val jres = ref 0w0
  in
    (jres := (
      let val l_graphics = ref (!p_graphics) in
      (if (jm_isTimeTNT_0 (PressStartMenuPaintable__uget_timeDelayHelper (!this)) <> 0w0) then (
        (if (jm_isFlash_0 (!this) <> 0w0) then (
          ignore (jm_setFlash_1__hZ (!this, 0w0));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else (
          ignore (jm_setFlash_1__hZ (!this, 0w1));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ))
      ) else ());
      (if (jm_isFlash_0 (!this) <> 0w0) then (
        ignore (jm_process_1__hO__xGraphics (PressStartMenuPaintable__uget_myFontProcessor (!this), !l_graphics));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_drawString_4__hSIII (!l_graphics, PressStartMenuPaintable__uget_startString (!this), ji (((jm_getLastHalfWidth_0 (PressStartMenuPaintable__uget_displayInfo (!this))) - (PressStartMenuPaintable__uget_beginWidth (!this)))), ji (((jm_getLastHeight_0 (PressStartMenuPaintable__uget_displayInfo (!this))) - (PressStartMenuPaintable__uget_line (!this)))), PressStartMenuPaintable__uget_anchor (!this)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
      end
    )) handle JRet => ();
    !jres
  end
fun PressStartMenuPaintable__m_setFlash_1__pZ (this : jl, p_flash : jl) : jl =
  let
    val this = ref this
    val p_flash = ref p_flash
  in
    (
      let val l_flash = ref (!p_flash) in
      ignore (PressStartMenuPaintable__uset_flash (!this, !l_flash));
      0w0
      end
    )
  end
fun PressStartMenuPaintable__m_isFlash_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (PressStartMenuPaintable__uget_flash (!this))
    )
  end

