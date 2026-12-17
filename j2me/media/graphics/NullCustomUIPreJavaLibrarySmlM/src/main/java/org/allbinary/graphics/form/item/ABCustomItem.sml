(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.graphics.form.item *)
(* jclass ABCustomItem extends Object *)
val ABCustomItem__sinit : jl ref = ref 0w0
val ABCustomItem__sv_NULL_CUSTOM_ITEM : jl ref = ref 0w0
fun ABCustomItem__sget_NULL_CUSTOM_ITEM () : jl =
  let
  in
    (
      ignore (ABCustomItem__clinit ());
      (!ABCustomItem__sv_NULL_CUSTOM_ITEM)
    )
  end
fun ABCustomItem__sset_NULL_CUSTOM_ITEM (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ABCustomItem__clinit ());
      ABCustomItem__sv_NULL_CUSTOM_ITEM := (!v);
      (!v)
    )
  end
fun ABCustomItem__clinit () : jl =
  let
  in
    (
      if ((!ABCustomItem__sinit) <> 0w0) then (
        0w0
      ) else (
        ABCustomItem__sinit := 0w1;
        ignore (Object__clinit ());
        ABCustomItem__sv_NULL_CUSTOM_ITEM := (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()));
        0w0
      )
    )
  end
fun ABCustomItem__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ABCustomItem__s_getNullInstance_0 () : jl =
  let
    val jres = ref 0w0
  in
    (jres := (
      ignore (ABCustomItem__clinit ());
      (if ((ABCustomItem__sget_NULL_CUSTOM_ITEM ()) = (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()))) then (
        ignore (ABCustomItem__sset_NULL_CUSTOM_ITEM (ABCustomItem__new_3 (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()), jgetf_BLACK (BasicColorFactory__s_getInstance_0 ()), jgetf_WHITE (BasicColorFactory__s_getInstance_0 ()))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      (ABCustomItem__sget_NULL_CUSTOM_ITEM ())
    )) handle JRet => ();
    !jres
  end
fun ABCustomItem__init_3 (this : jl, p_label : jl, p_backgroundBasicColor : jl, p_foregroundBasicColor : jl) : jl =
  let
    val this = ref this
    val p_label = ref p_label
    val p_backgroundBasicColor = ref p_backgroundBasicColor
    val p_foregroundBasicColor = ref p_foregroundBasicColor
  in
    (
      let val l_label = ref (!p_label) in
      let val l_backgroundBasicColor = ref (!p_backgroundBasicColor) in
      let val l_foregroundBasicColor = ref (!p_foregroundBasicColor) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ABCustomItem__initFields (!this));
        0w0
      )
      end end end
    )
  end
fun ABCustomItem__new_3 (p_label : jl, p_backgroundBasicColor : jl, p_foregroundBasicColor : jl) : jl =
  let
    val p_label = ref p_label
    val p_backgroundBasicColor = ref p_backgroundBasicColor
    val p_foregroundBasicColor = ref p_foregroundBasicColor
  in
    (
      ignore (ABCustomItem__clinit ());
      let val this = ref (jnew (jcid_ABCustomItem, jsize_ABCustomItem)) in
      ignore (ABCustomItem__init_3 (!this, !p_label, !p_backgroundBasicColor, !p_foregroundBasicColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ABCustomItem__m_setOwner_1__pO__xScreen (this : jl, p_owner : jl) : jl =
  let
    val this = ref this
    val p_owner = ref p_owner
  in
    (
      let val l_owner = ref (!p_owner) in
      0w0
      end
    )
  end
fun ABCustomItem__m_paintXY_3__pOII__xGraphics_int_int (this : jl, p_graphics : jl, p_x : jl, p_y : jl) : jl =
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
fun ABCustomItem__m_paintUnselected_3__pOII__xGraphics_int_int (this : jl, p_graphics : jl, p_x : jl, p_y : jl) : jl =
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
fun ABCustomItem__m_isFocusable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ABCustomItem__m_getLabel_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))
    )
  end
fun ABCustomItem__m_setLabel_1__pS (this : jl, p_label : jl) : jl =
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
fun ABCustomItem__m_getHeight_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ABCustomItem__m_setHeight_1__pI (this : jl, p_height : jl) : jl =
  let
    val this = ref this
    val p_height = ref p_height
  in
    (
      let val l_height = ref (!p_height) in
      0w0
      end
    )
  end
fun ABCustomItem__m_getValue_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ABCustomItem__m_setValue_1__pD (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      0w0
      end
    )
  end
fun ABCustomItem__m_getMinimumWidth_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ABCustomItem__m_getMinimumHeight_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ABCustomItem__m_preMeasurement_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      0w0
      end
    )
  end

