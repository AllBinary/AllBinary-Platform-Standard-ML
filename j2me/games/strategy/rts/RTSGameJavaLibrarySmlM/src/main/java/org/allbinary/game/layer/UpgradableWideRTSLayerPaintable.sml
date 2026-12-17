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
(* jclass UpgradableWideRTSLayerPaintable extends RTSLayerCompositePaintable *)
(* jfield UpgradableWideRTSLayerPaintable cost *)
val UpgradableWideRTSLayerPaintable__sinit : jl ref = ref 0w0
fun UpgradableWideRTSLayerPaintable__clinit () : jl =
  let
  in
    (
      if ((!UpgradableWideRTSLayerPaintable__sinit) <> 0w0) then (
        0w0
      ) else (
        UpgradableWideRTSLayerPaintable__sinit := 0w1;
        ignore (RTSLayerCompositePaintable__clinit ());
        0w0
      )
    )
  end
fun UpgradableWideRTSLayerPaintable__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (UpgradableWideRTSLayerPaintable__uset_cost (!this, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun UpgradableWideRTSLayerPaintable__init_1 (this : jl, p_upgradableRTSLayerHudPaintable : jl) : jl =
  let
    val this = ref this
    val p_upgradableRTSLayerHudPaintable = ref p_upgradableRTSLayerHudPaintable
  in
    (
      let val l_upgradableRTSLayerHudPaintable = ref (!p_upgradableRTSLayerHudPaintable) in
      ignore (RTSLayerCompositePaintable__init_1 (!this, !l_upgradableRTSLayerHudPaintable));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (UpgradableWideRTSLayerPaintable__initFields (!this));
        0w0
      )
      end
    )
  end
fun UpgradableWideRTSLayerPaintable__new_1 (p_upgradableRTSLayerHudPaintable : jl) : jl =
  let
    val p_upgradableRTSLayerHudPaintable = ref p_upgradableRTSLayerHudPaintable
  in
    (
      ignore (UpgradableWideRTSLayerPaintable__clinit ());
      let val this = ref (jnew (jcid_UpgradableWideRTSLayerPaintable, jsize_UpgradableWideRTSLayerPaintable)) in
      ignore (UpgradableWideRTSLayerPaintable__init_1 (!this, !p_upgradableRTSLayerHudPaintable));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun UpgradableWideRTSLayerPaintable__m_update_1__pO__xRTSLayer (this : jl, p_rtsLayer : jl) : jl =
  let
    val this = ref this
    val p_rtsLayer = ref p_rtsLayer
  in
    (
      let val l_rtsLayer = ref (!p_rtsLayer) in
      ignore (RTSLayerCompositePaintable__m_update_1__hO__xRTSLayer (!this, !l_rtsLayer));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setCost_1__hS (!this, jm_toString_0 (jm_append_1__hU (jm_append_1__hS (jm_append_1__hU (StringMaker__new_0 (), jm_getUpgradeCost_0 (!this)), jgetf_SPACE (CommonSeps__s_getInstance_0 ())), jm_getDownGradeCost_0 (!this)))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun UpgradableWideRTSLayerPaintable__m_paint_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      ignore (jm_drawString_4__hOIII (!l_graphics, jm_getCost_0 (!this), jgetf_textX (UpgradableWideRTSLayerPaintable__uget_upgradableRTSLayerHudPaintable (!this)), jgetf_costY (UpgradableWideRTSLayerPaintable__uget_upgradableRTSLayerHudPaintable (!this)), 0w0));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun UpgradableWideRTSLayerPaintable__m_setCost_1__pS (this : jl, p_cost : jl) : jl =
  let
    val this = ref this
    val p_cost = ref p_cost
  in
    (
      let val l_cost = ref (!p_cost) in
      ignore (UpgradableWideRTSLayerPaintable__uset_cost (!this, !l_cost));
      0w0
      end
    )
  end
fun UpgradableWideRTSLayerPaintable__m_getCost_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (UpgradableWideRTSLayerPaintable__uget_cost (!this))
    )
  end

