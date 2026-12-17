(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2006 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.layer *)
(* jclass TechnologyRTSInterfaceImageItem extends ABCustomImageItem implements UpdateMyFontInterface *)
(* jfield TechnologyRTSInterfaceImageItem rtsInterface primitiveLongUtil LEVEL COST DOLLAR myFontProcessor costString costLength levelString levelLength adjustedCostLabelY adjustedCostX adjustedCostY adjustedLevelX adjustedLevelY *)
val TechnologyRTSInterfaceImageItem__sinit : jl ref = ref 0w0
fun TechnologyRTSInterfaceImageItem__clinit () : jl =
  let
  in
    (
      if ((!TechnologyRTSInterfaceImageItem__sinit) <> 0w0) then (
        0w0
      ) else (
        TechnologyRTSInterfaceImageItem__sinit := 0w1;
        ignore (ABCustomImageItem__clinit ());
        0w0
      )
    )
  end
fun TechnologyRTSInterfaceImageItem__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TechnologyRTSInterfaceImageItem__uset_primitiveLongUtil (!this, PrimitiveLongUtil__s_createPowerOfTen_1__hI (0w10000)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TechnologyRTSInterfaceImageItem__uset_LEVEL (!this, jr_str ("Level")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (TechnologyRTSInterfaceImageItem__uset_COST (!this, jr_str ("Cost")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (TechnologyRTSInterfaceImageItem__uset_DOLLAR (!this, jr_str ("$")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (TechnologyRTSInterfaceImageItem__uset_myFontProcessor (!this, UpdateMyFontProcessor__new_1 (!this)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (TechnologyRTSInterfaceImageItem__uset_costString (!this, jm_getZeroCharArray_0 (CharArrayFactory__s_getInstance_0 ())));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (TechnologyRTSInterfaceImageItem__uset_levelString (!this, jm_getZeroCharArray_0 (CharArrayFactory__s_getInstance_0 ())));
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
fun TechnologyRTSInterfaceImageItem__init_6 (this : jl, p_label : jl, p_img : jl, p_layout : jl, p_altText : jl, p_basicColor : jl, p_rtsInterface : jl) : jl =
  let
    val this = ref this
    val p_label = ref p_label
    val p_img = ref p_img
    val p_layout = ref p_layout
    val p_altText = ref p_altText
    val p_basicColor = ref p_basicColor
    val p_rtsInterface = ref p_rtsInterface
  in
    (
      let val l_label = ref (!p_label) in
      let val l_img = ref (!p_img) in
      let val l_layout = ref (!p_layout) in
      let val l_altText = ref (!p_altText) in
      let val l_basicColor = ref (!p_basicColor) in
      let val l_rtsInterface = ref (!p_rtsInterface) in
      ignore (ABCustomImageItem__init_6 (!this, !l_label, !l_img, !l_layout, !l_altText, !l_basicColor, 0w0));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TechnologyRTSInterfaceImageItem__initFields (!this));
        ignore (TechnologyRTSInterfaceImageItem__uset_rtsInterface (!this, !l_rtsInterface));
        ignore (jm_update_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end end end end
    )
  end
fun TechnologyRTSInterfaceImageItem__new_6 (p_label : jl, p_img : jl, p_layout : jl, p_altText : jl, p_basicColor : jl, p_rtsInterface : jl) : jl =
  let
    val p_label = ref p_label
    val p_img = ref p_img
    val p_layout = ref p_layout
    val p_altText = ref p_altText
    val p_basicColor = ref p_basicColor
    val p_rtsInterface = ref p_rtsInterface
  in
    (
      ignore (TechnologyRTSInterfaceImageItem__clinit ());
      let val this = ref (jnew (jcid_TechnologyRTSInterfaceImageItem, jsize_TechnologyRTSInterfaceImageItem)) in
      ignore (TechnologyRTSInterfaceImageItem__init_6 (!this, !p_label, !p_img, !p_layout, !p_altText, !p_basicColor, !p_rtsInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TechnologyRTSInterfaceImageItem__m_updateMeasurement_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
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
        let val l_fontHeight = ref (jm_getHeight_0 (!l_font)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_imageHeight = ref 0w0 in
          let val l_image = ref (jm_getImage_0 (!this)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (if ((!l_image) <> (NullImage__sget_NULL_IMAGE ())) then (
              l_imageHeight := (jm_getHeight_0 (!l_image));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else ());
            ignore (TechnologyRTSInterfaceImageItem__uset_adjustedCostLabelY (!this, ji (((ji (((ji ((0w0 - (TechnologyRTSInterfaceImageItem__uget_yOffset (!this))))) + (!l_imageHeight)))) - (ji ((0w3 * (!l_fontHeight))))))));
            ignore (TechnologyRTSInterfaceImageItem__uset_adjustedCostY (!this, ji (((ji (((ji ((0w0 - (TechnologyRTSInterfaceImageItem__uget_yOffset (!this))))) + (!l_imageHeight)))) - (ji ((0w2 * (!l_fontHeight))))))));
            ignore (TechnologyRTSInterfaceImageItem__uset_adjustedCostX (!this, ji ((0w2 + (ji (((jm_length_0 (TechnologyRTSInterfaceImageItem__uget_DOLLAR (!this))) * (ji (((!l_fontHeight) - 0w1))))))))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (TechnologyRTSInterfaceImageItem__uset_adjustedLevelY (!this, ji (((ji (((ji ((0w0 - (TechnologyRTSInterfaceImageItem__uget_yOffset (!this))))) + (!l_imageHeight)))) - (!l_fontHeight)))));
              ignore (TechnologyRTSInterfaceImageItem__uset_adjustedLevelX (!this, ji ((0w2 + (ji (((jm_length_0 (TechnologyRTSInterfaceImageItem__uget_LEVEL (!this))) * (ji (((!l_fontHeight) - 0w1))))))))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (TechnologyRTSInterfaceImageItem__uset_myFontProcessor (!this, MyFontProcessor__s_getInstance_0 ()));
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
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun TechnologyRTSInterfaceImageItem__m_getRtsInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (TechnologyRTSInterfaceImageItem__uget_rtsInterface (!this))
    )
  end
fun TechnologyRTSInterfaceImageItem__m_update_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TechnologyRTSInterfaceImageItem__uset_costString (!this, jm_getCharArray_1__hI (TechnologyRTSInterfaceImageItem__uget_primitiveLongUtil (!this), jm_getUpgradeCost_0 (jm_getRtsInterface_0 (!this)))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TechnologyRTSInterfaceImageItem__uset_levelString (!this, jm_getCharArray_1__hI (TechnologyRTSInterfaceImageItem__uget_primitiveLongUtil (!this), jm_getLevel_0 (jm_getRtsInterface_0 (!this)))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun TechnologyRTSInterfaceImageItem__m_paintXY_3__pOII__xGraphics_int_int (this : jl, p_graphics : jl, p_x : jl, p_y : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
    val p_x = ref p_x
    val p_y = ref p_y
  in
    (
      let val l_graphics = ref (!p_graphics) in
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      ignore (jm_process_1__hO__xGraphics (TechnologyRTSInterfaceImageItem__uget_myFontProcessor (!this), !l_graphics));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ABCustomImageItem__m_paintXY_3__hOII__xGraphics_int_int (!this, !l_graphics, !l_x, !l_y));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_xa = ref (ji (((!l_x) + 0w2))) in
          ignore (jm_drawString_4__hSIII (!l_graphics, TechnologyRTSInterfaceImageItem__uget_COST (!this), !l_xa, ji (((!l_y) + (TechnologyRTSInterfaceImageItem__uget_adjustedCostLabelY (!this)))), 0w0));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_drawString_4__hSIII (!l_graphics, TechnologyRTSInterfaceImageItem__uget_DOLLAR (!this), !l_xa, ji (((!l_y) + (TechnologyRTSInterfaceImageItem__uget_adjustedCostY (!this)))), 0w0));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_drawChars_6__hAIIIII (!l_graphics, TechnologyRTSInterfaceImageItem__uget_costString (!this), 0w0, TechnologyRTSInterfaceImageItem__uget_costLength (!this), ji (((!l_x) + (TechnologyRTSInterfaceImageItem__uget_adjustedCostX (!this)))), ji (((!l_y) + (TechnologyRTSInterfaceImageItem__uget_adjustedCostY (!this)))), 0w0));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_drawString_4__hSIII (!l_graphics, TechnologyRTSInterfaceImageItem__uget_LEVEL (!this), !l_xa, ji (((!l_y) + (TechnologyRTSInterfaceImageItem__uget_adjustedLevelY (!this)))), 0w0));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_drawChars_6__hAIIIII (!l_graphics, TechnologyRTSInterfaceImageItem__uget_levelString (!this), 0w0, TechnologyRTSInterfaceImageItem__uget_levelLength (!this), ji (((!l_x) + (TechnologyRTSInterfaceImageItem__uget_adjustedLevelX (!this)))), ji (((!l_y) + (TechnologyRTSInterfaceImageItem__uget_adjustedLevelY (!this)))), 0w0));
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
      )
      end end end
    )
  end

