(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.graphics.form.item *)
(* jclass ABCustomImageItem extends ABCustomItem *)
(* jfield ABCustomImageItem yOffset *)
val ABCustomImageItem__sinit : jl ref = ref 0w0
fun ABCustomImageItem__clinit () : jl =
  let
  in
    (
      if ((!ABCustomImageItem__sinit) <> 0w0) then (
        0w0
      ) else (
        ABCustomImageItem__sinit := 0w1;
        ignore (ABCustomItem__clinit ());
        0w0
      )
    )
  end
fun ABCustomImageItem__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ABCustomImageItem__uset_yOffset (!this, 0w0));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun ABCustomImageItem__init_6 (this : jl, p_label : jl, p_image : jl, p_layout : jl, p_altText : jl, p_basicColor : jl, p_yOffset : jl) : jl =
  let
    val this = ref this
    val p_label = ref p_label
    val p_image = ref p_image
    val p_layout = ref p_layout
    val p_altText = ref p_altText
    val p_basicColor = ref p_basicColor
    val p_yOffset = ref p_yOffset
  in
    (
      let val l_label = ref (!p_label) in
      let val l_image = ref (!p_image) in
      let val l_layout = ref (!p_layout) in
      let val l_altText = ref (!p_altText) in
      let val l_basicColor = ref (!p_basicColor) in
      let val l_yOffset = ref (!p_yOffset) in
      ignore (ABCustomItem__init_3 (!this, !l_label, !l_basicColor, !l_basicColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ABCustomImageItem__initFields (!this));
        0w0
      )
      end end end end end end
    )
  end
fun ABCustomImageItem__new_6 (p_label : jl, p_image : jl, p_layout : jl, p_altText : jl, p_basicColor : jl, p_yOffset : jl) : jl =
  let
    val p_label = ref p_label
    val p_image = ref p_image
    val p_layout = ref p_layout
    val p_altText = ref p_altText
    val p_basicColor = ref p_basicColor
    val p_yOffset = ref p_yOffset
  in
    (
      ignore (ABCustomImageItem__clinit ());
      let val this = ref (jnew (jcid_ABCustomImageItem, jsize_ABCustomImageItem)) in
      ignore (ABCustomImageItem__init_6 (!this, !p_label, !p_image, !p_layout, !p_altText, !p_basicColor, !p_yOffset));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ABCustomImageItem__m_getImage_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (NullImage__sget_NULL_IMAGE ())
    )
  end

