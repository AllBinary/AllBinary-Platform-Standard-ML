(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.graphics.form.item *)
(* jclass ABStringComponent extends Object *)
val ABStringComponent__sinit : jl ref = ref 0w0
val ABStringComponent__sv_NULL_STRING_COMPONENT : jl ref = ref 0w0
fun ABStringComponent__sget_NULL_STRING_COMPONENT () : jl =
  let
  in
    (
      ignore (ABStringComponent__clinit ());
      (!ABStringComponent__sv_NULL_STRING_COMPONENT)
    )
  end
fun ABStringComponent__sset_NULL_STRING_COMPONENT (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ABStringComponent__clinit ());
      ABStringComponent__sv_NULL_STRING_COMPONENT := (!v);
      (!v)
    )
  end
fun ABStringComponent__clinit () : jl =
  let
  in
    (
      if ((!ABStringComponent__sinit) <> 0w0) then (
        0w0
      ) else (
        ABStringComponent__sinit := 0w1;
        ignore (Object__clinit ());
        ABStringComponent__sv_NULL_STRING_COMPONENT := (ABStringComponent__new_2 (jgetf_BLACK (BasicColorFactory__s_getInstance_0 ()), jgetf_WHITE (BasicColorFactory__s_getInstance_0 ())));
        0w0
      )
    )
  end
fun ABStringComponent__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ABStringComponent__m_getBackgroundBasicColor_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jgetf_WHITE (BasicColorFactory__s_getInstance_0 ()))
    )
  end
fun ABStringComponent__init_2 (this : jl, p_backgroundBasicColor : jl, p_foregroundBasicColor : jl) : jl =
  let
    val this = ref this
    val p_backgroundBasicColor = ref p_backgroundBasicColor
    val p_foregroundBasicColor = ref p_foregroundBasicColor
  in
    (
      let val l_backgroundBasicColor = ref (!p_backgroundBasicColor) in
      let val l_foregroundBasicColor = ref (!p_foregroundBasicColor) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ABStringComponent__initFields (!this));
        0w0
      )
      end end
    )
  end
fun ABStringComponent__new_2 (p_backgroundBasicColor : jl, p_foregroundBasicColor : jl) : jl =
  let
    val p_backgroundBasicColor = ref p_backgroundBasicColor
    val p_foregroundBasicColor = ref p_foregroundBasicColor
  in
    (
      ignore (ABStringComponent__clinit ());
      let val this = ref (jnew (jcid_ABStringComponent, jsize_ABStringComponent)) in
      ignore (ABStringComponent__init_2 (!this, !p_backgroundBasicColor, !p_foregroundBasicColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ABStringComponent__m_getForegroundBasicColor_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jgetf_WHITE (BasicColorFactory__s_getInstance_0 ()))
    )
  end
fun ABStringComponent__m_setForegroundBasicColor_1__pO__xBasicColor (this : jl, p_foregroundBasicColor : jl) : jl =
  let
    val this = ref this
    val p_foregroundBasicColor = ref p_foregroundBasicColor
  in
    (
      let val l_foregroundBasicColor = ref (!p_foregroundBasicColor) in
      0w0
      end
    )
  end

