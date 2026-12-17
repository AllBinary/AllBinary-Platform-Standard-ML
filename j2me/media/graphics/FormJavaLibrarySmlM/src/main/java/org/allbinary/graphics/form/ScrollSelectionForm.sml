(* *)
(* * *)
(* * AllBinary Open License Version 1 *)
(* * Copyright (c) 2011 AllBinary *)
(* *  *)
(* * By agreeing to this license you and any business entity you represent are *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement. *)
(* *  *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository. *)
(* *  *)
(* * Created By: Travis Berthelot *)
(* *   *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.graphics.form *)
(* jclass ScrollSelectionForm extends PaintableForm *)
(* jfield ScrollSelectionForm rectangleCollisionUtil border halfBorder buttonBasicColor scrollSelectionFormFormTypeItemIndexPaintable formTypeItemIndexDx paintable adjustedExtraBorder *)
val ScrollSelectionForm__sinit : jl ref = ref 0w0
val ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_FORM : jl ref = ref 0w0
fun ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_FORM () : jl =
  let
  in
    (
      ignore (ScrollSelectionForm__clinit ());
      (!ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_FORM)
    )
  end
fun ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_FORM (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ScrollSelectionForm__clinit ());
      ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_FORM := (!v);
      (!v)
    )
  end
val ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_HORIZONTAL_FORM : jl ref = ref 0w0
fun ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_HORIZONTAL_FORM () : jl =
  let
  in
    (
      ignore (ScrollSelectionForm__clinit ());
      (!ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_HORIZONTAL_FORM)
    )
  end
fun ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_HORIZONTAL_FORM (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ScrollSelectionForm__clinit ());
      ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_HORIZONTAL_FORM := (!v);
      (!v)
    )
  end
val ScrollSelectionForm__sv_INSIDE_FORM : jl ref = ref 0w0
fun ScrollSelectionForm__sget_INSIDE_FORM () : jl =
  let
  in
    (
      ignore (ScrollSelectionForm__clinit ());
      (!ScrollSelectionForm__sv_INSIDE_FORM)
    )
  end
fun ScrollSelectionForm__sset_INSIDE_FORM (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ScrollSelectionForm__clinit ());
      ScrollSelectionForm__sv_INSIDE_FORM := (!v);
      (!v)
    )
  end
val ScrollSelectionForm__sv_IS_IN_FORM : jl ref = ref 0w0
fun ScrollSelectionForm__sget_IS_IN_FORM () : jl =
  let
  in
    (
      ignore (ScrollSelectionForm__clinit ());
      (!ScrollSelectionForm__sv_IS_IN_FORM)
    )
  end
fun ScrollSelectionForm__sset_IS_IN_FORM (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ScrollSelectionForm__clinit ());
      ScrollSelectionForm__sv_IS_IN_FORM := (!v);
      (!v)
    )
  end
val ScrollSelectionForm__sv_GET_SELECTED_INDEX : jl ref = ref 0w0
fun ScrollSelectionForm__sget_GET_SELECTED_INDEX () : jl =
  let
  in
    (
      ignore (ScrollSelectionForm__clinit ());
      (!ScrollSelectionForm__sv_GET_SELECTED_INDEX)
    )
  end
fun ScrollSelectionForm__sset_GET_SELECTED_INDEX (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ScrollSelectionForm__clinit ());
      ScrollSelectionForm__sv_GET_SELECTED_INDEX := (!v);
      (!v)
    )
  end
fun ScrollSelectionForm__clinit () : jl =
  let
  in
    (
      if ((!ScrollSelectionForm__sinit) <> 0w0) then (
        0w0
      ) else (
        ScrollSelectionForm__sinit := 0w1;
        ignore (PaintableForm__clinit ());
        ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_FORM := (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()));
        ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_HORIZONTAL_FORM := (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()));
        ScrollSelectionForm__sv_INSIDE_FORM := (jr_str (" inside form"));
        ScrollSelectionForm__sv_IS_IN_FORM := (jr_str ("isInForm"));
        ScrollSelectionForm__sv_GET_SELECTED_INDEX := (jr_str ("getSelectedIndexForPoint"));
        0w0
      )
    )
  end
