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
(* jpackage org.allbinary.animation *)
(* jclass Animation extends Object implements AnimationInterface OpenGLSurfaceChangedInterface *)
(* jfield Animation basicSetColorUtil basicColor colorP changeBasicColorP changeColorP alphaP *)
val Animation__sinit : jl ref = ref 0w0
fun Animation__clinit () : jl =
  let
  in
    (
      if ((!Animation__sinit) <> 0w0) then (
        0w0
      ) else (
        Animation__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun Animation__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Animation__uset_basicSetColorUtil (!this, BasicColorSetUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (Animation__uset_basicColor (!this, jgetf_WHITE (BasicColorFactory__s_getInstance_0 ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (Animation__uset_changeBasicColorP (!this, jgetf_NULL_COLOR (BasicColorFactory__s_getInstance_0 ())));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun Animation__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (Animation__initFields (!this));
        0w0
      )
    )
  end
fun Animation__new_0 () : jl =
  let
  in
    (
      ignore (Animation__clinit ());
      let val this = ref (jnew (jcid_Animation, jsize_Animation)) in
      ignore (Animation__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun Animation__m_setAlpha_1__pI (this : jl, p_alpha : jl) : jl =
  let
    val this = ref this
    val p_alpha = ref p_alpha
  in
    (
      let val l_alpha = ref (!p_alpha) in
      ignore (Animation__uset_alphaP (!this, !l_alpha));
      0w0
      end
    )
  end
fun Animation__m_nextFrame_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun Animation__m_paintXY_3__pOII__xGraphics_int_int (this : jl, p_graphics : jl, p_x : jl, p_y : jl) : jl =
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
      ignore (jm_setBasicColorP3_3__hOOI (Animation__uget_basicSetColorUtil (!this), !l_graphics, jm_getBasicColorP_0 (!this), jm_getColor_0 (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end
fun Animation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int (this : jl, p_graphics : jl, p_x : jl, p_y : jl, p_z : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
    val p_x = ref p_x
    val p_y = ref p_y
    val p_z = ref p_z
  in
    (
      let val l_graphics = ref (!p_graphics) in
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      let val l_z = ref (!p_z) in
      0w0
      end end end end
    )
  end
fun Animation__m_isThreed_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun Animation__m_getBasicColorP_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Animation__uget_basicColor (!this))
    )
  end
fun Animation__m_setBasicColorP_1__pO__xBasicColor (this : jl, p_basicColor : jl) : jl =
  let
    val this = ref this
    val p_basicColor = ref p_basicColor
  in
    (
      let val l_basicColor = ref (!p_basicColor) in
      ignore (Animation__uset_basicColor (!this, !l_basicColor));
      ignore (Animation__uset_colorP (!this, jm_intValue_0 (Animation__uget_basicColor (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun Animation__m_setBackgroundBasicColorP_1__pO__xBasicColor (this : jl, p_basicColor : jl) : jl =
  let
    val this = ref this
    val p_basicColor = ref p_basicColor
  in
    (
      let val l_basicColor = ref (!p_basicColor) in
      0w0
      end
    )
  end
fun Animation__m_getChangeBasicColor_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Animation__uget_changeBasicColorP (!this))
    )
  end
fun Animation__m_changeBasicColor_1__pO__xBasicColor (this : jl, p_basicColor : jl) : jl =
  let
    val this = ref this
    val p_basicColor = ref p_basicColor
  in
    (
      let val l_basicColor = ref (!p_basicColor) in
      ignore (Animation__uset_changeBasicColorP (!this, !l_basicColor));
      ignore (Animation__uset_changeColorP (!this, jm_intValue_0 (Animation__uget_changeBasicColorP (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun Animation__m_getChangeColor_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Animation__uget_changeColorP (!this))
    )
  end
fun Animation__m_getColor_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Animation__uget_colorP (!this))
    )
  end
fun Animation__m_setScale_2__pDD (this : jl, p_scaleX : jl, p_scaleY : jl) : jl =
  let
    val this = ref this
    val p_scaleX = ref p_scaleX
    val p_scaleY = ref p_scaleY
  in
    (
      let val l_scaleX = ref (!p_scaleX) in
      let val l_scaleY = ref (!p_scaleY) in
      0w0
      end end
    )
  end
fun Animation__m_setMaxScale_2__pDD (this : jl, p_maxScaleX : jl, p_maxScaleY : jl) : jl =
  let
    val this = ref this
    val p_maxScaleX = ref p_maxScaleX
    val p_maxScaleY = ref p_maxScaleY
  in
    (
      let val l_maxScaleX = ref (!p_maxScaleX) in
      let val l_maxScaleY = ref (!p_maxScaleY) in
      0w0
      end end
    )
  end
fun Animation__m_set_1__pO__xGL (this : jl, p_gl : jl) : jl =
  let
    val this = ref this
    val p_gl = ref p_gl
  in
    (
      let val l_gl = ref (!p_gl) in
      0w0
      end
    )
  end
fun Animation__m_setDx_1__pI (this : jl, p_dx : jl) : jl =
  let
    val this = ref this
    val p_dx = ref p_dx
  in
    (
      let val l_dx = ref (!p_dx) in
      0w0
      end
    )
  end
fun Animation__m_getDx_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun Animation__m_setDy_1__pI (this : jl, p_dy : jl) : jl =
  let
    val this = ref this
    val p_dy = ref p_dy
  in
    (
      let val l_dy = ref (!p_dy) in
      0w0
      end
    )
  end
fun Animation__m_getDy_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end

