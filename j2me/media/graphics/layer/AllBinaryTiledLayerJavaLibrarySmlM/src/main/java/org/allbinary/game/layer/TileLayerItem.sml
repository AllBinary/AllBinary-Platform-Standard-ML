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
(* jclass TileLayerItem extends ABCustomItem implements ABCustomItemInterface *)
(* jfield TileLayerItem tiledLayer *)
val TileLayerItem__sinit : jl ref = ref 0w0
fun TileLayerItem__clinit () : jl =
  let
  in
    (
      if ((!TileLayerItem__sinit) <> 0w0) then (
        0w0
      ) else (
        TileLayerItem__sinit := 0w1;
        ignore (ABCustomItem__clinit ());
        0w0
      )
    )
  end
fun TileLayerItem__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun TileLayerItem__init_6 (this : jl, p_label : jl, p_tiledLayer : jl, p_layout : jl, p_altText : jl, p_backgroundBasicColor : jl, p_foregroundBasicColor : jl) : jl =
  let
    val this = ref this
    val p_label = ref p_label
    val p_tiledLayer = ref p_tiledLayer
    val p_layout = ref p_layout
    val p_altText = ref p_altText
    val p_backgroundBasicColor = ref p_backgroundBasicColor
    val p_foregroundBasicColor = ref p_foregroundBasicColor
  in
    (
      let val l_label = ref (!p_label) in
      let val l_tiledLayer = ref (!p_tiledLayer) in
      let val l_layout = ref (!p_layout) in
      let val l_altText = ref (!p_altText) in
      let val l_backgroundBasicColor = ref (!p_backgroundBasicColor) in
      let val l_foregroundBasicColor = ref (!p_foregroundBasicColor) in
      ignore (ABCustomItem__init_3 (!this, !l_label, !l_backgroundBasicColor, !l_foregroundBasicColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TileLayerItem__initFields (!this));
        ignore (TileLayerItem__uset_tiledLayer (!this, !l_tiledLayer));
        0w0
      )
      end end end end end end
    )
  end
fun TileLayerItem__new_6 (p_label : jl, p_tiledLayer : jl, p_layout : jl, p_altText : jl, p_backgroundBasicColor : jl, p_foregroundBasicColor : jl) : jl =
  let
    val p_label = ref p_label
    val p_tiledLayer = ref p_tiledLayer
    val p_layout = ref p_layout
    val p_altText = ref p_altText
    val p_backgroundBasicColor = ref p_backgroundBasicColor
    val p_foregroundBasicColor = ref p_foregroundBasicColor
  in
    (
      ignore (TileLayerItem__clinit ());
      let val this = ref (jnew (jcid_TileLayerItem, jsize_TileLayerItem)) in
      ignore (TileLayerItem__init_6 (!this, !p_label, !p_tiledLayer, !p_layout, !p_altText, !p_backgroundBasicColor, !p_foregroundBasicColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TileLayerItem__m_setOwner_1__pO__xScreen (this : jl, p_owner : jl) : jl =
  let
    val this = ref this
    val p_owner = ref p_owner
  in
    (
      let val l_owner = ref (!p_owner) in
      0w0
      end
    )
  end
fun TileLayerItem__m_getMinimumWidth_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getWidth_0 (TileLayerItem__uget_tiledLayer (!this)))
    )
  end
fun TileLayerItem__m_getMinimumHeight_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getHeight_0 (TileLayerItem__uget_tiledLayer (!this)))
    )
  end
fun TileLayerItem__m_getMinContentHeight_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getHeight_0 (TileLayerItem__uget_tiledLayer (!this)))
    )
  end
fun TileLayerItem__m_getMinContentWidth_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getWidth_0 (TileLayerItem__uget_tiledLayer (!this)))
    )
  end
fun TileLayerItem__m_getPrefContentHeight_1__pI (this : jl, p_width : jl) : jl =
  let
    val this = ref this
    val p_width = ref p_width
  in
    (
      let val l_width = ref (!p_width) in
      (jm_getHeight_0 (TileLayerItem__uget_tiledLayer (!this)))
      end
    )
  end
fun TileLayerItem__m_getPrefContentWidth_1__pI (this : jl, p_height : jl) : jl =
  let
    val this = ref this
    val p_height = ref p_height
  in
    (
      let val l_height = ref (!p_height) in
      (jm_getWidth_0 (TileLayerItem__uget_tiledLayer (!this)))
      end
    )
  end
fun TileLayerItem__m_paintXY_3__pOII__xGraphics_int_int (this : jl, p_graphics : jl, p_x : jl, p_y : jl) : jl =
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
      ignore (jm_setPosition_3__hIII (TileLayerItem__uget_tiledLayer (!this), !l_x, !l_y, jm_getZP_0 (TileLayerItem__uget_tiledLayer (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_paint_1__hO__xGraphics (TileLayerItem__uget_tiledLayer (!this), !l_graphics));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end
    )
  end
fun TileLayerItem__m_paintUnselected_3__pOII__xGraphics_int_int (this : jl, p_graphics : jl, p_x : jl, p_y : jl) : jl =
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
      0w0
      end end end
    )
  end
fun TileLayerItem__m_getLabel_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ABCustomItem__m_getLabel_0 (!this))
    )
  end

