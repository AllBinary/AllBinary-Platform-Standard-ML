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
(* jclass OwnershipPaintable extends Paintable implements UpdateMyFontInterface *)
(* jfield OwnershipPaintable logUtil displayInfo myFontProcessor COPYRIGHT basicColor color anchor COPYRIGHT_Y beginWidth *)
val OwnershipPaintable__sinit : jl ref = ref 0w0
fun OwnershipPaintable__clinit () : jl =
  let
  in
    (
      if ((!OwnershipPaintable__sinit) <> 0w0) then (
        0w0
      ) else (
        OwnershipPaintable__sinit := 0w1;
        ignore (Paintable__clinit ());
        0w0
      )
    )
  end
fun OwnershipPaintable__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (OwnershipPaintable__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (OwnershipPaintable__uset_displayInfo (!this, DisplayInfoSingleton__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (OwnershipPaintable__uset_myFontProcessor (!this, UpdateMyFontProcessor__new_1 (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (OwnershipPaintable__uset_COPYRIGHT (!this, jr_str ("AllBinary Copyright (c) 2011")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (OwnershipPaintable__uset_basicColor (!this, jgetf_WHITE (BasicColorFactory__s_getInstance_0 ())));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (OwnershipPaintable__uset_color (!this, jm_intValue_0 (OwnershipPaintable__uget_basicColor (!this))));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (OwnershipPaintable__uset_anchor (!this, Anchor__sget_TOP_LEFT ()));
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
  end
fun OwnershipPaintable__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (OwnershipPaintable__clinit ());
      (OwnershipPaintable__new_0 ())
    )
  end
fun OwnershipPaintable__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Paintable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (OwnershipPaintable__initFields (!this));
        0w0
      )
    )
  end
fun OwnershipPaintable__new_0 () : jl =
  let
  in
    (
      ignore (OwnershipPaintable__clinit ());
      let val this = ref (jnew (jcid_OwnershipPaintable, jsize_OwnershipPaintable)) in
      ignore (OwnershipPaintable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun OwnershipPaintable__m_updateMeasurement_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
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
        ignore (OwnershipPaintable__uset_COPYRIGHT_Y (!this, ji ((0w2 * (jm_getHeight_0 (!l_font))))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (OwnershipPaintable__uset_beginWidth (!this, jishr (jm_stringWidth_1__hS (!l_font, OwnershipPaintable__uget_COPYRIGHT (!this)), 0w1)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (OwnershipPaintable__uset_myFontProcessor (!this, MyFontProcessor__s_getInstance_0 ()));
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
fun OwnershipPaintable__m_setBasicColorP_1__pO__xBasicColor (this : jl, p_basicColor : jl) : jl =
  let
    val this = ref this
    val p_basicColor = ref p_basicColor
  in
    (
      let val l_basicColor = ref (!p_basicColor) in
      ignore (OwnershipPaintable__uset_basicColor (!this, !l_basicColor));
      ignore (OwnershipPaintable__uset_color (!this, jm_intValue_0 (!l_basicColor)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun OwnershipPaintable__m_getBasicColorP_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (OwnershipPaintable__uget_basicColor (!this))
    )
  end
fun OwnershipPaintable__m_paint_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      ignore (jm_process_1__hO__xGraphics (OwnershipPaintable__uget_myFontProcessor (!this), !l_graphics));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setColor_1__hI (!l_graphics, OwnershipPaintable__uget_color (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_halfWidth = ref (jm_getLastHalfWidth_0 (OwnershipPaintable__uget_displayInfo (!this))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_height = ref (jm_getLastHeight_0 (OwnershipPaintable__uget_displayInfo (!this))) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_drawString_4__hSIII (!l_graphics, OwnershipPaintable__uget_COPYRIGHT (!this), ji (((!l_halfWidth) - (OwnershipPaintable__uget_beginWidth (!this)))), ji (((!l_height) - (OwnershipPaintable__uget_COPYRIGHT_Y (!this)))), OwnershipPaintable__uget_anchor (!this)));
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
      )
      end
    )
  end

