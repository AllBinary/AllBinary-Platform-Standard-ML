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
(* jpackage org.allbinary.animation.vector *)
(* jclass RectangleAdjustedAnimation extends Animation implements ColorCompositeInterface *)
(* jfield RectangleAdjustedAnimation width height offsetX offsetY *)
val RectangleAdjustedAnimation__sinit : jl ref = ref 0w0
fun RectangleAdjustedAnimation__clinit () : jl =
  let
  in
    (
      if ((!RectangleAdjustedAnimation__sinit) <> 0w0) then (
        0w0
      ) else (
        RectangleAdjustedAnimation__sinit := 0w1;
        ignore (Animation__clinit ());
        0w0
      )
    )
  end
fun RectangleAdjustedAnimation__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun RectangleAdjustedAnimation__init_5 (this : jl, p_width : jl, p_height : jl, p_offsetX : jl, p_offsetY : jl, p_basicColor : jl) : jl =
  let
    val this = ref this
    val p_width = ref p_width
    val p_height = ref p_height
    val p_offsetX = ref p_offsetX
    val p_offsetY = ref p_offsetY
    val p_basicColor = ref p_basicColor
  in
    (
      let val l_width = ref (!p_width) in
      let val l_height = ref (!p_height) in
      let val l_offsetX = ref (!p_offsetX) in
      let val l_offsetY = ref (!p_offsetY) in
      let val l_basicColor = ref (!p_basicColor) in
      ignore (Animation__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RectangleAdjustedAnimation__initFields (!this));
        ignore (RectangleAdjustedAnimation__uset_width (!this, !l_width));
        ignore (RectangleAdjustedAnimation__uset_height (!this, !l_height));
        ignore (RectangleAdjustedAnimation__uset_offsetX (!this, !l_offsetX));
        ignore (RectangleAdjustedAnimation__uset_offsetY (!this, !l_offsetY));
        ignore (jm_setBasicColorP_1__hO__xBasicColor (!this, !l_basicColor));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end end end
    )
  end
fun RectangleAdjustedAnimation__new_5 (p_width : jl, p_height : jl, p_offsetX : jl, p_offsetY : jl, p_basicColor : jl) : jl =
  let
    val p_width = ref p_width
    val p_height = ref p_height
    val p_offsetX = ref p_offsetX
    val p_offsetY = ref p_offsetY
    val p_basicColor = ref p_basicColor
  in
    (
      ignore (RectangleAdjustedAnimation__clinit ());
      let val this = ref (jnew (jcid_RectangleAdjustedAnimation, jsize_RectangleAdjustedAnimation)) in
      ignore (RectangleAdjustedAnimation__init_5 (!this, !p_width, !p_height, !p_offsetX, !p_offsetY, !p_basicColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun RectangleAdjustedAnimation__m_nextFrame_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun RectangleAdjustedAnimation__m_paintXY_3__pOII__xGraphics_int_int (this : jl, p_graphics : jl, p_x : jl, p_y : jl) : jl =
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
      ignore (jm_setBasicColorP3_3__hOOI (RectangleAdjustedAnimation__uget_basicSetColorUtil (!this), !l_graphics, jm_getBasicColorP_0 (!this), jm_getColor_0 (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_drawRect_4__hIIII (!l_graphics, ji (((!l_x) + (RectangleAdjustedAnimation__uget_offsetX (!this)))), ji (((!l_y) + (RectangleAdjustedAnimation__uget_offsetY (!this)))), RectangleAdjustedAnimation__uget_width (!this), RectangleAdjustedAnimation__uget_height (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end
    )
  end
fun RectangleAdjustedAnimation__m_setWidth_1__pI (this : jl, p_width : jl) : jl =
  let
    val this = ref this
    val p_width = ref p_width
  in
    (
      let val l_width = ref (!p_width) in
      ignore (RectangleAdjustedAnimation__uset_width (!this, !l_width));
      0w0
      end
    )
  end
fun RectangleAdjustedAnimation__m_setHeight_1__pI (this : jl, p_height : jl) : jl =
  let
    val this = ref this
    val p_height = ref p_height
  in
    (
      let val l_height = ref (!p_height) in
      ignore (RectangleAdjustedAnimation__uset_height (!this, !l_height));
      0w0
      end
    )
  end
fun RectangleAdjustedAnimation__m_setOffsetX_1__pI (this : jl, p_offsetX : jl) : jl =
  let
    val this = ref this
    val p_offsetX = ref p_offsetX
  in
    (
      let val l_offsetX = ref (!p_offsetX) in
      ignore (RectangleAdjustedAnimation__uset_offsetX (!this, !l_offsetX));
      0w0
      end
    )
  end
fun RectangleAdjustedAnimation__m_setOffsetY_1__pI (this : jl, p_offsetY : jl) : jl =
  let
    val this = ref this
    val p_offsetY = ref p_offsetY
  in
    (
      let val l_offsetY = ref (!p_offsetY) in
      ignore (RectangleAdjustedAnimation__uset_offsetY (!this, !l_offsetY));
      0w0
      end
    )
  end
fun RectangleAdjustedAnimation__m_getBasicColorP_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Animation__m_getBasicColorP_0 (!this))
    )
  end
fun RectangleAdjustedAnimation__m_setBasicColorP_1__pO__xBasicColor (this : jl, p_basicColor : jl) : jl =
  let
    val this = ref this
    val p_basicColor = ref p_basicColor
  in
    (
      let val l_basicColor = ref (!p_basicColor) in
      ignore (Animation__m_setBasicColorP_1__hO__xBasicColor (!this, !l_basicColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end

