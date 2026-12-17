(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.animation.vector *)
(* jclass ARectangleFilledAnimation extends RectangleFilledAnimation *)
(* jfield ARectangleFilledAnimation x y *)
val ARectangleFilledAnimation__sinit : jl ref = ref 0w0
fun ARectangleFilledAnimation__clinit () : jl =
  let
  in
    (
      if ((!ARectangleFilledAnimation__sinit) <> 0w0) then (
        0w0
      ) else (
        ARectangleFilledAnimation__sinit := 0w1;
        ignore (RectangleFilledAnimation__clinit ());
        0w0
      )
    )
  end
fun ARectangleFilledAnimation__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ARectangleFilledAnimation__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (RectangleFilledAnimation__init_3 (!this, 0w0, 0w0, jgetf_BLACK (BasicColorFactory__s_getInstance_0 ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ARectangleFilledAnimation__initFields (!this));
        0w0
      )
    )
  end
fun ARectangleFilledAnimation__new_0 () : jl =
  let
  in
    (
      ignore (ARectangleFilledAnimation__clinit ());
      let val this = ref (jnew (jcid_ARectangleFilledAnimation, jsize_ARectangleFilledAnimation)) in
      ignore (ARectangleFilledAnimation__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ARectangleFilledAnimation__m_nextFrame_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ARectangleFilledAnimation__m_paintXY_3__pOII__xGraphics_int_int (this : jl, p_graphics : jl, p_unusedX : jl, p_unusedY : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
    val p_unusedX = ref p_unusedX
    val p_unusedY = ref p_unusedY
  in
    (
      let val l_graphics = ref (!p_graphics) in
      let val l_unusedX = ref (!p_unusedX) in
      let val l_unusedY = ref (!p_unusedY) in
      ignore (RectangleFilledAnimation__m_paintXY_3__hOII__xGraphics_int_int (!this, !l_graphics, ARectangleFilledAnimation__uget_x (!this), ARectangleFilledAnimation__uget_y (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end

