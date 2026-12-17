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
(* jclass BasicPopupMenuPaintable extends Paintable implements UpdateMyFontInterface *)
(* jfield BasicPopupMenuPaintable basicSetColorUtil drawStringUtil label foregroundBasicColor myFontProcessor rectangle BORDER heightOffset offset animationInterface *)
val BasicPopupMenuPaintable__sinit : jl ref = ref 0w0
val BasicPopupMenuPaintable__sv_NAME : jl ref = ref 0w0
fun BasicPopupMenuPaintable__sget_NAME () : jl =
  let
  in
    (
      ignore (BasicPopupMenuPaintable__clinit ());
      (!BasicPopupMenuPaintable__sv_NAME)
    )
  end
fun BasicPopupMenuPaintable__sset_NAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (BasicPopupMenuPaintable__clinit ());
      BasicPopupMenuPaintable__sv_NAME := (!v);
      (!v)
    )
  end
fun BasicPopupMenuPaintable__clinit () : jl =
  let
  in
    (
      if ((!BasicPopupMenuPaintable__sinit) <> 0w0) then (
        0w0
      ) else (
        BasicPopupMenuPaintable__sinit := 0w1;
        ignore (Paintable__clinit ());
        BasicPopupMenuPaintable__sv_NAME := (jr_str ("MENU"));
        0w0
      )
    )
  end
