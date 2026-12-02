(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.graphics.form.item *)
(* jclass ABCustomGaugeItem extends ABCustomItem *)
val ABCustomGaugeItem__sinit : jl ref = ref 0w0
val ABCustomGaugeItem__sv_NULL_GAUGE_ITEM : jl ref = ref 0w0
fun ABCustomGaugeItem__sget_NULL_GAUGE_ITEM () : jl =
  let
  in
    (
      ignore (ABCustomGaugeItem__clinit ());
      (!ABCustomGaugeItem__sv_NULL_GAUGE_ITEM)
    )
  end
fun ABCustomGaugeItem__sset_NULL_GAUGE_ITEM (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ABCustomGaugeItem__clinit ());
      ABCustomGaugeItem__sv_NULL_GAUGE_ITEM := (!v);
      (!v)
    )
  end
fun ABCustomGaugeItem__clinit () : jl =
  let
  in
    (
      if ((!ABCustomGaugeItem__sinit) <> 0w0) then (
        0w0
      ) else (
        ABCustomGaugeItem__sinit := 0w1;
        ignore (ABCustomItem__clinit ());
        ABCustomGaugeItem__sv_NULL_GAUGE_ITEM := (ABCustomGaugeItem__new_5 (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()), 0w1, 0w0, jgetf_BLACK (BasicColorFactory__s_getInstance_0 ()), jgetf_WHITE (BasicColorFactory__s_getInstance_0 ())));
        0w0
      )
    )
  end
fun ABCustomGaugeItem__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ABCustomGaugeItem__init_5 (this : jl, p_label : jl, p_maxValue : jl, p_initialValue : jl, p_backgroundBasicColor : jl, p_foregroundBasicColor : jl) : jl =
  let
    val this = ref this
    val p_label = ref p_label
    val p_maxValue = ref p_maxValue
    val p_initialValue = ref p_initialValue
    val p_backgroundBasicColor = ref p_backgroundBasicColor
    val p_foregroundBasicColor = ref p_foregroundBasicColor
  in
    (
      let val l_label = ref (!p_label) in
      let val l_maxValue = ref (!p_maxValue) in
      let val l_initialValue = ref (!p_initialValue) in
      let val l_backgroundBasicColor = ref (!p_backgroundBasicColor) in
      let val l_foregroundBasicColor = ref (!p_foregroundBasicColor) in
      ignore (ABCustomItem__init_3 (!this, !l_label, !l_backgroundBasicColor, !l_foregroundBasicColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ABCustomGaugeItem__initFields (!this));
        0w0
      )
      end end end end end
    )
  end
fun ABCustomGaugeItem__new_5 (p_label : jl, p_maxValue : jl, p_initialValue : jl, p_backgroundBasicColor : jl, p_foregroundBasicColor : jl) : jl =
  let
    val p_label = ref p_label
    val p_maxValue = ref p_maxValue
    val p_initialValue = ref p_initialValue
    val p_backgroundBasicColor = ref p_backgroundBasicColor
    val p_foregroundBasicColor = ref p_foregroundBasicColor
  in
    (
      ignore (ABCustomGaugeItem__clinit ());
      let val this = ref (jnew (jcid_ABCustomGaugeItem, jsize_ABCustomGaugeItem)) in
      ignore (ABCustomGaugeItem__init_5 (!this, !p_label, !p_maxValue, !p_initialValue, !p_backgroundBasicColor, !p_foregroundBasicColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