fun ScrollSelectionForm__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ScrollSelectionForm__uset_rectangleCollisionUtil (!this, RectangleCollisionUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ScrollSelectionForm__uset_scrollSelectionFormFormTypeItemIndexPaintable (!this, ItemIndexPaintable__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (ScrollSelectionForm__uset_formTypeItemIndexDx (!this, ItemIndexDx__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (ScrollSelectionForm__uset_paintable (!this, ItemPaintableFactory__s_getInstance_0 ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
    )
  end
fun ScrollSelectionForm__s_createForm_6__pSAOIOO (p_title : jl, p_items : jl, p_formPaintableFactory : jl, p_border : jl, p_backgroundBasicColor : jl, p_foregroundBasicColor : jl) : jl =
  let
    val p_title = ref p_title
    val p_items = ref p_items
    val p_formPaintableFactory = ref p_formPaintableFactory
    val p_border = ref p_border
    val p_backgroundBasicColor = ref p_backgroundBasicColor
    val p_foregroundBasicColor = ref p_foregroundBasicColor
    val jres = ref 0w0
  in
    (jres := (
      ignore (ScrollSelectionForm__clinit ());
      let val l_title = ref (!p_title) in
      let val l_items = ref (!p_items) in
      let val l_formPaintableFactory = ref (!p_formPaintableFactory) in
      let val l_border = ref (!p_border) in
      let val l_backgroundBasicColor = ref (!p_backgroundBasicColor) in
      let val l_foregroundBasicColor = ref (!p_foregroundBasicColor) in
      ((while true do (
          (
            (if ((!l_formPaintableFactory) = (ItemPaintableFactory__s_getInstance_0 ())) then (
              (jres := (ScrollSelectionForm__new_7 (!l_title, !l_items, !l_formPaintableFactory, !l_border, 0wxFFFFFFFFFFFFFFFD, !l_backgroundBasicColor, !l_foregroundBasicColor)); raise JRet)
            ) else (
              let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_logUtil = ref (LogUtil__s_getInstance_0 ()) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_putF_3__hSOS__xString_LogUtil_String (!l_logUtil, jgetf_EXCEPTION (!l_commonStrings), !l_logUtil, jgetf_EXCEPTION (!l_commonStrings)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (jres := (PaintableForm__s_getNullPaintableForm_0 ()); raise JRet)
              end end
            ));
            raise JBreak
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_logUtil = ref (LogUtil__s_getInstance_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_put_4__hSOSU (!l_logUtil, jgetf_EXCEPTION (!l_commonStrings), !l_logUtil, jgetf_EXCEPTION (!l_commonStrings), !l_e));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (PaintableForm__s_getNullPaintableForm_0 ())
            )
          )
          end
        )
        end end
      ) else (
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end end end end
    )) handle JRet => ();
    !jres
  end
fun ScrollSelectionForm__s_getNullScrollSelectionForm_0 () : jl =
  let
    val jres = ref 0w0
  in
    (jres := (
      ignore (ScrollSelectionForm__clinit ());
      (if ((ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_FORM ()) = (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()))) then (
        ignore (ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_FORM (ScrollSelectionForm__s_createForm_6__hSAUIUU (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()), jr_newArray (0w0), ItemPaintableFactory__s_getInstance_0 (), 0w0, jgetf_BLACK (BasicColorFactory__s_getInstance_0 ()), jgetf_WHITE (BasicColorFactory__s_getInstance_0 ()))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      (ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_FORM ())
    )) handle JRet => ();
    !jres
  end
fun ScrollSelectionForm__s_getNullScrollSelectionFormHorizontal_0 () : jl =
  let
    val jres = ref 0w0
  in
    (jres := (
      ignore (ScrollSelectionForm__clinit ());
      (if ((ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_HORIZONTAL_FORM ()) = (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()))) then (
        ignore (ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_HORIZONTAL_FORM (ScrollSelectionForm__s_createForm_6__hSAUIUU (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()), jr_newArray (0w0), ItemPaintableFactory__s_getInstance_0 (), 0w0, jgetf_BLACK (BasicColorFactory__s_getInstance_0 ()), jgetf_WHITE (BasicColorFactory__s_getInstance_0 ()))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      (ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_HORIZONTAL_FORM ())
    )) handle JRet => ();
    !jres
  end
fun ScrollSelectionForm__init_7 (this : jl, p_title : jl, p_items : jl, p_formPaintableFactory : jl, p_border : jl, p_adjustedExtraBorder : jl, p_backgroundBasicColor : jl, p_foregroundBasicColor : jl) : jl =
  let
    val this = ref this
    val p_title = ref p_title
    val p_items = ref p_items
    val p_formPaintableFactory = ref p_formPaintableFactory
    val p_border = ref p_border
    val p_adjustedExtraBorder = ref p_adjustedExtraBorder
    val p_backgroundBasicColor = ref p_backgroundBasicColor
    val p_foregroundBasicColor = ref p_foregroundBasicColor
  in
    (
      let val l_title = ref (!p_title) in
      let val l_items = ref (!p_items) in
      let val l_formPaintableFactory = ref (!p_formPaintableFactory) in
      let val l_border = ref (!p_border) in
      let val l_adjustedExtraBorder = ref (!p_adjustedExtraBorder) in
      let val l_backgroundBasicColor = ref (!p_backgroundBasicColor) in
      let val l_foregroundBasicColor = ref (!p_foregroundBasicColor) in
      ignore (PaintableForm__init_4 (!this, !l_title, !l_items, !l_backgroundBasicColor, !l_foregroundBasicColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ScrollSelectionForm__initFields (!this));
        ignore (ScrollSelectionForm__uset_adjustedExtraBorder (!this, !l_adjustedExtraBorder));
        ignore (ScrollSelectionForm__uset_buttonBasicColor (!this, !l_foregroundBasicColor));
        ignore (ScrollSelectionForm__uset_border (!this, !l_border));
        ignore (ScrollSelectionForm__uset_halfBorder (!this, jishr (!l_border, 0w1)));
        ignore (ScrollSelectionForm__uset_paintable (!this, jm_getInstanceItemPaintable_1__hO (!l_formPaintableFactory, !this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end end end end end
    )
  end
fun ScrollSelectionForm__new_7 (p_title : jl, p_items : jl, p_formPaintableFactory : jl, p_border : jl, p_adjustedExtraBorder : jl, p_backgroundBasicColor : jl, p_foregroundBasicColor : jl) : jl =
  let
    val p_title = ref p_title
    val p_items = ref p_items
    val p_formPaintableFactory = ref p_formPaintableFactory
    val p_border = ref p_border
    val p_adjustedExtraBorder = ref p_adjustedExtraBorder
    val p_backgroundBasicColor = ref p_backgroundBasicColor
    val p_foregroundBasicColor = ref p_foregroundBasicColor
  in
    (
      ignore (ScrollSelectionForm__clinit ());
      let val this = ref (jnew (jcid_ScrollSelectionForm, jsize_ScrollSelectionForm)) in
      ignore (ScrollSelectionForm__init_7 (!this, !p_title, !p_items, !p_formPaintableFactory, !p_border, !p_adjustedExtraBorder, !p_backgroundBasicColor, !p_foregroundBasicColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ScrollSelectionForm__m_init_2__pOO__xRectangle_FormType (this : jl, p_rectangle : jl, p_formType : jl) : jl =
  let
    val this = ref this
    val p_rectangle = ref p_rectangle
    val p_formType = ref p_formType
    val jres = ref 0w0
  in
    (jres := (
      let val l_rectangle = ref (!p_rectangle) in
      let val l_formType = ref (!p_formType) in
      ignore (PaintableForm__m_init_2__hOO__xRectangle_FormType (!this, !l_rectangle, !l_formType));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_formTypeFactory = ref (FormTypeFactory__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if ((!l_formType) = (jgetf_HORIZONTAL_FORM (!l_formTypeFactory))) then (
            ignore (ScrollSelectionForm__uset_scrollSelectionFormFormTypeItemIndexPaintable (!this, ScrollSelectionFormHorizontalPaintable__new_1 (!this)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (ScrollSelectionForm__uset_formTypeItemIndexDx (!this, ScrollSelectionFormHorizontalDx__new_1 (!this)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else (
            (if ((!l_formType) = (jgetf_VERTICAL_CENTER_FORM (!l_formTypeFactory))) then (
              ignore (ScrollSelectionForm__uset_scrollSelectionFormFormTypeItemIndexPaintable (!this, ScrollSelectionFormVerticalPaintable__new_1 (!this)));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (ScrollSelectionForm__uset_formTypeItemIndexDx (!this, ScrollSelectionFormVericalDx__new_1 (!this)));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else (
              (if ((!l_formType) = (jgetf_TEMP_HORIZONTAL_FORM (!l_formTypeFactory))) then (
                ignore (ScrollSelectionForm__uset_scrollSelectionFormFormTypeItemIndexPaintable (!this, ScrollSelectionFormTempHorizontalPaintable__new_1 (!this)));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (ScrollSelectionForm__uset_formTypeItemIndexDx (!this, ScrollSelectionFormTempHorizontalDx__new_1 (!this)));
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
fun ScrollSelectionForm__m_paintItemHorizontal_5__pOIOII__xGraphics_int_ABCustomItem_int_int (this : jl, p_graphics : jl, p_index : jl, p_item : jl, p_x : jl, p_y : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
    val p_index = ref p_index
    val p_item = ref p_item
    val p_x = ref p_x
    val p_y = ref p_y
  in
    (
      let val l_graphics = ref (!p_graphics) in
      let val l_index = ref (!p_index) in
      let val l_item = ref (!p_item) in
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      let val l_width = ref (jm_getMinimumWidth_0 (!l_item)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ji (((ji (((!l_x) + (!l_width)))) + (ScrollSelectionForm__uget_border (!this)))))
      )
      end end end end end end
    )
  end
fun ScrollSelectionForm__m_paintItemVertical_5__pOIOII__xGraphics_int_ABCustomItem_int_int (this : jl, p_graphics : jl, p_index : jl, p_item : jl, p_x : jl, p_y : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
    val p_index = ref p_index
    val p_item = ref p_item
    val p_x = ref p_x
    val p_y = ref p_y
  in
    (
      let val l_graphics = ref (!p_graphics) in
      let val l_index = ref (!p_index) in
      let val l_item = ref (!p_item) in
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      let val l_height = ref (jm_getMinimumHeight_0 (!l_item)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ji (((ji (((!l_y) + (!l_height)))) + (ScrollSelectionForm__uget_border (!this)))))
      )
      end end end end end end
    )
  end
fun ScrollSelectionForm__m_paintItemTempHorizontal_5__pOIOII__xGraphics_int_ABCustomItem_int_int (this : jl, p_graphics : jl, p_index : jl, p_item : jl, p_x : jl, p_y : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
    val p_index = ref p_index
    val p_item = ref p_item
    val p_x = ref p_x
    val p_y = ref p_y
  in
    (
      let val l_graphics = ref (!p_graphics) in
      let val l_index = ref (!p_index) in
      let val l_item = ref (!p_item) in
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      0w0
      end end end end end
    )
  end
fun ScrollSelectionForm__m_getSelectedIndexForPointHorizontalDx_4__pIOII__xint_ABCustomItem_int_int (this : jl, p_index : jl, p_item : jl, p_dx : jl, p_dy : jl) : jl =
  let
    val this = ref this
    val p_index = ref p_index
    val p_item = ref p_item
    val p_dx = ref p_dx
    val p_dy = ref p_dy
  in
    (
      let val l_index = ref (!p_index) in
      let val l_item = ref (!p_item) in
      let val l_dx = ref (!p_dx) in
      let val l_dy = ref (!p_dy) in
      (ji (((!l_dx) - (ScrollSelectionForm__uget_halfBorder (!this)))))
      end end end end
    )
  end
fun ScrollSelectionForm__m_getSelectedIndexForPointVerticalDx_4__pIOII__xint_ABCustomItem_int_int (this : jl, p_index : jl, p_item : jl, p_dx : jl, p_dy : jl) : jl =
  let
    val this = ref this
    val p_index = ref p_index
    val p_item = ref p_item
    val p_dx = ref p_dx
    val p_dy = ref p_dy
  in
    (
      let val l_index = ref (!p_index) in
      let val l_item = ref (!p_item) in
      let val l_dx = ref (!p_dx) in
      let val l_dy = ref (!p_dy) in
      (ji (((!l_dx) + (jm_getDiffX_1__hO__xABCustomItem (!this, !l_item)))))
      end end end end
    )
  end
fun ScrollSelectionForm__m_getSelectedIndexForPointTempHorizontalDx_4__pIOII__xint_ABCustomItem_int_int (this : jl, p_index : jl, p_item : jl, p_dx : jl, p_dy : jl) : jl =
  let
    val this = ref this
    val p_index = ref p_index
    val p_item = ref p_item
    val p_dx = ref p_dx
    val p_dy = ref p_dy
  in
    (
      let val l_index = ref (!p_index) in
      let val l_item = ref (!p_item) in
      let val l_dx = ref (!p_dx) in
      let val l_dy = ref (!p_dy) in
      (ji (((!l_dx) + (jm_getDiffX_1__hO__xABCustomItem (!this, !l_item)))))
      end end end end
    )
  end
fun ScrollSelectionForm__m_append_1__pO__xABCustomItem (this : jl, p_item : jl) : jl =
  let
    val this = ref this
    val p_item = ref p_item
  in
    (
      let val l_item = ref (!p_item) in
      (PaintableForm__m_append_1__hO__xABCustomItem (!this, !l_item))
      end
    )
  end
fun ScrollSelectionForm__m_getSelectedItem_1__pO__xGPoint (this : jl, p_point : jl) : jl =
  let
    val this = ref this
    val p_point = ref p_point
  in
    (
      let val l_point = ref (!p_point) in
      let val l_index = ref (jm_getSelectedIndexForPoint_1__hO__xGPoint (!this, !l_point)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        if ((!l_index) <> 0wxFFFFFFFFFFFFFFFF) then (
          (jm_get_1__hI (!this, !l_index))
        ) else (
          (ABCustomItem__s_getNullInstance_0 ())
        )
      )
      end end
    )
  end
fun ScrollSelectionForm__m_getItemIndex_1__pO__xABCustomItem (this : jl, p_item : jl) : jl =
  let
    val this = ref this
    val p_item = ref p_item
    val jres = ref 0w0
  in
    (jres := (
      let val l_item = ref (!p_item) in
      let val l_nextItem = ref 0w0 in
      let val l_size = ref (jm_size_0 (!this)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_index = ref 0w0 in
        let val jfirst_N84507 = ref true in
        ((while true do (
            (
              (if not (!jfirst_N84507) then (
                l_index := (ji (((!l_index) + 0w1)))
              ) else ());
              jfirst_N84507 := false;
              (if not (jlt (!l_index, !l_size)) then (
                raise JBreak
              ) else ());
              l_nextItem := (jm_get_1__hI (!this, !l_index));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if ((!l_nextItem) = (!l_item)) then (
                (jres := (!l_index); raise JRet)
              ) else ())
            )
          )) handle JBreak => ());
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0wxFFFFFFFFFFFFFFFF
        )
        end end
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun ScrollSelectionForm__m_getStartIndex_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ScrollSelectionForm__m_getSelectedIndexForPoint_1__pO__xGPoint (this : jl, p_point : jl) : jl =
  let
    val this = ref this
    val p_point = ref p_point
    val jres = ref 0w0
  in
    (jres := (
      let val l_point = ref (!p_point) in
      let val l_start = ref (jm_getStartIndex_0 (!this)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_size = ref (jm_size_0 (!this)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_dx = ref (jm_getDx_0 (!this)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_dy = ref (jm_getDy_0 (!this)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_formTypeFactory = ref (FormTypeFactory__s_getInstance_0 ()) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                let val l_commonLabels = ref (CommonLabels__s_getInstance_0 ()) in
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  let val l_stringBuffer = ref (StringMaker__new_0 ()) in
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_START_LABEL (!l_commonLabels)));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_appendint_1__hI (!l_stringBuffer, !l_start));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SPACE (CommonSeps__s_getInstance_0 ())));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (jm_append_1__hS (!l_stringBuffer, jgetf_TOTAL_LABEL (!l_commonLabels)));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (jm_appendint_1__hI (!l_stringBuffer, !l_size));
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              ignore (jm_putF_3__hSOS (ScrollSelectionForm__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, ScrollSelectionForm__sget_GET_SELECTED_INDEX ()));
                              if ((!jexc) <> 0w0) then (
                                0w0
                              ) else (
                                let val l_item = ref 0w0 in
                                let val l_width = ref 0w0 in
                                let val l_height = ref 0w0 in
                                let val l_diffX = ref 0w0 in
                                let val l_index = ref (!l_start) in
                                let val jfirst_N85469 = ref true in
                                ((while true do (
                                    (
                                      (if not (!jfirst_N85469) then (
                                        l_index := (ji (((!l_index) + 0w1)))
                                      ) else ());
                                      jfirst_N85469 := false;
                                      (if not (jlt (!l_index, !l_size)) then (
                                        raise JBreak
                                      ) else ());
                                      l_item := (jm_get_1__hI (!this, !l_index));
                                      (if ((!jexc) <> 0w0) then (
                                        raise JBreak
                                      ) else ());
                                      l_width := (jm_getMinimumWidth_0 (!l_item));
                                      (if ((!jexc) <> 0w0) then (
                                        raise JBreak
                                      ) else ());
                                      l_height := (jm_getMinimumHeight_0 (!l_item));
                                      (if ((!jexc) <> 0w0) then (
                                        raise JBreak
                                      ) else ());
                                      l_diffX := (jm_getDx_4__hIOII__xint_ABCustomItem_int_int (ScrollSelectionForm__uget_formTypeItemIndexDx (!this), !l_index, !l_item, !l_dx, !l_dy));
                                      (if ((!jexc) <> 0w0) then (
                                        raise JBreak
                                      ) else ());
                                      (if (jm_isInside_6__hIIIIII (ScrollSelectionForm__uget_rectangleCollisionUtil (!this), !l_diffX, ji (((!l_dy) - (ScrollSelectionForm__uget_halfBorder (!this)))), ji (((ji (((!l_diffX) + (!l_width)))) + (ScrollSelectionForm__uget_border (!this)))), ji (((ji (((ji (((!l_dy) + (!l_height)))) + (ScrollSelectionForm__uget_halfBorder (!this))))) + 0w1)), jm_getX_0 (!l_point), jm_getY_0 (!l_point)) <> 0w0) then (
                                        ignore (jm_delete_2__hII (!l_stringBuffer, 0w0, jm_length_0 (!l_stringBuffer)));
                                        (if ((!jexc) <> 0w0) then (
                                          raise JBreak
                                        ) else ());
                                        ignore (jm_append_1__hS (!l_stringBuffer, jgetf_ITEM_LABEL (!l_commonLabels)));
                                        (if ((!jexc) <> 0w0) then (
                                          raise JBreak
                                        ) else ());
                                        ignore (jm_append_1__hS (!l_stringBuffer, jm_getLabel_0 (!l_item)));
                                        (if ((!jexc) <> 0w0) then (
                                          raise JBreak
                                        ) else ());
                                        ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SPACE (CommonSeps__s_getInstance_0 ())));
                                        (if ((!jexc) <> 0w0) then (
                                          raise JBreak
                                        ) else ());
                                        ignore (jm_append_1__hS (!l_stringBuffer, jgetf_INDEX_LABEL (!l_commonLabels)));
                                        (if ((!jexc) <> 0w0) then (
                                          raise JBreak
                                        ) else ());
                                        ignore (jm_appendint_1__hI (!l_stringBuffer, !l_index));
                                        (if ((!jexc) <> 0w0) then (
                                          raise JBreak
                                        ) else ());
                                        ignore (jm_putF_3__hSOS (ScrollSelectionForm__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, ScrollSelectionForm__sget_GET_SELECTED_INDEX ()));
                                        (if ((!jexc) <> 0w0) then (
                                          raise JBreak
                                        ) else ());
                                        (jres := (!l_index); raise JRet)
                                      ) else ());
                                      (if ((ScrollSelectionForm__uget_formType (!this)) = (jgetf_HORIZONTAL_FORM (!l_formTypeFactory))) then (
                                        l_dx := (ji (((ji (((!l_dx) + (!l_width)))) + (ScrollSelectionForm__uget_border (!this)))));
                                        (if jgt (!l_dx, jm_getMaxX_0 (ScrollSelectionForm__uget_rectangle (!this))) then (
                                          raise JBreak
                                        ) else ())
                                      ) else (
                                        (if ((ScrollSelectionForm__uget_formType (!this)) = (jgetf_VERTICAL_CENTER_FORM (!l_formTypeFactory))) then (
                                          l_dy := (ji (((ji (((!l_dy) + (!l_height)))) + (ScrollSelectionForm__uget_border (!this)))));
                                          (if jgt (!l_dy, jm_getMaxY_0 (ScrollSelectionForm__uget_rectangle (!this))) then (
                                            raise JBreak
                                          ) else ())
                                        ) else (
                                          (if ((ScrollSelectionForm__uget_formType (!this)) = (jgetf_NULL_FORM_TYPE (!l_formTypeFactory))) then (
                                            ()
                                          ) else (
                                            ignore (jthrow (Exception__new_1 (jgetf_UNK (!l_formTypeFactory))));
                                            (if ((!jexc) <> 0w0) then (
                                              raise JBreak
                                            ) else ())
                                          ))
                                        ))
                                      ))
                                    )
                                  )) handle JBreak => ());
                                if ((!jexc) <> 0w0) then (
                                  0w0
                                ) else (
                                  0wxFFFFFFFFFFFFFFFF
                                )
                                end end
                                end end end end
                              )
                            )
                          )
                        )
                      )
                    )
                  )
                  end
                )
                end
              )
              end
            )
            end
          )
          end
        )
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun ScrollSelectionForm__m_processInputKey_1__pI (this : jl, p_gameKeyCode : jl) : jl =
  let
    val this = ref this
    val p_gameKeyCode = ref p_gameKeyCode
    val jres = ref 0w0
  in
    (jres := (
      let val l_gameKeyCode = ref (!p_gameKeyCode) in
      let val l_formTypeFactory = ref (FormTypeFactory__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        if ((jm_size_0 (!this)) = 0w0) then (
          0wxFFFFFFFFFFFFFFFF
        ) else (
          let val l_index = ref (jm_getSelectedIndex_0 (!this)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (if (((ScrollSelectionForm__uget_formType (!this)) = (jgetf_HORIZONTAL_FORM (!l_formTypeFactory))) orelse ((ScrollSelectionForm__uget_formType (!this)) = (jgetf_TEMP_HORIZONTAL_FORM (!l_formTypeFactory)))) then (
              (if ((!l_gameKeyCode) = (Canvas__sget_RIGHT ())) then (
                l_index := (ji (((!l_index) + 0w1)))
              ) else (
                (if ((!l_gameKeyCode) = (Canvas__sget_LEFT ())) then (
                  l_index := (ji (((!l_index) - 0w1)))
                ) else ())
              ))
            ) else (
              (if ((ScrollSelectionForm__uget_formType (!this)) = (jgetf_VERTICAL_CENTER_FORM (!l_formTypeFactory))) then (
                (if ((!l_gameKeyCode) = (Canvas__sget_DOWN ())) then (
                  l_index := (ji (((!l_index) + 0w1)))
                ) else (
                  (if ((!l_gameKeyCode) = (Canvas__sget_UP ())) then (
                    l_index := (ji (((!l_index) - 0w1)))
                  ) else ())
                ))
              ) else (
                (if ((ScrollSelectionForm__uget_formType (!this)) = (jgetf_NULL_FORM_TYPE (!l_formTypeFactory))) then (
                  ()
                ) else (
                  ignore (jthrow (Exception__new_1 (jgetf_UNK (!l_formTypeFactory))));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ())
                ))
              ))
            ));
            let val l_max = ref (ji (((jm_size_0 (!this)) - 0w1))) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (if jlt (!l_index, 0w0) then (
                ignore (jm_setSelectedIndex_1__hI (!this, 0w0));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ) else (
                (if jgt (!l_index, !l_max) then (
                  ignore (jm_setSelectedIndex_1__hI (!this, !l_max));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ())
                ) else (
                  ignore (jm_setSelectedIndex_1__hI (!this, !l_index));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ())
                ))
              ));
              0wxFFFFFFFFFFFFFFFF
            )
            end
          )
          end
        )
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun ScrollSelectionForm__m_isInForm_1__pO__xGPoint (this : jl, p_point : jl) : jl =
  let
    val this = ref this
    val p_point = ref p_point
  in
    (
      let val l_point = ref (!p_point) in
      if (jm_isInside_6__hUUIIII (ScrollSelectionForm__uget_rectangleCollisionUtil (!this), ScrollSelectionForm__uget_x (!this), ji (((ScrollSelectionForm__uget_y (!this)) - (ScrollSelectionForm__uget_halfBorder (!this)))), ji (((jm_getMaxX_0 (ScrollSelectionForm__uget_rectangle (!this))) + (ScrollSelectionForm__uget_border (!this)))), ji (((jm_getMaxY_0 (ScrollSelectionForm__uget_rectangle (!this))) + (ScrollSelectionForm__uget_border (!this)))), jm_getX_0 (!l_point), jm_getY_0 (!l_point)) <> 0w0) then (
        ignore (jm_putF_3__hSOS (ScrollSelectionForm__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jm_toString_1__hO__xGPoint (StringUtil__s_getInstance_0 (), !l_point)), ScrollSelectionForm__sget_INSIDE_FORM ())), !this, ScrollSelectionForm__sget_IS_IN_FORM ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w1
        )
      ) else (
        0w0
      )
      end
    )
  end
fun ScrollSelectionForm__m_paintItem_5__pOIOII__xGraphics_int_ABCustomItem_int_int (this : jl, p_graphics : jl, p_index : jl, p_item : jl, p_x : jl, p_y : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
    val p_index = ref p_index
    val p_item = ref p_item
    val p_x = ref p_x
    val p_y = ref p_y
  in
    (
      let val l_graphics = ref (!p_graphics) in
      let val l_index = ref (!p_index) in
      let val l_item = ref (!p_item) in
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      ignore (jm_paintXY_3__hOII__xGraphics_int_int (!l_item, !l_graphics, !l_x, !l_y));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_width = ref (jm_getMinimumWidth_0 (!l_item)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_height = ref (jm_getMinimumHeight_0 (!l_item)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_setColor_1__hI (!l_graphics, jm_intValue_0 (jm_getButtonBasicColor_0 (!this))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_adjustedBorder = ref 0w3 in
              ignore (jm_drawRect_4__hIIII (!l_graphics, ji (((ji (((!l_x) - (ScrollSelectionForm__uget_halfBorder (!this))))) - (!l_adjustedBorder))), ji (((ji (((!l_y) - (ScrollSelectionForm__uget_halfBorder (!this))))) - (!l_adjustedBorder))), ji (((ji (((!l_width) + (ScrollSelectionForm__uget_border (!this))))) + (ScrollSelectionForm__uget_adjustedExtraBorder (!this)))), ji (((ji (((!l_height) + (ScrollSelectionForm__uget_border (!this))))) + (ScrollSelectionForm__uget_adjustedExtraBorder (!this))))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (jm_paint_5__hOIOII__xGraphics_int_ABCustomItem_int_int (ScrollSelectionForm__uget_scrollSelectionFormFormTypeItemIndexPaintable (!this), !l_graphics, !l_index, !l_item, !l_x, !l_y))
              )
              end
            )
          )
          end
        )
        end
      )
      end end end end end
    )
  end
fun ScrollSelectionForm__m_paintUnselectedItem_5__pOIOII__xGraphics_int_ABCustomItem_int_int (this : jl, p_graphics : jl, p_index : jl, p_item : jl, p_x : jl, p_y : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
    val p_index = ref p_index
    val p_item = ref p_item
    val p_x = ref p_x
    val p_y = ref p_y
  in
    (
      let val l_graphics = ref (!p_graphics) in
      let val l_index = ref (!p_index) in
      let val l_item = ref (!p_item) in
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      ignore (jm_setColor_1__hI (!l_graphics, jm_intValue_0 (jm_getButtonBasicColor_0 (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_paintUnselected_3__hOII__xGraphics_int_int (!l_item, !l_graphics, !l_x, !l_y));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (jm_paint_5__hOIOII__xGraphics_int_ABCustomItem_int_int (ScrollSelectionForm__uget_scrollSelectionFormFormTypeItemIndexPaintable (!this), !l_graphics, !l_index, !l_item, !l_x, !l_y))
        )
      )
      end end end end end
    )
  end
fun ScrollSelectionForm__m_getDiffX_1__pO__xABCustomItem (this : jl, p_item : jl) : jl =
  let
    val this = ref this
    val p_item = ref p_item
  in
    (
      let val l_item = ref (!p_item) in
      0w0
      end
    )
  end
fun ScrollSelectionForm__m_getDx_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ScrollSelectionForm__uget_x (!this))
    )
  end
fun ScrollSelectionForm__m_getDy_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ScrollSelectionForm__uget_y (!this))
    )
  end
fun ScrollSelectionForm__m_setButtonBasicColor_1__pO__xBasicColor (this : jl, p_buttonBasicColor : jl) : jl =
  let
    val this = ref this
    val p_buttonBasicColor = ref p_buttonBasicColor
  in
    (
      let val l_buttonBasicColor = ref (!p_buttonBasicColor) in
      ignore (ScrollSelectionForm__uset_buttonBasicColor (!this, !l_buttonBasicColor));
      0w0
      end
    )
  end
fun ScrollSelectionForm__m_getButtonBasicColor_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ScrollSelectionForm__uget_buttonBasicColor (!this))
    )
  end

