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
(* jclass RTSLayerCompositePaintable extends Paintable *)
(* jfield RTSLayerCompositePaintable upgradeCost downGradeCost UPGRADE DOWNGRADE upgradableRTSLayerHudPaintable *)
val RTSLayerCompositePaintable__sinit : jl ref = ref 0w0
fun RTSLayerCompositePaintable__clinit () : jl =
  let
  in
    (
      if ((!RTSLayerCompositePaintable__sinit) <> 0w0) then (
        0w0
      ) else (
        RTSLayerCompositePaintable__sinit := 0w1;
        ignore (Paintable__clinit ());
        0w0
      )
    )
  end
fun RTSLayerCompositePaintable__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (RTSLayerCompositePaintable__uset_upgradeCost (!this, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RTSLayerCompositePaintable__uset_downGradeCost (!this, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (RTSLayerCompositePaintable__uset_UPGRADE (!this, jr_str ("Up: $")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (RTSLayerCompositePaintable__uset_DOWNGRADE (!this, jr_str ("Down: $-")));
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
fun RTSLayerCompositePaintable__init_1 (this : jl, p_upgradableRTSLayerHudPaintable : jl) : jl =
  let
    val this = ref this
    val p_upgradableRTSLayerHudPaintable = ref p_upgradableRTSLayerHudPaintable
  in
    (
      let val l_upgradableRTSLayerHudPaintable = ref (!p_upgradableRTSLayerHudPaintable) in
      ignore (Paintable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RTSLayerCompositePaintable__initFields (!this));
        ignore (RTSLayerCompositePaintable__uset_upgradableRTSLayerHudPaintable (!this, !l_upgradableRTSLayerHudPaintable));
        0w0
      )
      end
    )
  end
fun RTSLayerCompositePaintable__new_1 (p_upgradableRTSLayerHudPaintable : jl) : jl =
  let
    val p_upgradableRTSLayerHudPaintable = ref p_upgradableRTSLayerHudPaintable
  in
    (
      ignore (RTSLayerCompositePaintable__clinit ());
      let val this = ref (jnew (jcid_RTSLayerCompositePaintable, jsize_RTSLayerCompositePaintable)) in
      ignore (RTSLayerCompositePaintable__init_1 (!this, !p_upgradableRTSLayerHudPaintable));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun RTSLayerCompositePaintable__m_update_1__pO__xRTSLayer (this : jl, p_rtsLayer : jl) : jl =
  let
    val this = ref this
    val p_rtsLayer = ref p_rtsLayer
    val jres = ref 0w0
  in
    (jres := (
      let val l_rtsLayer = ref (!p_rtsLayer) in
      (if (jm_isUpgradeable_0 (!l_rtsLayer) <> 0w0) then (
        ignore (jm_setUpgradeCost_1__hS (!this, jm_toString_0 (jm_appendint_1__hU (jm_append_1__hS (StringMaker__new_0 (), RTSLayerCompositePaintable__uget_UPGRADE (!this)), ji (jm_getUpgradeCost_0 (!l_rtsLayer))))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else (
        ignore (jm_setUpgradeCost_1__hS (!this, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ));
      (if (jm_isDowngradeable_0 (!l_rtsLayer) <> 0w0) then (
        ignore (jm_setDownGradeCost_1__hS (!this, jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0 (), RTSLayerCompositePaintable__uget_DOWNGRADE (!this)), jm_getDowngradeCost_0 (!l_rtsLayer)))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else (
        ignore (jm_setDownGradeCost_1__hS (!this, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ));
      0w0
      end
    )) handle JRet => ();
    !jres
  end
fun RTSLayerCompositePaintable__m_paint_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      ignore (jm_drawString_4__hOIII (!l_graphics, jm_getDownGradeCost_0 (!this), jgetf_textX (RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable (!this)), jgetf_costY1 (RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable (!this)), 0w0));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_drawString_4__hOIII (!l_graphics, jm_getUpgradeCost_0 (!this), jgetf_textX (RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable (!this)), jgetf_costY (RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable (!this)), 0w0));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun RTSLayerCompositePaintable__m_setUpgradeCost_1__pS (this : jl, p_upgradeCost : jl) : jl =
  let
    val this = ref this
    val p_upgradeCost = ref p_upgradeCost
  in
    (
      let val l_upgradeCost = ref (!p_upgradeCost) in
      ignore (RTSLayerCompositePaintable__uset_upgradeCost (!this, !l_upgradeCost));
      0w0
      end
    )
  end
fun RTSLayerCompositePaintable__m_getUpgradeCost_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (RTSLayerCompositePaintable__uget_upgradeCost (!this))
    )
  end
fun RTSLayerCompositePaintable__m_setDownGradeCost_1__pS (this : jl, p_downGradeCost : jl) : jl =
  let
    val this = ref this
    val p_downGradeCost = ref p_downGradeCost
  in
    (
      let val l_downGradeCost = ref (!p_downGradeCost) in
      ignore (RTSLayerCompositePaintable__uset_downGradeCost (!this, !l_downGradeCost));
      0w0
      end
    )
  end
fun RTSLayerCompositePaintable__m_getDownGradeCost_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (RTSLayerCompositePaintable__uget_downGradeCost (!this))
    )
  end

