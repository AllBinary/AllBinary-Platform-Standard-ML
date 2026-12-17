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
(* jclass OverScanColorFillPaintable extends ColorFillPaintable *)
val OverScanColorFillPaintable__sinit : jl ref = ref 0w0
fun OverScanColorFillPaintable__clinit () : jl =
  let
  in
    (
      if ((!OverScanColorFillPaintable__sinit) <> 0w0) then (
        0w0
      ) else (
        OverScanColorFillPaintable__sinit := 0w1;
        ignore (ColorFillPaintable__clinit ());
        0w0
      )
    )
  end
fun OverScanColorFillPaintable__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun OverScanColorFillPaintable__init_1 (this : jl, p_basicColor : jl) : jl =
  let
    val this = ref this
    val p_basicColor = ref p_basicColor
  in
    (
      let val l_basicColor = ref (!p_basicColor) in
      ignore (ColorFillPaintable__init_1 (!this, !l_basicColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (OverScanColorFillPaintable__initFields (!this));
        0w0
      )
      end
    )
  end
fun OverScanColorFillPaintable__new_1 (p_basicColor : jl) : jl =
  let
    val p_basicColor = ref p_basicColor
  in
    (
      ignore (OverScanColorFillPaintable__clinit ());
      let val this = ref (jnew (jcid_OverScanColorFillPaintable, jsize_OverScanColorFillPaintable)) in
      ignore (OverScanColorFillPaintable__init_1 (!this, !p_basicColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun OverScanColorFillPaintable__m_paint_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      ignore (jm_setColor_1__hU (!l_graphics, OverScanColorFillPaintable__uget_colorP (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_fillRect_4__hIIII (!l_graphics, ji ((0w0 - (jm_getClipX_0 (!l_graphics)))), ji ((0w0 - (jm_getClipY_0 (!l_graphics)))), ji (((jm_getLastWidth_0 (OverScanColorFillPaintable__uget_displayInfoSingleton (!this))) + (ji (((jm_getClipX_0 (!l_graphics)) * 0w2))))), ji (((jm_getLastHeight_0 (OverScanColorFillPaintable__uget_displayInfoSingleton (!this))) + (ji (((jm_getClipY_0 (!l_graphics)) * 0w2)))))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end

