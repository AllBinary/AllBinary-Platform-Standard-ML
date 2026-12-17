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
(* jpackage org.allbinary.game.part *)
(* jclass CountedLayersHudPaintable extends Object implements PaintableInterface UpdateMyFontInterface *)
(* jfield CountedLayersHudPaintable displayInfoSingleton partInterfaceArray countedTotalStringColor countedPartsBorder startIndex dropSize myFontProcessor height *)
val CountedLayersHudPaintable__sinit : jl ref = ref 0w0
val CountedLayersHudPaintable__sv_XXStringWidth : jl ref = ref 0w0
fun CountedLayersHudPaintable__sget_XXStringWidth () : jl =
  let
  in
    (
      ignore (CountedLayersHudPaintable__clinit ());
      (!CountedLayersHudPaintable__sv_XXStringWidth)
    )
  end
fun CountedLayersHudPaintable__sset_XXStringWidth (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (CountedLayersHudPaintable__clinit ());
      CountedLayersHudPaintable__sv_XXStringWidth := (!v);
      (!v)
    )
  end
fun CountedLayersHudPaintable__clinit () : jl =
  let
  in
    (
      if ((!CountedLayersHudPaintable__sinit) <> 0w0) then (
        0w0
      ) else (
        CountedLayersHudPaintable__sinit := 0w1;
        ignore (Object__clinit ());
        CountedLayersHudPaintable__sv_XXStringWidth := 0w0;
        0w0
      )
    )
  end
