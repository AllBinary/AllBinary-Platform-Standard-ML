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
(* jclass AboutPaintable extends Paintable implements UpdateMyFontInterface *)
(* jfield AboutPaintable displayInfoSingleton ABOUT info developers paintableArray myFontProcessor charHeight aboutBeginWidth infoBeginWidth developersBeginWidth anchor *)
val AboutPaintable__sinit : jl ref = ref 0w0
fun AboutPaintable__clinit () : jl =
  let
  in
    (
      if ((!AboutPaintable__sinit) <> 0w0) then (
        0w0
      ) else (
        AboutPaintable__sinit := 0w1;
        ignore (Paintable__clinit ());
        0w0
      )
    )
  end
fun AboutPaintable__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AboutPaintable__uset_displayInfoSingleton (!this, DisplayInfoSingleton__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AboutPaintable__uset_ABOUT (!this, jgetf_ABOUT (CanvasStrings__s_getInstance_0 ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (AboutPaintable__uset_paintableArray (!this, jr_arrayOf [!this]));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (AboutPaintable__uset_myFontProcessor (!this, UpdateMyFontProcessor__new_1 (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (AboutPaintable__uset_anchor (!this, Anchor__sget_TOP_LEFT ()));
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
fun AboutPaintable__s_getInstance_2__pAA (p_info : jl, p_developers : jl) : jl =
  let
    val p_info = ref p_info
    val p_developers = ref p_developers
  in
    (
      ignore (AboutPaintable__clinit ());
      let val l_info = ref (!p_info) in
      let val l_developers = ref (!p_developers) in
      (AboutPaintable__new_2 (!l_info, !l_developers))
      end end
    )
  end
fun AboutPaintable__init_2 (this : jl, p_info : jl, p_developers : jl) : jl =
  let
    val this = ref this
    val p_info = ref p_info
    val p_developers = ref p_developers
  in
    (
      let val l_info = ref (!p_info) in
      let val l_developers = ref (!p_developers) in
      ignore (Paintable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AboutPaintable__initFields (!this));
        ignore (AboutPaintable__uset_info (!this, !l_info));
        ignore (AboutPaintable__uset_infoBeginWidth (!this, jr_newArray (jr_alen (AboutPaintable__uget_info (!this)))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (AboutPaintable__uset_developers (!this, !l_developers));
          ignore (AboutPaintable__uset_developersBeginWidth (!this, jr_newArray (jr_alen (AboutPaintable__uget_developers (!this)))));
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
fun AboutPaintable__new_2 (p_info : jl, p_developers : jl) : jl =
  let
    val p_info = ref p_info
    val p_developers = ref p_developers
  in
    (
      ignore (AboutPaintable__clinit ());
      let val this = ref (jnew (jcid_AboutPaintable, jsize_AboutPaintable)) in
      ignore (AboutPaintable__init_2 (!this, !p_info, !p_developers));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AboutPaintable__m_updateMeasurement_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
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
        ignore (AboutPaintable__uset_charHeight (!this, jm_getHeight_0 (!l_font)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (AboutPaintable__uset_aboutBeginWidth (!this, jishr (jm_stringWidth_1__hS (!l_font, AboutPaintable__uget_ABOUT (!this)), 0w1)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_infoSize = ref (jr_alen (AboutPaintable__uget_info (!this))) in
            (
              let val l_index = ref 0w0 in
              let val jfirst_N70383 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N70383) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N70383 := false;
                    (if not (jlt (!l_index, !l_infoSize)) then (
                      raise JBreak
                    ) else ());
                    ignore (jr_aset (AboutPaintable__uget_infoBeginWidth (!this), !l_index, jishr (jm_stringWidth_1__hS (!l_font, jr_aget (AboutPaintable__uget_info (!this), !l_index)), 0w1)));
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
              let val l_size = ref (jr_alen (AboutPaintable__uget_developers (!this))) in
              (
                let val l_index = ref 0w0 in
                let val jfirst_N70593 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N70593) then (
                        l_index := (ji (((!l_index) + 0w1)))
                      ) else ());
                      jfirst_N70593 := false;
                      (if not (jlt (!l_index, !l_size)) then (
                        raise JBreak
                      ) else ());
                      ignore (jr_aset (AboutPaintable__uget_developersBeginWidth (!this), !l_index, jishr (jm_stringWidth_1__hS (!l_font, jr_aget (AboutPaintable__uget_developers (!this), !l_index)), 0w1)));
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
                ignore (AboutPaintable__uset_myFontProcessor (!this, MyFontProcessor__s_getInstance_0 ()));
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
      )
      end end
    )
  end
fun AboutPaintable__m_getPaintableArrayInstance_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AboutPaintable__uget_paintableArray (!this))
    )
  end
fun AboutPaintable__m_paint_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      ignore (jm_process_1__hO__xGraphics (AboutPaintable__uget_myFontProcessor (!this), !l_graphics));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_halfWidth = ref (jm_getLastHalfWidth_0 (AboutPaintable__uget_displayInfoSingleton (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_drawString_4__hSIII (!l_graphics, AboutPaintable__uget_ABOUT (!this), ji (((!l_halfWidth) - (AboutPaintable__uget_aboutBeginWidth (!this)))), ji ((0w2 * (AboutPaintable__uget_charHeight (!this)))), AboutPaintable__uget_anchor (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_infoSize = ref (jr_alen (AboutPaintable__uget_info (!this))) in
            (
              let val l_index = ref 0w0 in
              let val jfirst_N71124 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N71124) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N71124 := false;
                    (if not (jlt (!l_index, !l_infoSize)) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_drawString_4__hSIII (!l_graphics, jr_aget (AboutPaintable__uget_info (!this), !l_index), ji (((!l_halfWidth) - (jr_aget (AboutPaintable__uget_infoBeginWidth (!this), !l_index)))), ji (((ji ((0w4 + (!l_index)))) * (AboutPaintable__uget_charHeight (!this)))), AboutPaintable__uget_anchor (!this)));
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
              let val l_size = ref (jr_alen (AboutPaintable__uget_developers (!this))) in
              (
                let val l_index = ref 0w0 in
                let val jfirst_N71377 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N71377) then (
                        l_index := (ji (((!l_index) + 0w1)))
                      ) else ());
                      jfirst_N71377 := false;
                      (if not (jlt (!l_index, !l_size)) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_drawString_4__hSIII (!l_graphics, jr_aget (AboutPaintable__uget_developers (!this), !l_index), ji (((!l_halfWidth) - (jr_aget (AboutPaintable__uget_developersBeginWidth (!this), !l_index)))), ji (((ji (((ji ((0w5 + (!l_infoSize)))) + (!l_index)))) * (AboutPaintable__uget_charHeight (!this)))), AboutPaintable__uget_anchor (!this)));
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
              end
            )
            end
          )
        )
        end
      )
      end
    )
  end

