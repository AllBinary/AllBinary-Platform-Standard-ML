(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.graphics.form.item *)
(* jclass ABTextItem extends CustomCustomItem implements ABCustomItemInterface *)
val ABTextItem__sinit : jl ref = ref 0w0
fun ABTextItem__clinit () : jl =
  let
  in
    (
      if ((!ABTextItem__sinit) <> 0w0) then (
        0w0
      ) else (
        ABTextItem__sinit := 0w1;
        ignore (CustomCustomItem__clinit ());
        0w0
      )
    )
  end
fun ABTextItem__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ABTextItem__init_5 (this : jl, p_label : jl, p_layout : jl, p_altText : jl, p_backgroundBasicColor : jl, p_foregroundBasicColor : jl) : jl =
  let
    val this = ref this
    val p_label = ref p_label
    val p_layout = ref p_layout
    val p_altText = ref p_altText
    val p_backgroundBasicColor = ref p_backgroundBasicColor
    val p_foregroundBasicColor = ref p_foregroundBasicColor
  in
    (
      let val l_label = ref (!p_label) in
      let val l_layout = ref (!p_layout) in
      let val l_altText = ref (!p_altText) in
      let val l_backgroundBasicColor = ref (!p_backgroundBasicColor) in
      let val l_foregroundBasicColor = ref (!p_foregroundBasicColor) in
      ignore (CustomCustomItem__init_3 (!this, !l_label, !l_backgroundBasicColor, !l_foregroundBasicColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ABTextItem__initFields (!this));
        0w0
      )
      end end end end end
    )
  end
fun ABTextItem__new_5 (p_label : jl, p_layout : jl, p_altText : jl, p_backgroundBasicColor : jl, p_foregroundBasicColor : jl) : jl =
  let
    val p_label = ref p_label
    val p_layout = ref p_layout
    val p_altText = ref p_altText
    val p_backgroundBasicColor = ref p_backgroundBasicColor
    val p_foregroundBasicColor = ref p_foregroundBasicColor
  in
    (
      ignore (ABTextItem__clinit ());
      let val this = ref (jnew (jcid_ABTextItem, jsize_ABTextItem)) in
      ignore (ABTextItem__init_5 (!this, !p_label, !p_layout, !p_altText, !p_backgroundBasicColor, !p_foregroundBasicColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ABTextItem__m_keyPressed_1__pI (this : jl, p_keyCode : jl) : jl =
  let
    val this = ref this
    val p_keyCode = ref p_keyCode
  in
    (
      let val l_keyCode = ref (!p_keyCode) in
      0w0
      end
    )
  end
fun ABTextItem__m_paintUnselected_3__pOII__xGraphics_int_int (this : jl, p_graphics : jl, p_x : jl, p_y : jl) : jl =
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
fun ABTextItem__m_getLabelStringComponent_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ABStringComponent__sget_NULL_STRING_COMPONENT ())
    )
  end
fun ABTextItem__m_getMinimumWidth_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (CustomCustomItem__m_getMinimumWidth_0 (!this))
    )
  end
fun ABTextItem__m_getMinimumHeight_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (CustomCustomItem__m_getMinimumHeight_0 (!this))
    )
  end
fun ABTextItem__m_getLabel_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (CustomCustomItem__m_getLabel_0 (!this))
    )
  end
fun ABTextItem__m_paintXY_3__pOII__xGraphics_int_int (this : jl, p_graphics : jl, p_x : jl, p_y : jl) : jl =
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
      ignore (CustomCustomItem__m_paintXY_3__hOII__xGraphics_int_int (!this, !l_graphics, !l_x, !l_y));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end

