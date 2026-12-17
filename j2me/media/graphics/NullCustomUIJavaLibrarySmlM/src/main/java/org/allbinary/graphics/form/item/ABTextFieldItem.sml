(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.graphics.form.item *)
(* jclass ABTextFieldItem extends ABTextItem *)
(* jfield ABTextFieldItem font *)
val ABTextFieldItem__sinit : jl ref = ref 0w0
fun ABTextFieldItem__clinit () : jl =
  let
  in
    (
      if ((!ABTextFieldItem__sinit) <> 0w0) then (
        0w0
      ) else (
        ABTextFieldItem__sinit := 0w1;
        ignore (ABTextItem__clinit ());
        0w0
      )
    )
  end
fun ABTextFieldItem__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ABTextFieldItem__init_10 (this : jl, p_canvas : jl, p_visitor : jl, p_label : jl, p_value : jl, p_maxSize : jl, p_layout : jl, p_altText : jl, p_font : jl, p_backgroundBasicColor : jl, p_foregroundBasicColor : jl) : jl =
  let
    val this = ref this
    val p_canvas = ref p_canvas
    val p_visitor = ref p_visitor
    val p_label = ref p_label
    val p_value = ref p_value
    val p_maxSize = ref p_maxSize
    val p_layout = ref p_layout
    val p_altText = ref p_altText
    val p_font = ref p_font
    val p_backgroundBasicColor = ref p_backgroundBasicColor
    val p_foregroundBasicColor = ref p_foregroundBasicColor
  in
    (
      let val l_canvas = ref (!p_canvas) in
      let val l_visitor = ref (!p_visitor) in
      let val l_label = ref (!p_label) in
      let val l_value = ref (!p_value) in
      let val l_maxSize = ref (!p_maxSize) in
      let val l_layout = ref (!p_layout) in
      let val l_altText = ref (!p_altText) in
      let val l_font = ref (!p_font) in
      let val l_backgroundBasicColor = ref (!p_backgroundBasicColor) in
      let val l_foregroundBasicColor = ref (!p_foregroundBasicColor) in
      ignore (ABTextItem__init_5 (!this, !l_label, !l_layout, !l_altText, !l_backgroundBasicColor, !l_foregroundBasicColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ABTextFieldItem__initFields (!this));
        ignore (ABTextFieldItem__uset_font (!this, !l_font));
        0w0
      )
      end end end end end end end end end end
    )
  end
fun ABTextFieldItem__new_10 (p_canvas : jl, p_visitor : jl, p_label : jl, p_value : jl, p_maxSize : jl, p_layout : jl, p_altText : jl, p_font : jl, p_backgroundBasicColor : jl, p_foregroundBasicColor : jl) : jl =
  let
    val p_canvas = ref p_canvas
    val p_visitor = ref p_visitor
    val p_label = ref p_label
    val p_value = ref p_value
    val p_maxSize = ref p_maxSize
    val p_layout = ref p_layout
    val p_altText = ref p_altText
    val p_font = ref p_font
    val p_backgroundBasicColor = ref p_backgroundBasicColor
    val p_foregroundBasicColor = ref p_foregroundBasicColor
  in
    (
      ignore (ABTextFieldItem__clinit ());
      let val this = ref (jnew (jcid_ABTextFieldItem, jsize_ABTextFieldItem)) in
      ignore (ABTextFieldItem__init_10 (!this, !p_canvas, !p_visitor, !p_label, !p_value, !p_maxSize, !p_layout, !p_altText, !p_font, !p_backgroundBasicColor, !p_foregroundBasicColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ABTextFieldItem__m_getLabel_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))
    )
  end
fun ABTextFieldItem__m_setLabel_1__pS (this : jl, p_label : jl) : jl =
  let
    val this = ref this
    val p_label = ref p_label
  in
    (
      let val l_label = ref (!p_label) in
      0w0
      end
    )
  end
fun ABTextFieldItem__m_getString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))
    )
  end
fun ABTextFieldItem__m_setString_1__pS (this : jl, p_string : jl) : jl =
  let
    val this = ref this
    val p_string = ref p_string
  in
    (
      let val l_string = ref (!p_string) in
      0w0
      end
    )
  end
fun ABTextFieldItem__m_setFocus_1__pZ (this : jl, p_state : jl) : jl =
  let
    val this = ref this
    val p_state = ref p_state
  in
    (
      let val l_state = ref (!p_state) in
      0w0
      end
    )
  end
fun ABTextFieldItem__m_getFontHeight_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getHeight_0 (ABTextFieldItem__uget_font (!this)))
    )
  end
fun ABTextFieldItem__m_setBackgroundBasicColorP_1__pO__xBasicColor (this : jl, p_basicColor : jl) : jl =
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
fun ABTextFieldItem__m_setForegroundBasicColorP_1__pO__xBasicColor (this : jl, p_basicColor : jl) : jl =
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

