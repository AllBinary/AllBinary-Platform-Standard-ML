(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.graphics.font *)
(* jclass FontDebugBase extends Object *)
(* jfield FontDebugBase SET_FONT *)
val FontDebugBase__sinit : jl ref = ref 0w0
val FontDebugBase__sv_instanceBase : jl ref = ref 0w0
fun FontDebugBase__sget_instanceBase () : jl =
  let
  in
    (
      ignore (FontDebugBase__clinit ());
      (!FontDebugBase__sv_instanceBase)
    )
  end
fun FontDebugBase__sset_instanceBase (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (FontDebugBase__clinit ());
      FontDebugBase__sv_instanceBase := (!v);
      (!v)
    )
  end
fun FontDebugBase__clinit () : jl =
  let
  in
    (
      if ((!FontDebugBase__sinit) <> 0w0) then (
        0w0
      ) else (
        FontDebugBase__sinit := 0w1;
        ignore (Object__clinit ());
        FontDebugBase__sv_instanceBase := (FontDebugBase__new_0 ());
        0w0
      )
    )
  end
fun FontDebugBase__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (FontDebugBase__uset_SET_FONT (!this, jr_str ("setFont")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun FontDebugBase__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (FontDebugBase__initFields (!this))
      )
    )
  end
fun FontDebugBase__new_0 () : jl =
  let
  in
    (
      ignore (FontDebugBase__clinit ());
      let val this = ref (jnew (jcid_FontDebugBase, jsize_FontDebugBase)) in
      ignore (FontDebugBase__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun FontDebugBase__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (FontDebugBase__clinit ());
      (FontDebugBase__sget_instanceBase ())
    )
  end
fun FontDebugBase__m_debugMetrics_4__pODOO__xFont_float_Any_StringMaker (this : jl, p_currentFont : jl, p_convertedTextSize : jl, p_displayMetrics : jl, p_stringBuffer : jl) : jl =
  let
    val this = ref this
    val p_currentFont = ref p_currentFont
    val p_convertedTextSize = ref p_convertedTextSize
    val p_displayMetrics = ref p_displayMetrics
    val p_stringBuffer = ref p_stringBuffer
  in
    (
      let val l_currentFont = ref (!p_currentFont) in
      let val l_convertedTextSize = ref (!p_convertedTextSize) in
      let val l_displayMetrics = ref (!p_displayMetrics) in
      let val l_stringBuffer = ref (!p_stringBuffer) in
      0w0
      end end end end
    )
  end
fun FontDebugBase__m_debugDpi_2__pIO__xint_StringMaker (this : jl, p_densityDpi : jl, p_stringBuffer : jl) : jl =
  let
    val this = ref this
    val p_densityDpi = ref p_densityDpi
    val p_stringBuffer = ref p_stringBuffer
  in
    (
      let val l_densityDpi = ref (!p_densityDpi) in
      let val l_stringBuffer = ref (!p_stringBuffer) in
      0w0
      end end
    )
  end
fun FontDebugBase__m_debugDimension_4__pODIO__xFont_float_int_StringMaker (this : jl, p_currentFont : jl, p_convertedTextSize : jl, p_longestDimensionTotalPixels : jl, p_stringBuffer : jl) : jl =
  let
    val this = ref this
    val p_currentFont = ref p_currentFont
    val p_convertedTextSize = ref p_convertedTextSize
    val p_longestDimensionTotalPixels = ref p_longestDimensionTotalPixels
    val p_stringBuffer = ref p_stringBuffer
  in
    (
      let val l_currentFont = ref (!p_currentFont) in
      let val l_convertedTextSize = ref (!p_convertedTextSize) in
      let val l_longestDimensionTotalPixels = ref (!p_longestDimensionTotalPixels) in
      let val l_stringBuffer = ref (!p_stringBuffer) in
      0w0
      end end end end
    )
  end