fun CountedLayersHudPaintable__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CountedLayersHudPaintable__uset_displayInfoSingleton (!this, DisplayInfoSingleton__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CountedLayersHudPaintable__uset_myFontProcessor (!this, UpdateMyFontProcessor__new_1 (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun CountedLayersHudPaintable__init_5 (this : jl, p_partInterfaceArray : jl, p_dropSize : jl, p_startIndex : jl, p_countedTotalStringColor : jl, p_countedPartsBorder : jl) : jl =
  let
    val this = ref this
    val p_partInterfaceArray = ref p_partInterfaceArray
    val p_dropSize = ref p_dropSize
    val p_startIndex = ref p_startIndex
    val p_countedTotalStringColor = ref p_countedTotalStringColor
    val p_countedPartsBorder = ref p_countedPartsBorder
  in
    (
      let val l_partInterfaceArray = ref (!p_partInterfaceArray) in
      let val l_dropSize = ref (!p_dropSize) in
      let val l_startIndex = ref (!p_startIndex) in
      let val l_countedTotalStringColor = ref (!p_countedTotalStringColor) in
      let val l_countedPartsBorder = ref (!p_countedPartsBorder) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CountedLayersHudPaintable__initFields (!this));
        ignore (CountedLayersHudPaintable__uset_partInterfaceArray (!this, !l_partInterfaceArray));
        ignore (CountedLayersHudPaintable__uset_startIndex (!this, !l_startIndex));
        ignore (CountedLayersHudPaintable__uset_countedTotalStringColor (!this, !l_countedTotalStringColor));
        ignore (CountedLayersHudPaintable__uset_countedPartsBorder (!this, !l_countedPartsBorder));
        ignore (CountedLayersHudPaintable__uset_dropSize (!this, !l_dropSize));
        0w0
      )
      end end end end end
    )
  end
fun CountedLayersHudPaintable__new_5 (p_partInterfaceArray : jl, p_dropSize : jl, p_startIndex : jl, p_countedTotalStringColor : jl, p_countedPartsBorder : jl) : jl =
  let
    val p_partInterfaceArray = ref p_partInterfaceArray
    val p_dropSize = ref p_dropSize
    val p_startIndex = ref p_startIndex
    val p_countedTotalStringColor = ref p_countedTotalStringColor
    val p_countedPartsBorder = ref p_countedPartsBorder
  in
    (
      ignore (CountedLayersHudPaintable__clinit ());
      let val this = ref (jnew (jcid_CountedLayersHudPaintable, jsize_CountedLayersHudPaintable)) in
      ignore (CountedLayersHudPaintable__init_5 (!this, !p_partInterfaceArray, !p_dropSize, !p_startIndex, !p_countedTotalStringColor, !p_countedPartsBorder));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CountedLayersHudPaintable__m_updateMeasurement_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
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
        ignore (CountedLayersHudPaintable__uset_height (!this, jm_getHeight_0 (!l_font)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if jgt (CountedLayersHudPaintable__uget_dropSize (!this), jm_getHeight_0 (!l_font)) then (
            ignore (CountedLayersHudPaintable__uset_height (!this, CountedLayersHudPaintable__uget_dropSize (!this)))
          ) else ());
          (if ((CountedLayersHudPaintable__sget_XXStringWidth ()) = 0w0) then (
            let val l_XXString = ref (jr_str ("XX")) in
            ignore (CountedLayersHudPaintable__sset_XXStringWidth (jm_stringWidth_1__hS (!l_font, !l_XXString)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
            end
          ) else ());
          ignore (CountedLayersHudPaintable__uset_myFontProcessor (!this, MyFontProcessor__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun CountedLayersHudPaintable__m_paint_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
    val jres = ref 0w0
  in
    (jres := (
      let val l_graphics = ref (!p_graphics) in
      ignore (jm_process_1__hO__xGraphics (CountedLayersHudPaintable__uget_myFontProcessor (!this), !l_graphics));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_lastWidth = ref (jm_getLastWidth_0 (CountedLayersHudPaintable__uget_displayInfoSingleton (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_widthEdge = ref (ji (((!l_lastWidth) - (CountedLayersHudPaintable__uget_dropSize (!this))))) in
          let val l_size = ref (jr_alen (CountedLayersHudPaintable__uget_partInterfaceArray (!this))) in
          let val l_count = ref 0w0 in
          let val l_y = ref 0w0 in
          let val l_countedLayerInterfaceFactory = ref 0w0 in
          let val l_pickedUpLayerInterfaceFactoryInterface = ref 0w0 in
          let val l_layerInterface = ref 0w0 in
          let val l_charArray = ref 0w0 in
          (
            let val l_index = ref (CountedLayersHudPaintable__uget_startIndex (!this)) in
            let val jfirst_N73085 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N73085) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N73085 := false;
                  (if not (jlt (!l_index, !l_size)) then (
                    raise JBreak
                  ) else ());
                  l_countedLayerInterfaceFactory := (jr_aget (CountedLayersHudPaintable__uget_partInterfaceArray (!this), !l_index));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  (if jgt (jm_getTotal_0 (!l_countedLayerInterfaceFactory), 0w0) then (
                    l_pickedUpLayerInterfaceFactoryInterface := (jm_getCountedPickedUpLayerInterfaceFactory_0 (!l_countedLayerInterfaceFactory));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    l_layerInterface := (jm_getIconLayer_0 (!l_pickedUpLayerInterfaceFactoryInterface));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    l_y := (ji ((0w40 + (ji (((!l_count) * (CountedLayersHudPaintable__uget_height (!this))))))));
                    ignore (jm_setPosition_3__hIII (!l_layerInterface, !l_widthEdge, !l_y, jm_getZP_0 (!l_layerInterface)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_paint_1__hO__xGraphics (!l_layerInterface, !l_graphics));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_setColor_1__hI (!l_graphics, CountedLayersHudPaintable__uget_countedTotalStringColor (!this)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_paint_1__hO__xGraphics (!l_countedLayerInterfaceFactory, !l_graphics));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    l_charArray := (jm_getTotalString_0 (!l_countedLayerInterfaceFactory));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int (!l_graphics, !l_charArray, 0w0, jr_alen (!l_charArray), ji (((!l_widthEdge) - (jm_getXOffset_0 (!l_countedLayerInterfaceFactory)))), !l_y, 0w0));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    l_count := (ji (((!l_count) + 0w1)))
                  ) else ())
                )
              )) handle JBreak => ())
            end end
          );
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (if jgt (!l_count, 0w0) then (
              ignore (jm_setColor_1__hI (!l_graphics, CountedLayersHudPaintable__uget_countedPartsBorder (!this)));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (jm_drawRect_4__hIIII (!l_graphics, ji (((!l_lastWidth) - (ji (((CountedLayersHudPaintable__sget_XXStringWidth ()) + (CountedLayersHudPaintable__uget_dropSize (!this))))))), 0w40, ji (((CountedLayersHudPaintable__sget_XXStringWidth ()) + (CountedLayersHudPaintable__uget_dropSize (!this)))), ji (((ji (((!l_count) * (CountedLayersHudPaintable__uget_height (!this))))) + 0w3))));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else ());
            0w0
          )
          end end end end end end end end
        )
        end
      )
      end
    )) handle JRet => ();
    !jres
  end
fun CountedLayersHudPaintable__m_paintThreed_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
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

