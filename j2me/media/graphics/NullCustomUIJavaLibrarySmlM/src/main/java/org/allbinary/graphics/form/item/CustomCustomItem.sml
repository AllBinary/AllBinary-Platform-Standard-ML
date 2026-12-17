(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.graphics.form.item *)
(* jclass CustomCustomItem extends ABCustomItem implements UpdateMyFontInterface *)
(* jfield CustomCustomItem updateMyFontProcessor myFontProcessor *)
val CustomCustomItem__sinit : jl ref = ref 0w0
fun CustomCustomItem__clinit () : jl =
  let
  in
    (
      if ((!CustomCustomItem__sinit) <> 0w0) then (
        0w0
      ) else (
        CustomCustomItem__sinit := 0w1;
        ignore (ABCustomItem__clinit ());
        0w0
      )
    )
  end
fun CustomCustomItem__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CustomCustomItem__uset_updateMyFontProcessor (!this, UpdateMyFontProcessor__new_1 (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CustomCustomItem__uset_myFontProcessor (!this, CustomCustomItem__uget_updateMyFontProcessor (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun CustomCustomItem__init_3 (this : jl, p_label : jl, p_backgroundBasicColor : jl, p_foregroundBasicColor : jl) : jl =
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
      ignore (ABCustomItem__init_3 (!this, !l_label, !l_backgroundBasicColor, !l_foregroundBasicColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CustomCustomItem__initFields (!this));
        0w0
      )
      end end end
    )
  end
fun CustomCustomItem__new_3 (p_label : jl, p_backgroundBasicColor : jl, p_foregroundBasicColor : jl) : jl =
  let
    val p_label = ref p_label
    val p_backgroundBasicColor = ref p_backgroundBasicColor
    val p_foregroundBasicColor = ref p_foregroundBasicColor
  in
    (
      ignore (CustomCustomItem__clinit ());
      let val this = ref (jnew (jcid_CustomCustomItem, jsize_CustomCustomItem)) in
      ignore (CustomCustomItem__init_3 (!this, !p_label, !p_backgroundBasicColor, !p_foregroundBasicColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CustomCustomItem__m_updateMeasurement_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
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

