(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.graphics.form *)
(* jclass PaintableForm extends ABCustomForm *)
(* jfield PaintableForm canvasStrings rectangle x y formType *)
val PaintableForm__sinit : jl ref = ref 0w0
val PaintableForm__sv_NULL_PAINTABLE_FORM : jl ref = ref 0w0
fun PaintableForm__sget_NULL_PAINTABLE_FORM () : jl =
  let
  in
    (
      ignore (PaintableForm__clinit ());
      (!PaintableForm__sv_NULL_PAINTABLE_FORM)
    )
  end
fun PaintableForm__sset_NULL_PAINTABLE_FORM (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (PaintableForm__clinit ());
      PaintableForm__sv_NULL_PAINTABLE_FORM := (!v);
      (!v)
    )
  end
fun PaintableForm__clinit () : jl =
  let
  in
    (
      if ((!PaintableForm__sinit) <> 0w0) then (
        0w0
      ) else (
        PaintableForm__sinit := 0w1;
        ignore (ABCustomForm__clinit ());
        PaintableForm__sv_NULL_PAINTABLE_FORM := (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()));
        0w0
      )
    )
  end
fun PaintableForm__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (PaintableForm__uset_canvasStrings (!this, CanvasStrings__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PaintableForm__uset_rectangle (!this, RectangleFactory__sget_SINGLETON ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (PaintableForm__uset_formType (!this, jgetf_NULL_FORM_TYPE (FormTypeFactory__s_getInstance_0 ())));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun PaintableForm__s_getNullPaintableForm_0 () : jl =
  let
    val jres = ref 0w0
  in
    (jres := (
      ignore (PaintableForm__clinit ());
      (if ((PaintableForm__sget_NULL_PAINTABLE_FORM ()) = (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()))) then (
        ignore (PaintableForm__sset_NULL_PAINTABLE_FORM (PaintableForm__new_4 (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()), jr_newArray (0w0), jgetf_BLACK (BasicColorFactory__s_getInstance_0 ()), jgetf_WHITE (BasicColorFactory__s_getInstance_0 ()))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      (PaintableForm__sget_NULL_PAINTABLE_FORM ())
    )) handle JRet => ();
    !jres
  end
fun PaintableForm__init_4 (this : jl, p_title : jl, p_items : jl, p_backgroundBasicColor : jl, p_foregroundBasicColor : jl) : jl =
  let
    val this = ref this
    val p_title = ref p_title
    val p_items = ref p_items
    val p_backgroundBasicColor = ref p_backgroundBasicColor
    val p_foregroundBasicColor = ref p_foregroundBasicColor
  in
    (
      let val l_title = ref (!p_title) in
      let val l_items = ref (!p_items) in
      let val l_backgroundBasicColor = ref (!p_backgroundBasicColor) in
      let val l_foregroundBasicColor = ref (!p_foregroundBasicColor) in
      ignore (ABCustomForm__init_4 (!this, !l_title, !l_items, !l_backgroundBasicColor, !l_foregroundBasicColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PaintableForm__initFields (!this));
        ignore (jm_setSelectedIndex_1__hI (!this, 0w0));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end end
    )
  end
fun PaintableForm__new_4 (p_title : jl, p_items : jl, p_backgroundBasicColor : jl, p_foregroundBasicColor : jl) : jl =
  let
    val p_title = ref p_title
    val p_items = ref p_items
    val p_backgroundBasicColor = ref p_backgroundBasicColor
    val p_foregroundBasicColor = ref p_foregroundBasicColor
  in
    (
      ignore (PaintableForm__clinit ());
      let val this = ref (jnew (jcid_PaintableForm, jsize_PaintableForm)) in
      ignore (PaintableForm__init_4 (!this, !p_title, !p_items, !p_backgroundBasicColor, !p_foregroundBasicColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PaintableForm__m_init_2__pOO__xRectangle_FormType (this : jl, p_rectangle : jl, p_formType : jl) : jl =
  let
    val this = ref this
    val p_rectangle = ref p_rectangle
    val p_formType = ref p_formType
  in
    (
      let val l_rectangle = ref (!p_rectangle) in
      let val l_formType = ref (!p_formType) in
      ignore (PaintableForm__uset_rectangle (!this, !l_rectangle));
      let val l_point = ref (jm_getPoint_0 (PaintableForm__uget_rectangle (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PaintableForm__uset_x (!this, jm_getX_0 (!l_point)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (PaintableForm__uset_y (!this, jm_getY_0 (!l_point)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (PaintableForm__uset_formType (!this, !l_formType));
            0w0
          )
        )
      )
      end end end
    )
  end
fun PaintableForm__m_getWidth_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getWidth_0 (PaintableForm__uget_rectangle (!this)))
    )
  end

