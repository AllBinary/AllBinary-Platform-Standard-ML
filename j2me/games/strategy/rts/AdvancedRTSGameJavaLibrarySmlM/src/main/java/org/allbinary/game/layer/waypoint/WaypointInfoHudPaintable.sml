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
(* jpackage org.allbinary.game.layer.waypoint *)
(* jclass WaypointInfoHudPaintable extends SelectionHudPaintable *)
(* jfield WaypointInfoHudPaintable keyvalueDrawString rtsLayerP textLine2Y *)
val WaypointInfoHudPaintable__sinit : jl ref = ref 0w0
fun WaypointInfoHudPaintable__clinit () : jl =
  let
  in
    (
      if ((!WaypointInfoHudPaintable__sinit) <> 0w0) then (
        0w0
      ) else (
        WaypointInfoHudPaintable__sinit := 0w1;
        ignore (SelectionHudPaintable__clinit ());
        0w0
      )
    )
  end
fun WaypointInfoHudPaintable__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (WaypointInfoHudPaintable__uset_rtsLayerP (!this, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun WaypointInfoHudPaintable__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (SelectionHudPaintable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (WaypointInfoHudPaintable__initFields (!this));
        ignore (WaypointInfoHudPaintable__uset_keyvalueDrawString (!this, KeyValueDrawString__new_2 (jr_str ("Owner: "), WaypointInfoHudPaintable__uget_textX (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun WaypointInfoHudPaintable__new_0 () : jl =
  let
  in
    (
      ignore (WaypointInfoHudPaintable__clinit ());
      let val this = ref (jnew (jcid_WaypointInfoHudPaintable, jsize_WaypointInfoHudPaintable)) in
      ignore (WaypointInfoHudPaintable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun WaypointInfoHudPaintable__m_updateMeasurement_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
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
          ignore (WaypointInfoHudPaintable__uset_textLine2Y (!this, ji (((WaypointInfoHudPaintable__uget_y (!this)) + (jm_getHeight_0 (!l_font))))));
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
  end
fun WaypointInfoHudPaintable__m_updateSelectionInfo_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_rtsLayer = ref (WaypointInfoHudPaintable__uget_rtsLayerP (!this)) in
      ignore (jm_setName_1__hS (!this, jm_getName_0 (!l_rtsLayer)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setAnimationInterface_1__hU (!this, jm_getVerticleBuildAnimationInterface_0 (!l_rtsLayer)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_update_1__hS (WaypointInfoHudPaintable__uget_keyvalueDrawString (!this), jm_getName_0 (jm_getParentLayer_0 (!l_rtsLayer))));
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
fun WaypointInfoHudPaintable__m_setRtsLayer_1__pO__xRTSLayer (this : jl, p_rtsLayer : jl) : jl =
  let
    val this = ref this
    val p_rtsLayer = ref p_rtsLayer
  in
    (
      let val l_rtsLayer = ref (!p_rtsLayer) in
      ignore (WaypointInfoHudPaintable__uset_rtsLayerP (!this, !l_rtsLayer));
      0w0
      end
    )
  end
fun WaypointInfoHudPaintable__m_getRtsLayer_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (WaypointInfoHudPaintable__uget_rtsLayerP (!this))
    )
  end
fun WaypointInfoHudPaintable__m_paint_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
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
        ignore (jm_paint_2__hOI__xGraphics_int (WaypointInfoHudPaintable__uget_keyvalueDrawString (!this), !l_graphics, WaypointInfoHudPaintable__uget_textLine2Y (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_paintXY_3__hOUU (jm_getAnimationInterface_0 (!this), !l_graphics, WaypointInfoHudPaintable__uget_imageX (!this), WaypointInfoHudPaintable__uget_y (!this)));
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

