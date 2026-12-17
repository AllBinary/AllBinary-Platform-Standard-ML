(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.graphics.form *)
(* jclass MultipleScrollSelectionHorizontalForm extends ScrollSelectionForm implements UpdateMyFontInterface *)
(* jfield MultipleScrollSelectionHorizontalForm rectPaintable multipleScrollSelectionHorizontalFormTypeItemIndexPaintable backgroundColor myFontProcessor logged fontHeight *)
val MultipleScrollSelectionHorizontalForm__sinit : jl ref = ref 0w0
fun MultipleScrollSelectionHorizontalForm__clinit () : jl =
  let
  in
    (
      if ((!MultipleScrollSelectionHorizontalForm__sinit) <> 0w0) then (
        0w0
      ) else (
        MultipleScrollSelectionHorizontalForm__sinit := 0w1;
        ignore (ScrollSelectionForm__clinit ());
        0w0
      )
    )
  end
fun MultipleScrollSelectionHorizontalForm__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (MultipleScrollSelectionHorizontalForm__uset_rectPaintable (!this, NullPaintable__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MultipleScrollSelectionHorizontalForm__uset_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable (!this, ItemIndexPaintable__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (MultipleScrollSelectionHorizontalForm__uset_backgroundColor (!this, jm_intValue_0 (jgetf_TRANSPARENT_GREY (BasicColorFactory__s_getInstance_0 ()))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (MultipleScrollSelectionHorizontalForm__uset_myFontProcessor (!this, UpdateMyFontProcessor__new_1 (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (MultipleScrollSelectionHorizontalForm__uset_logged (!this, 0w0));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (MultipleScrollSelectionHorizontalForm__uset_fontHeight (!this, 0w0));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  0w0
                )
              )
            )
          )
        )
      )
    )
  end
fun MultipleScrollSelectionHorizontalForm__s_createForm_7__pSAOOIOO (p_title : jl, p_items : jl, p_rectangle : jl, p_formType : jl, p_border : jl, p_backgroundBasicColor : jl, p_foregroundBasicColor : jl) : jl =
  let
    val p_title = ref p_title
    val p_items = ref p_items
    val p_rectangle = ref p_rectangle
    val p_formType = ref p_formType
    val p_border = ref p_border
    val p_backgroundBasicColor = ref p_backgroundBasicColor
    val p_foregroundBasicColor = ref p_foregroundBasicColor
  in
    (
      ignore (MultipleScrollSelectionHorizontalForm__clinit ());
      let val l_title = ref (!p_title) in
      let val l_items = ref (!p_items) in
      let val l_rectangle = ref (!p_rectangle) in
      let val l_formType = ref (!p_formType) in
      let val l_border = ref (!p_border) in
      let val l_backgroundBasicColor = ref (!p_backgroundBasicColor) in
      let val l_foregroundBasicColor = ref (!p_foregroundBasicColor) in
      let val l_scrollSelectionForm = ref (MultipleScrollSelectionHorizontalForm__new_6 (!l_title, !l_items, ItemPaintableFactory__s_getInstance_0 (), !l_border, !l_backgroundBasicColor, !l_foregroundBasicColor)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_init_2__hOO__xRectangle_FormType (!l_scrollSelectionForm, !l_rectangle, !l_formType));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!l_scrollSelectionForm)
        )
      )
      end end end end end end end end
    )
  end