fun BasicPopupMenuPaintable__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicPopupMenuPaintable__uset_basicSetColorUtil (!this, BasicColorSetUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicPopupMenuPaintable__uset_drawStringUtil (!this, DrawVerticalStringUtil__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (BasicPopupMenuPaintable__uset_myFontProcessor (!this, UpdateMyFontProcessor__new_1 (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun BasicPopupMenuPaintable__init_3 (this : jl, p_rectangle : jl, p_backgroundBasicColor : jl, p_foregroundBasicColor : jl) : jl =
  let
    val this = ref this
    val p_rectangle = ref p_rectangle
    val p_backgroundBasicColor = ref p_backgroundBasicColor
    val p_foregroundBasicColor = ref p_foregroundBasicColor
    val jres = ref 0w0
  in
    (jres := (
      let val l_rectangle = ref (!p_rectangle) in
      let val l_backgroundBasicColor = ref (!p_backgroundBasicColor) in
      let val l_foregroundBasicColor = ref (!p_foregroundBasicColor) in
      ignore (Paintable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicPopupMenuPaintable__initFields (!this));
        ignore (BasicPopupMenuPaintable__uset_foregroundBasicColor (!this, !l_foregroundBasicColor));
        ignore (BasicPopupMenuPaintable__uset_label (!this, BasicPopupMenuPaintable__sget_NAME ()));
        ignore (BasicPopupMenuPaintable__uset_rectangle (!this, !l_rectangle));
        (if ((J2MEUtil__s_isJ2ME_0 () <> 0w0) orelse (J2MEUtil__s_isHTML_0 () <> 0w0)) then (
          ignore (BasicPopupMenuPaintable__uset_animationInterface (!this, jm_getInstance_1__hI (NullAnimationFactory__s_getFactoryInstance_0 (), 0w0)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else (
          ignore (BasicPopupMenuPaintable__uset_animationInterface (!this, RectangleFilledAnimation__new_3 (jm_getWidth_0 (BasicPopupMenuPaintable__uget_rectangle (!this)), jm_getHeight_0 (BasicPopupMenuPaintable__uget_rectangle (!this)), jgetf_TRANSPARENT_GREY (BasicColorFactory__s_getInstance_0 ()))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ));
        ignore (jm_init_1__hO__xRectangle (!this, !l_rectangle));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun BasicPopupMenuPaintable__new_3 (p_rectangle : jl, p_backgroundBasicColor : jl, p_foregroundBasicColor : jl) : jl =
  let
    val p_rectangle = ref p_rectangle
    val p_backgroundBasicColor = ref p_backgroundBasicColor
    val p_foregroundBasicColor = ref p_foregroundBasicColor
  in
    (
      ignore (BasicPopupMenuPaintable__clinit ());
      let val this = ref (jnew (jcid_BasicPopupMenuPaintable, jsize_BasicPopupMenuPaintable)) in
      ignore (BasicPopupMenuPaintable__init_3 (!this, !p_rectangle, !p_backgroundBasicColor, !p_foregroundBasicColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasicPopupMenuPaintable__m_updateMeasurement_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
    val jres = ref 0w0
  in
    (jres := (
      let val l_graphics = ref (!p_graphics) in
      let val l_font = ref (jm_getFont_0 (!l_graphics)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_features = ref (Features__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_isOpenGL = ref (jm_isDefault_1__hU (!l_features, jgetf_OPENGL (OpenGLFeatureFactory__s_getInstance_0 ()))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_updateMeasurement_2__hOS__xGraphics_String (BasicPopupMenuPaintable__uget_drawStringUtil (!this), !l_graphics, BasicPopupMenuPaintable__uget_label (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_BORDER = ref 0w0 in
              (if ((J2MEUtil__s_isHTML_0 () <> 0w0) orelse (!l_isOpenGL <> 0w0)) then (
                l_BORDER := (jidiv (MyFontProcessor__s_defaultCharWidth_1__hO__xFont (!l_font), 0w2));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ) else (
                (if (((AndroidUtil__s_isAndroid_0 () <> 0w0) orelse (J2MEUtil__s_isJ2SE_0 () <> 0w0)) orelse (SWTUtil__sget_isSWT () <> 0w0)) then (
                  l_BORDER := (MyFontProcessor__s_defaultCharWidth_1__hO__xFont (!l_font));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ())
                ) else (
                  l_BORDER := (ji (((MyFontProcessor__s_defaultCharWidth_1__hO__xFont (!l_font)) * 0w2)));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ())
                ))
              ));
              ignore (BasicPopupMenuPaintable__uset_BORDER (!this, !l_BORDER));
              ignore (BasicPopupMenuPaintable__uset_heightOffset (!this, ji (((jm_getHeight_0 (BasicPopupMenuPaintable__uget_rectangle (!this))) - (ji (((jm_getHeight_0 (!l_font)) * (jm_length_0 (BasicPopupMenuPaintable__sget_NAME ())))))))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (if (jm_isAnyThreed_0 (OpenGLFeatureUtil__s_getInstance_0 ()) <> 0w0) then (
                  ignore (BasicPopupMenuPaintable__uset_heightOffset (!this, ji (((BasicPopupMenuPaintable__uget_heightOffset (!this)) - (ji (((jm_getHeight_0 (!l_font)) + 0w2)))))));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ());
                  (if (AndroidUtil__s_isAndroid_0 () <> 0w0) then (
                    ignore (BasicPopupMenuPaintable__uset_heightOffset (!this, jm_getHeight_0 (!l_font)));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ())
                  ) else (
                    ignore (BasicPopupMenuPaintable__uset_heightOffset (!this, ji (((BasicPopupMenuPaintable__uget_heightOffset (!this)) - (ji (((jm_getHeight_0 (!l_font)) + 0w2)))))));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ())
                  ))
                ) else ());
                ignore (BasicPopupMenuPaintable__uset_offset (!this, ji (((jishr (BasicPopupMenuPaintable__uget_heightOffset (!this), 0w1)) + (if (jm_isJOGL_0 (SWTJOGLProcessor__s_getInstance_0 ()) <> 0w0) then 0w4 else 0w0)))));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (BasicPopupMenuPaintable__uset_myFontProcessor (!this, MyFontProcessor__s_getInstance_0 ()));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    0w0
                  )
                )
              )
              end
            )
          )
          end
        )
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun BasicPopupMenuPaintable__m_init_1__pO__xRectangle (this : jl, p_rectangle : jl) : jl =
  let
    val this = ref this
    val p_rectangle = ref p_rectangle
    val jres = ref 0w0
  in
    (jres := (
      let val l_rectangle = ref (!p_rectangle) in
      ignore (BasicPopupMenuPaintable__uset_rectangle (!this, !l_rectangle));
      let val l_width = ref (jm_getWidth_0 (BasicPopupMenuPaintable__uget_rectangle (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_height = ref (jm_getHeight_0 (BasicPopupMenuPaintable__uget_rectangle (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if ((J2MEUtil__s_isJ2ME_0 () <> 0w0) orelse (J2MEUtil__s_isHTML_0 () <> 0w0)) then (
            ()
          ) else (
            let val l_rectangleFilledAnimation = ref (BasicPopupMenuPaintable__uget_animationInterface (!this)) in
            ignore (jm_setWidth_1__hI (!l_rectangleFilledAnimation, !l_width));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_setHeight_1__hI (!l_rectangleFilledAnimation, !l_height));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
            end
          ));
          0w0
        )
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun BasicPopupMenuPaintable__m_paint_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      ignore (jm_process_1__hO__xGraphics (BasicPopupMenuPaintable__uget_myFontProcessor (!this), !l_graphics));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_point = ref (jm_getPoint_0 (BasicPopupMenuPaintable__uget_rectangle (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_x = ref (jm_getX_0 (!l_point)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_y = ref (jm_getY_0 (!l_point)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_width = ref (jm_getWidth_0 (BasicPopupMenuPaintable__uget_rectangle (!this))) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                let val l_height = ref (jm_getHeight_0 (BasicPopupMenuPaintable__uget_rectangle (!this))) in
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_paintXY_3__hOII__xGraphics_int_int (BasicPopupMenuPaintable__uget_animationInterface (!this), !l_graphics, !l_x, !l_y));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_setBasicColorP_2__hOO (BasicPopupMenuPaintable__uget_basicSetColorUtil (!this), !l_graphics, BasicPopupMenuPaintable__uget_foregroundBasicColor (!this)));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_paintVerticle_5__hOSIII__xGraphics_String_int_int_int (BasicPopupMenuPaintable__uget_drawStringUtil (!this), !l_graphics, BasicPopupMenuPaintable__uget_label (!this), ji (((!l_x) + (BasicPopupMenuPaintable__uget_BORDER (!this)))), ji (((!l_y) + (BasicPopupMenuPaintable__uget_offset (!this)))), 0w0));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_drawRect_4__hIIII (!l_graphics, !l_x, !l_y, !l_width, !l_height));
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
              )
              end
            )
            end
          )
          end
        )
        end
      )
      end
    )
  end

