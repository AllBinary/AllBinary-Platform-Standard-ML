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
(* jclass RectangleAnimation extends Animation implements ColorCompositeInterface *)
(* jfield RectangleAnimation width height *)
val RectangleAnimation__sinit : jl ref = ref 0w0
fun RectangleAnimation__clinit () : jl =
  let
  in
    (
      if ((!RectangleAnimation__sinit) <> 0w0) then (
        0w0
      ) else (
        RectangleAnimation__sinit := 0w1;
        ignore (Animation__clinit ());
        0w0
      )
    )
  end
fun RectangleAnimation__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun RectangleAnimation__init_3 (this : jl, p_width : jl, p_height : jl, p_basicColor : jl) : jl =
  let
    val this = ref this
    val p_width = ref p_width
    val p_height = ref p_height
    val p_basicColor = ref p_basicColor
  in
    (
      let val l_width = ref (!p_width) in
      let val l_height = ref (!p_height) in
      let val l_basicColor = ref (!p_basicColor) in
      ignore (Animation__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RectangleAnimation__initFields (!this));
        ignore (RectangleAnimation__uset_width (!this, !l_width));
        ignore (RectangleAnimation__uset_height (!this, !l_height));
        ignore (jm_setBasicColorP_1__hO__xBasicColor (!this, !l_basicColor));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end
    )
  end
fun RectangleAnimation__new_3 (p_width : jl, p_height : jl, p_basicColor : jl) : jl =
  let
    val p_width = ref p_width
    val p_height = ref p_height
    val p_basicColor = ref p_basicColor
  in
    (
      ignore (RectangleAnimation__clinit ());
      let val this = ref (jnew (jcid_RectangleAnimation, jsize_RectangleAnimation)) in
      ignore (RectangleAnimation__init_3 (!this, !p_width, !p_height, !p_basicColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun RectangleAnimation__m_nextFrame_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun RectangleAnimation__m_paintXY_3__pOII__xGraphics_int_int (this : jl, p_graphics : jl, p_x : jl, p_y : jl) : jl =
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
      ignore (jm_setBasicColorP3_3__hOOI (RectangleAnimation__uget_basicSetColorUtil (!this), !l_graphics, jm_getBasicColorP_0 (!this), jm_getColor_0 (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_drawRect_4__hIIII (!l_graphics, !l_x, !l_y, RectangleAnimation__uget_width (!this), RectangleAnimation__uget_height (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end
    )
  end
fun RectangleAnimation__m_setWidth_1__pI (this : jl, p_width : jl) : jl =
  let
    val this = ref this
    val p_width = ref p_width
  in
    (
      let val l_width = ref (!p_width) in
      ignore (RectangleAnimation__uset_width (!this, !l_width));
      0w0
      end
    )
  end
fun RectangleAnimation__m_setHeight_1__pI (this : jl, p_height : jl) : jl =
  let
    val this = ref this
    val p_height = ref p_height
  in
    (
      let val l_height = ref (!p_height) in
      ignore (RectangleAnimation__uset_height (!this, !l_height));
      0w0
      end
    )
  end
fun RectangleAnimation__m_getBasicColorP_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Animation__m_getBasicColorP_0 (!this))
    )
  end
fun RectangleAnimation__m_setBasicColorP_1__pO__xBasicColor (this : jl, p_basicColor : jl) : jl =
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