fun MultipleScrollSelectionHorizontalForm__init_6 (this : jl, p_title : jl, p_items : jl, p_formPaintableFactory : jl, p_border : jl, p_backgroundBasicColor : jl, p_foregroundBasicColor : jl) : jl =
  let
    val this = ref this
    val p_title = ref p_title
    val p_items = ref p_items
    val p_formPaintableFactory = ref p_formPaintableFactory
    val p_border = ref p_border
    val p_backgroundBasicColor = ref p_backgroundBasicColor
    val p_foregroundBasicColor = ref p_foregroundBasicColor
    val jres = ref 0w0
  in
    (jres := (
      let val l_title = ref (!p_title) in
      let val l_items = ref (!p_items) in
      let val l_formPaintableFactory = ref (!p_formPaintableFactory) in
      let val l_border = ref (!p_border) in
      let val l_backgroundBasicColor = ref (!p_backgroundBasicColor) in
      let val l_foregroundBasicColor = ref (!p_foregroundBasicColor) in
      ignore (ScrollSelectionForm__init_7 (!this, !l_title, !l_items, !l_formPaintableFactory, !l_border, 0w3, !l_backgroundBasicColor, !l_foregroundBasicColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MultipleScrollSelectionHorizontalForm__initFields (!this));
        (if ((J2MEUtil__s_isJ2ME_0 () <> 0w0) orelse (J2MEUtil__s_isHTML_0 () <> 0w0)) then (
          ()
        ) else (
          ignore (MultipleScrollSelectionHorizontalForm__uset_rectPaintable (!this, MultipleScrollSelectionFormRectPaintable__new_1 (!this)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ));
        0w0
      )
      end end end end end end
    )) handle JRet => ();
    !jres
  end
fun MultipleScrollSelectionHorizontalForm__new_6 (p_title : jl, p_items : jl, p_formPaintableFactory : jl, p_border : jl, p_backgroundBasicColor : jl, p_foregroundBasicColor : jl) : jl =
  let
    val p_title = ref p_title
    val p_items = ref p_items
    val p_formPaintableFactory = ref p_formPaintableFactory
    val p_border = ref p_border
    val p_backgroundBasicColor = ref p_backgroundBasicColor
    val p_foregroundBasicColor = ref p_foregroundBasicColor
  in
    (
      ignore (MultipleScrollSelectionHorizontalForm__clinit ());
      let val this = ref (jnew (jcid_MultipleScrollSelectionHorizontalForm, jsize_MultipleScrollSelectionHorizontalForm)) in
      ignore (MultipleScrollSelectionHorizontalForm__init_6 (!this, !p_title, !p_items, !p_formPaintableFactory, !p_border, !p_backgroundBasicColor, !p_foregroundBasicColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun MultipleScrollSelectionHorizontalForm__m_fillRect_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      ignore (jm_setColor_1__hI (!l_graphics, MultipleScrollSelectionHorizontalForm__uget_backgroundColor (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_fillRect_4__hUUII (!l_graphics, MultipleScrollSelectionHorizontalForm__uget_x (!this), MultipleScrollSelectionHorizontalForm__uget_y (!this), jm_getWidth_0 (MultipleScrollSelectionHorizontalForm__uget_rectangle (!this)), jm_getHeight_0 (MultipleScrollSelectionHorizontalForm__uget_rectangle (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun MultipleScrollSelectionHorizontalForm__m_init_2__pOO__xRectangle_FormType (this : jl, p_rectangle : jl, p_formType : jl) : jl =
  let
    val this = ref this
    val p_rectangle = ref p_rectangle
    val p_formType = ref p_formType
    val jres = ref 0w0
  in
    (jres := (
      let val l_rectangle = ref (!p_rectangle) in
      let val l_formType = ref (!p_formType) in
      ignore (ScrollSelectionForm__m_init_2__hOO__xRectangle_FormType (!this, !l_rectangle, !l_formType));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_formTypeFactory = ref (FormTypeFactory__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if ((!l_formType) = (jgetf_HORIZONTAL_FORM (!l_formTypeFactory))) then (
            ignore (MultipleScrollSelectionHorizontalForm__uset_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable (!this, MultipleScrollSelectionFormHorizontalPaintable__new_1 (!this)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else (
            (if ((!l_formType) = (jgetf_VERTICAL_CENTER_FORM (!l_formTypeFactory))) then (
              ignore (MultipleScrollSelectionHorizontalForm__uset_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable (!this, MultipleScrollSelectionFormVerticalPaintable__new_1 (!this)));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else (
              (if ((!l_formType) = (jgetf_NULL_FORM_TYPE (!l_formTypeFactory))) then (
                ()
              ) else (
                ignore (jthrow (Exception__new_1 (jgetf_UNK (!l_formTypeFactory))));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ))
            ))
          ));
          0w0
        )
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun MultipleScrollSelectionHorizontalForm__m_updateMeasurement_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      let val l_font = ref (jm_getFont_0 (!l_graphics)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MultipleScrollSelectionHorizontalForm__uset_fontHeight (!this, jm_getHeight_0 (!l_font)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (MultipleScrollSelectionHorizontalForm__uset_myFontProcessor (!this, MyFontProcessor__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end end
    )
  end
fun MultipleScrollSelectionHorizontalForm__m_paintHorizontal_5__pOIOII__xGraphics_int_ABCustomItem_int_int (this : jl, p_graphics : jl, p_index : jl, p_item : jl, p_dx : jl, p_dy : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
    val p_index = ref p_index
    val p_item = ref p_item
    val p_dx = ref p_dx
    val p_dy = ref p_dy
  in
    (
      let val l_graphics = ref (!p_graphics) in
      let val l_index = ref (!p_index) in
      let val l_item = ref (!p_item) in
      let val l_dx = ref (!p_dx) in
      let val l_dy = ref (!p_dy) in
      let val l_dx2 = ref (ji (((jm_paintItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int (!this, !l_graphics, !l_index, !l_item, !l_dx, !l_dy)) + (MultipleScrollSelectionHorizontalForm__uget_border (!this))))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_paint_4__hOIII__xGraphics_int_int_int (MultipleScrollSelectionHorizontalForm__uget_paintable (!this), !l_graphics, !l_index, !l_dx, !l_dy));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          l_dx := (!l_dx2);
          (!l_dx)
        )
      )
      end end end end end end
    )
  end
fun MultipleScrollSelectionHorizontalForm__m_paintVertical_5__pOIOII__xGraphics_int_ABCustomItem_int_int (this : jl, p_graphics : jl, p_index : jl, p_item : jl, p_dx : jl, p_dy : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
    val p_index = ref p_index
    val p_item = ref p_item
    val p_dx = ref p_dx
    val p_dy = ref p_dy
  in
    (
      let val l_graphics = ref (!p_graphics) in
      let val l_index = ref (!p_index) in
      let val l_item = ref (!p_item) in
      let val l_dx = ref (!p_dx) in
      let val l_dy = ref (!p_dy) in
      ignore (jm_paintItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int (!this, !l_graphics, !l_index, !l_item, !l_dx, !l_dy));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_paint_4__hOIII__xGraphics_int_int_int (MultipleScrollSelectionHorizontalForm__uget_paintable (!this), !l_graphics, !l_index, !l_dx, !l_dy));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!l_dx)
        )
      )
      end end end end end
    )
  end
fun MultipleScrollSelectionHorizontalForm__m_getStartIndex_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getSelectedIndex_0 (!this))
    )
  end
fun MultipleScrollSelectionHorizontalForm__m_paint_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
    val jres = ref 0w0
  in
    (jres := (
      let val l_graphics = ref (!p_graphics) in
      ((while true do (
          (
            ignore (jm_process_1__hO__xGraphics (MultipleScrollSelectionHorizontalForm__uget_myFontProcessor (!this), !l_graphics));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_start = ref (jm_getStartIndex_0 (!this)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_size = ref (jm_size_0 (!this)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_dx = ref (MultipleScrollSelectionHorizontalForm__uget_x (!this)) in
            let val l_dy = ref (MultipleScrollSelectionHorizontalForm__uget_y (!this)) in
            ignore (jm_paint_1__hO__xGraphics (MultipleScrollSelectionHorizontalForm__uget_rectPaintable (!this), !l_graphics));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_drawString_4__hUUUI (!l_graphics, jm_getTitle_0 (!this), MultipleScrollSelectionHorizontalForm__uget_x (!this), ji (((MultipleScrollSelectionHorizontalForm__uget_y (!this)) - (MultipleScrollSelectionHorizontalForm__uget_fontHeight (!this)))), 0w0));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_item = ref 0w0 in
            (
              let val l_index = ref (!l_start) in
              let val jfirst_N77557 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N77557) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N77557 := false;
                    (if not (jlt (!l_index, !l_size)) then (
                      raise JBreak
                    ) else ());
                    l_item := (jm_get_1__hI (!this, !l_index));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (if jge (!l_dx, jm_getMaxX_0 (MultipleScrollSelectionHorizontalForm__uget_rectangle (!this))) then (
                      (if (MultipleScrollSelectionHorizontalForm__uget_logged (!this) <> 0w0) then (
                        ()
                      ) else (
                        ignore (MultipleScrollSelectionHorizontalForm__uset_logged (!this, 0w1));
                        ignore (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0 (), jr_str ("painting beyond maxx: ")), jm_getMaxX_0 (MultipleScrollSelectionHorizontalForm__uget_rectangle (!this)))), !this, jgetf_PAINT (MultipleScrollSelectionHorizontalForm__uget_canvasStrings (!this))));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                      ))
                    ) else ());
                    l_dx := (jm_paint_5__hOIOII__xGraphics_int_ABCustomItem_int_int (MultipleScrollSelectionHorizontalForm__uget_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable (!this), !l_graphics, !l_index, !l_item, !l_dx, !l_dy));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  )
                )) handle JBreak => ())
              end end
            );
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
            end end end end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (PreLogUtil__s_put_3__hSOS (jgetf_EXCEPTION (MultipleScrollSelectionHorizontalForm__uget_commonStrings (!this)), !this, jgetf_PAINT (MultipleScrollSelectionHorizontalForm__uget_canvasStrings (!this))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )) handle JRet => ();
    !jres
  end

