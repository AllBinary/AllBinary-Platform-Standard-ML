(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.animation *)
(* jclass FillAnimation extends IndexedAnimation *)
(* jfield FillAnimation pixelBuffer width height *)
val FillAnimation__sinit : jl ref = ref 0w0
fun FillAnimation__clinit () : jl =
  let
  in
    (
      if ((!FillAnimation__sinit) <> 0w0) then (
        0w0
      ) else (
        FillAnimation__sinit := 0w1;
        ignore (IndexedAnimation__clinit ());
        0w0
      )
    )
  end
fun FillAnimation__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun FillAnimation__init_4 (this : jl, p_pixelBuffer : jl, p_width : jl, p_height : jl, p_animationBehavior : jl) : jl =
  let
    val this = ref this
    val p_pixelBuffer = ref p_pixelBuffer
    val p_width = ref p_width
    val p_height = ref p_height
    val p_animationBehavior = ref p_animationBehavior
  in
    (
      let val l_pixelBuffer = ref (!p_pixelBuffer) in
      let val l_width = ref (!p_width) in
      let val l_height = ref (!p_height) in
      let val l_animationBehavior = ref (!p_animationBehavior) in
      ignore (IndexedAnimation__init_1 (!this, !l_animationBehavior));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (FillAnimation__initFields (!this));
        ignore (FillAnimation__uset_width (!this, 0w100));
        ignore (FillAnimation__uset_height (!this, 0w100));
        ignore (FillAnimation__uset_pixelBuffer (!this, !l_pixelBuffer));
        0w0
      )
      end end end end
    )
  end
fun FillAnimation__new_4 (p_pixelBuffer : jl, p_width : jl, p_height : jl, p_animationBehavior : jl) : jl =
  let
    val p_pixelBuffer = ref p_pixelBuffer
    val p_width = ref p_width
    val p_height = ref p_height
    val p_animationBehavior = ref p_animationBehavior
  in
    (
      ignore (FillAnimation__clinit ());
      let val this = ref (jnew (jcid_FillAnimation, jsize_FillAnimation)) in
      ignore (FillAnimation__init_4 (!this, !p_pixelBuffer, !p_width, !p_height, !p_animationBehavior));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun FillAnimation__m_setBasicColorP_1__pO__xBasicColor (this : jl, p_basicColor : jl) : jl =
  let
    val this = ref this
    val p_basicColor = ref p_basicColor
    val jres = ref 0w0
  in
    (jres := (
      let val l_basicColor = ref (!p_basicColor) in
      let val l_changed = ref 0w0 in
      (if (((jm_getBasicColorP_0 (!this)) = 0w0) orelse ((jm_intValue_0 (jm_getBasicColorP_0 (!this))) <> (jm_intValue_0 (!l_basicColor)))) then (
        l_changed := 0w1
      ) else ());
      ignore (IndexedAnimation__m_setBasicColorP_1__hO__xBasicColor (!this, !l_basicColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if (!l_changed <> 0w0) then (
          ignore (jm_updateModifiers_0 (!this));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        0w0
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun FillAnimation__m_changeBasicColor_1__pO__xBasicColor (this : jl, p_basicColor : jl) : jl =
  let
    val this = ref this
    val p_basicColor = ref p_basicColor
    val jres = ref 0w0
  in
    (jres := (
      let val l_basicColor = ref (!p_basicColor) in
      let val l_changed = ref 0w0 in
      (if (((jm_getChangeBasicColor_0 (!this)) = 0w0) orelse ((jm_intValue_0 (jm_getChangeBasicColor_0 (!this))) <> (jm_intValue_0 (!l_basicColor)))) then (
        l_changed := 0w1
      ) else ());
      ignore (IndexedAnimation__m_changeBasicColor_1__hO__xBasicColor (!this, !l_basicColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if (!l_changed <> 0w0) then (
          ignore (jm_updateModifiers_0 (!this));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        0w0
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun FillAnimation__m_setAlpha_1__pI (this : jl, p_alpha : jl) : jl =
  let
    val this = ref this
    val p_alpha = ref p_alpha
    val jres = ref 0w0
  in
    (jres := (
      let val l_alpha = ref (!p_alpha) in
      let val l_changed = ref 0w0 in
      (if ((FillAnimation__uget_alphaP (!this)) <> (!l_alpha)) then (
        l_changed := 0w1
      ) else ());
      ignore (IndexedAnimation__m_setAlpha_1__hI (!this, !l_alpha));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if (!l_changed <> 0w0) then (
          ignore (jm_updateModifiers_0 (!this));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        0w0
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun FillAnimation__m_setScale_2__pDD (this : jl, p_scaleX : jl, p_scaleY : jl) : jl =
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
fun FillAnimation__m_setMaxScale_2__pDD (this : jl, p_maxScaleX : jl, p_maxScaleY : jl) : jl =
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
fun FillAnimation__m_updateModifiers_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun FillAnimation__m_paint_1__pO__xGraphics (this : jl, p_g : jl) : jl =
  let
    val this = ref this
    val p_g = ref p_g
  in
    (
      let val l_g = ref (!p_g) in
      ignore (jm_drawRGB_8__hAIIIIIIZ__xintA_int_int_int_int_int_int_boolean (!l_g, FillAnimation__uget_pixelBuffer (!this), 0w0, FillAnimation__uget_width (!this), 0w0, 0w0, FillAnimation__uget_width (!this), FillAnimation__uget_height (!this), 0w1));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end

