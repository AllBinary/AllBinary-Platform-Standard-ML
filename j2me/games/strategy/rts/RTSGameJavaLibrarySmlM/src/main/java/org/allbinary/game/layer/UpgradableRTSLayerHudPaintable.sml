(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2003 AllBinary  *)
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
(* jclass UpgradableRTSLayerHudPaintable extends SelectionHudPaintable *)
(* jfield UpgradableRTSLayerHudPaintable PERCENT rtsLayer costY costY1 percentCompleteX2 rtsLayerCompositePaintableLateInit charHeight charWidth percentComplete percentCompleteX percentCompleteArray currentTotalDigits *)
val UpgradableRTSLayerHudPaintable__sinit : jl ref = ref 0w0
val UpgradableRTSLayerHudPaintable__sv_instance : jl ref = ref 0w0
fun UpgradableRTSLayerHudPaintable__sget_instance () : jl =
  let
  in
    (
      ignore (UpgradableRTSLayerHudPaintable__clinit ());
      (!UpgradableRTSLayerHudPaintable__sv_instance)
    )
  end
fun UpgradableRTSLayerHudPaintable__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (UpgradableRTSLayerHudPaintable__clinit ());
      UpgradableRTSLayerHudPaintable__sv_instance := (!v);
      (!v)
    )
  end
fun UpgradableRTSLayerHudPaintable__clinit () : jl =
  let
  in
    (
      if ((!UpgradableRTSLayerHudPaintable__sinit) <> 0w0) then (
        0w0
      ) else (
        UpgradableRTSLayerHudPaintable__sinit := 0w1;
        ignore (SelectionHudPaintable__clinit ());
        UpgradableRTSLayerHudPaintable__sv_instance := (UpgradableRTSLayerHudPaintable__new_0 ());
        0w0
      )
    )
  end
fun UpgradableRTSLayerHudPaintable__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (UpgradableRTSLayerHudPaintable__uset_PERCENT (!this, jr_str ("%")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (UpgradableRTSLayerHudPaintable__uset_rtsLayer (!this, CollidableDestroyableDamageableLayer__s_getNullInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (UpgradableRTSLayerHudPaintable__uset_percentCompleteArray (!this, jm_getZeroCharArray_0 (CharArrayFactory__s_getInstance_0 ())));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun UpgradableRTSLayerHudPaintable__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (UpgradableRTSLayerHudPaintable__clinit ());
      (UpgradableRTSLayerHudPaintable__sget_instance ())
    )
  end
fun UpgradableRTSLayerHudPaintable__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (SelectionHudPaintable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (UpgradableRTSLayerHudPaintable__initFields (!this));
        0w0
      )
    )
  end
fun UpgradableRTSLayerHudPaintable__new_0 () : jl =
  let
  in
    (
      ignore (UpgradableRTSLayerHudPaintable__clinit ());
      let val this = ref (jnew (jcid_UpgradableRTSLayerHudPaintable, jsize_UpgradableRTSLayerHudPaintable)) in
      ignore (UpgradableRTSLayerHudPaintable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun UpgradableRTSLayerHudPaintable__m_updateMeasurement_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      ignore (SelectionHudPaintable__m_updateMeasurement_1__hO__xGraphics (!this, !l_graphics));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_font = ref (jm_getFont_0 (!l_graphics)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (UpgradableRTSLayerHudPaintable__uset_charHeight (!this, jm_getHeight_0 (!l_font)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (UpgradableRTSLayerHudPaintable__uset_charWidth (!this, MyFontProcessor__s_defaultCharWidth_1__hO__xFont (!l_font)));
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
fun UpgradableRTSLayerHudPaintable__m_update_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ignore (SelectionHudPaintable__m_update_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_commonButtons = ref (CommonButtons__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (UpgradableRTSLayerHudPaintable__uset_costY (!this, ji (((UpgradableRTSLayerHudPaintable__uget_y (!this)) + (jgetf_STANDARD_BUTTON_SIZE (!l_commonButtons))))));
          ignore (UpgradableRTSLayerHudPaintable__uset_costY1 (!this, ji (((ji (((UpgradableRTSLayerHudPaintable__uget_y (!this)) + (jgetf_STANDARD_BUTTON_SIZE (!l_commonButtons))))) - (UpgradableRTSLayerHudPaintable__uget_charHeight (!this))))));
          ignore (UpgradableRTSLayerHudPaintable__uset_percentCompleteX2 (!this, ji (((ji (((UpgradableRTSLayerHudPaintable__uget_imageX (!this)) + (jgetf_STANDARD_BUTTON_SIZE (!l_commonButtons))))) - (UpgradableRTSLayerHudPaintable__uget_charWidth (!this))))));
          let val l_displayInfoSingleton = ref (DisplayInfoSingleton__s_getInstance_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (if jgt (jm_getLastWidth_0 (!l_displayInfoSingleton), 0w320) then (
              ignore (UpgradableRTSLayerHudPaintable__uset_rtsLayerCompositePaintableLateInit (!this, UpgradableWideRTSLayerPaintable__new_1 (!this)));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else (
              ignore (UpgradableRTSLayerHudPaintable__uset_rtsLayerCompositePaintableLateInit (!this, RTSLayerCompositePaintable__new_1 (!this)));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ));
            0w0
          )
          end
        )
        end
      )
    )) handle JRet => ();
    !jres
  end
fun UpgradableRTSLayerHudPaintable__m_updateSelectionInfo_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_rtsLayer = ref (jm_getRtsLayer_0 (!this)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_update_1__hO__xRTSLayer (UpgradableRTSLayerHudPaintable__uget_rtsLayerCompositePaintableLateInit (!this), !l_rtsLayer));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setAnimationInterface_1__hU (!this, jm_getVerticleBuildAnimationInterface_0 (!l_rtsLayer)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_setName_1__hS (!this, jm_getName_0 (!l_rtsLayer)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
      end
    )
  end
fun UpgradableRTSLayerHudPaintable__m_updateInfo_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_rtsLayer = ref (jm_getRtsLayer_0 (!this)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (UpgradableRTSLayerHudPaintable__uset_percentComplete (!this, jm_getPercentComplete_0 (!l_rtsLayer)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if jlt (UpgradableRTSLayerHudPaintable__uget_percentComplete (!this), 0w10) then (
            ignore (UpgradableRTSLayerHudPaintable__uset_percentCompleteX (!this, 0w32))
          ) else (
            (if jlt (UpgradableRTSLayerHudPaintable__uget_percentComplete (!this), 0w100) then (
              ignore (UpgradableRTSLayerHudPaintable__uset_percentCompleteX (!this, 0w24))
            ) else (
              ignore (UpgradableRTSLayerHudPaintable__uset_percentCompleteX (!this, 0w16))
            ))
          ));
          ignore (UpgradableRTSLayerHudPaintable__uset_percentCompleteArray (!this, jm_getCharArray_1__hI (jm_getPrimitiveLongUtil_0 (!this), UpgradableRTSLayerHudPaintable__uget_percentComplete (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (UpgradableRTSLayerHudPaintable__uset_currentTotalDigits (!this, jm_getCurrentTotalDigits_0 (jm_getPrimitiveLongUtil_0 (!this))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
      end
    )
  end
fun UpgradableRTSLayerHudPaintable__m_paint_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      ignore (SelectionHudPaintable__m_paint_1__hO__xGraphics (!this, !l_graphics));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_paint_1__hO__xGraphics (UpgradableRTSLayerHudPaintable__uget_rtsLayerCompositePaintableLateInit (!this), !l_graphics));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_drawChars_6__hAIIUII (!l_graphics, UpgradableRTSLayerHudPaintable__uget_percentCompleteArray (!this), 0w0, UpgradableRTSLayerHudPaintable__uget_currentTotalDigits (!this), ji (((UpgradableRTSLayerHudPaintable__uget_imageX (!this)) + (UpgradableRTSLayerHudPaintable__uget_percentCompleteX (!this)))), UpgradableRTSLayerHudPaintable__uget_costY (!this), 0w0));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_drawString_4__hSIII (!l_graphics, UpgradableRTSLayerHudPaintable__uget_PERCENT (!this), UpgradableRTSLayerHudPaintable__uget_percentCompleteX2 (!this), UpgradableRTSLayerHudPaintable__uget_costY (!this), 0w0));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_paintXY_3__hOUU (jm_getAnimationInterface_0 (!this), !l_graphics, UpgradableRTSLayerHudPaintable__uget_imageX (!this), UpgradableRTSLayerHudPaintable__uget_y (!this)));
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
fun UpgradableRTSLayerHudPaintable__m_setRtsLayer_1__pO__xRTSLayer (this : jl, p_rtsLayer : jl) : jl =
  let
    val this = ref this
    val p_rtsLayer = ref p_rtsLayer
  in
    (
      let val l_rtsLayer = ref (!p_rtsLayer) in
      ignore (UpgradableRTSLayerHudPaintable__uset_rtsLayer (!this, !l_rtsLayer));
      0w0
      end
    )
  end
fun UpgradableRTSLayerHudPaintable__m_getRtsLayer_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (UpgradableRTSLayerHudPaintable__uget_rtsLayer (!this))
    )
  end

