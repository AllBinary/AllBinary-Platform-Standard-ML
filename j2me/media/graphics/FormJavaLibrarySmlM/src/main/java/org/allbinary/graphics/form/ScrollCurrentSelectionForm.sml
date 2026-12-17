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
(* jclass ScrollCurrentSelectionForm extends ScrollSelectionForm implements UpdateMyFontInterface *)
(* jfield ScrollCurrentSelectionForm moveForSmallScreen updateMyFontProcessor myFontProcessor processor preItemIndexDx dx dy maxWidth *)
val ScrollCurrentSelectionForm__sinit : jl ref = ref 0w0
fun ScrollCurrentSelectionForm__clinit () : jl =
  let
  in
    (
      if ((!ScrollCurrentSelectionForm__sinit) <> 0w0) then (
        0w0
      ) else (
        ScrollCurrentSelectionForm__sinit := 0w1;
        ignore (ScrollSelectionForm__clinit ());
        0w0
      )
    )
  end
fun ScrollCurrentSelectionForm__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ScrollCurrentSelectionForm__uset_updateMyFontProcessor (!this, UpdateMyFontProcessor__new_1 (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ScrollCurrentSelectionForm__uset_myFontProcessor (!this, ScrollCurrentSelectionForm__uget_updateMyFontProcessor (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (ScrollCurrentSelectionForm__uset_processor (!this, Processor__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (ScrollCurrentSelectionForm__uset_preItemIndexDx (!this, ItemIndexDx__s_getInstance_0 ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (ScrollCurrentSelectionForm__uset_maxWidth (!this, 0w0));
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
  end
fun ScrollCurrentSelectionForm__init_8 (this : jl, p_title : jl, p_items : jl, p_formPaintableFactory : jl, p_border : jl, p_adjustedExtraBorder : jl, p_moveForSmallScreen : jl, p_backgroundBasicColor : jl, p_foregroundBasicColor : jl) : jl =
  let
    val this = ref this
    val p_title = ref p_title
    val p_items = ref p_items
    val p_formPaintableFactory = ref p_formPaintableFactory
    val p_border = ref p_border
    val p_adjustedExtraBorder = ref p_adjustedExtraBorder
    val p_moveForSmallScreen = ref p_moveForSmallScreen
    val p_backgroundBasicColor = ref p_backgroundBasicColor
    val p_foregroundBasicColor = ref p_foregroundBasicColor
  in
    (
      let val l_title = ref (!p_title) in
      let val l_items = ref (!p_items) in
      let val l_formPaintableFactory = ref (!p_formPaintableFactory) in
      let val l_border = ref (!p_border) in
      let val l_adjustedExtraBorder = ref (!p_adjustedExtraBorder) in
      let val l_moveForSmallScreen = ref (!p_moveForSmallScreen) in
      let val l_backgroundBasicColor = ref (!p_backgroundBasicColor) in
      let val l_foregroundBasicColor = ref (!p_foregroundBasicColor) in
      ignore (ScrollSelectionForm__init_7 (!this, !l_title, !l_items, !l_formPaintableFactory, !l_border, !l_adjustedExtraBorder, !l_backgroundBasicColor, !l_foregroundBasicColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ScrollCurrentSelectionForm__initFields (!this));
        ignore (ScrollCurrentSelectionForm__uset_moveForSmallScreen (!this, !l_moveForSmallScreen));
        0w0
      )
      end end end end end end end end
    )
  end
fun ScrollCurrentSelectionForm__new_8 (p_title : jl, p_items : jl, p_formPaintableFactory : jl, p_border : jl, p_adjustedExtraBorder : jl, p_moveForSmallScreen : jl, p_backgroundBasicColor : jl, p_foregroundBasicColor : jl) : jl =
  let
    val p_title = ref p_title
    val p_items = ref p_items
    val p_formPaintableFactory = ref p_formPaintableFactory
    val p_border = ref p_border
    val p_adjustedExtraBorder = ref p_adjustedExtraBorder
    val p_moveForSmallScreen = ref p_moveForSmallScreen
    val p_backgroundBasicColor = ref p_backgroundBasicColor
    val p_foregroundBasicColor = ref p_foregroundBasicColor
  in
    (
      ignore (ScrollCurrentSelectionForm__clinit ());
      let val this = ref (jnew (jcid_ScrollCurrentSelectionForm, jsize_ScrollCurrentSelectionForm)) in
      ignore (ScrollCurrentSelectionForm__init_8 (!this, !p_title, !p_items, !p_formPaintableFactory, !p_border, !p_adjustedExtraBorder, !p_moveForSmallScreen, !p_backgroundBasicColor, !p_foregroundBasicColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ScrollCurrentSelectionForm__m_init_2__pOO__xRectangle_FormType (this : jl, p_rectangle : jl, p_formType : jl) : jl =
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
          (if ((!l_formType) = (jgetf_TEMP_HORIZONTAL_FORM (!l_formTypeFactory))) then (
            ignore (ScrollCurrentSelectionForm__uset_processor (!this, TempHorizontalFormProcessor__new_1 (!this)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (ScrollCurrentSelectionForm__uset_preItemIndexDx (!this, TempHorizontalItemIndexDx__new_1 (!this)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else (
            (if ((!l_formType) = (jgetf_HORIZONTAL_FORM (!l_formTypeFactory))) then (
              ignore (ScrollCurrentSelectionForm__uset_processor (!this, HorizontalFormProcessor__new_1 (!this)));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (ScrollCurrentSelectionForm__uset_preItemIndexDx (!this, HorizontalItemIndexDx__new_1 (!this)));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else (
              (if ((!l_formType) = (jgetf_VERTICAL_CENTER_FORM (!l_formTypeFactory))) then (
                ignore (ScrollCurrentSelectionForm__uset_processor (!this, VerticalFormProcessor__new_1 (!this)));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (ScrollCurrentSelectionForm__uset_preItemIndexDx (!this, VerticalItemIndexDx__new_1 (!this)));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ) else (
                (if ((!l_formType) = (jgetf_NULL_FORM_TYPE (!l_formTypeFactory))) then (
                  ()
                ) else (
                  ignore (jm_putF_3__hSOS (ScrollCurrentSelectionForm__uget_logUtil (!this), jgetf_UNK (!l_formTypeFactory), !this, jgetf_INIT (ScrollCurrentSelectionForm__uget_commonStrings (!this))));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ())
                ))
              ))
            ))
          ));
          ignore (ScrollCurrentSelectionForm__uset_myFontProcessor (!this, ScrollCurrentSelectionForm__uget_updateMyFontProcessor (!this)));
          0w0
        )
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun ScrollCurrentSelectionForm__m_updateMeasurement_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      ignore (ScrollCurrentSelectionForm__uset_myFontProcessor (!this, MyFontProcessor__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun ScrollCurrentSelectionForm__m_processTempHorizontalForm_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ScrollCurrentSelectionForm__uset_dx (!this, ji (((ji (((ScrollCurrentSelectionForm__uget_x (!this)) - 0w30))) + (jishr (jm_getWidth_0 (ScrollCurrentSelectionForm__uget_rectangle (!this)), 0w1))))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ScrollCurrentSelectionForm__uset_dy (!this, ScrollCurrentSelectionForm__uget_y (!this)));
        0w0
      )
    )
  end
fun ScrollCurrentSelectionForm__m_processHorizontalForm_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_size = ref (jm_size_0 (!this)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_totalWidth = ref 0w0 in
        let val l_item = ref 0w0 in
        (
          let val l_index = ref 0w0 in
          let val jfirst_N75104 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N75104) then (
                  l_index := (ji (((!l_index) + 0w1)))
                ) else ());
                jfirst_N75104 := false;
                (if not (jlt (!l_index, !l_size)) then (
                  raise JBreak
                ) else ());
                l_item := (jm_get_1__hI (!this, !l_index));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                l_totalWidth := (ji (((!l_totalWidth) + (ji (((jm_getMinimumWidth_0 (!l_item)) + (ScrollCurrentSelectionForm__uget_border (!this))))))));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              )
            )) handle JBreak => ())
          end end
        );
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (ScrollCurrentSelectionForm__uset_dx (!this, ji (((ji (((ScrollCurrentSelectionForm__uget_x (!this)) + (jishr (jm_getWidth_0 (ScrollCurrentSelectionForm__uget_rectangle (!this)), 0w1))))) - (jishr (!l_totalWidth, 0w1))))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (ScrollCurrentSelectionForm__uset_dy (!this, ji (((ScrollCurrentSelectionForm__uget_y (!this)) + (jishr (jm_getHeight_0 (ScrollCurrentSelectionForm__uget_rectangle (!this)), 0w1))))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (if (ScrollCurrentSelectionForm__uget_moveForSmallScreen (!this) <> 0w0) then (
                let val l_maxTitleHeight = ref 0w175 in
                (if jlt (ScrollCurrentSelectionForm__uget_dy (!this), !l_maxTitleHeight) then (
                  ignore (ScrollCurrentSelectionForm__uset_dy (!this, !l_maxTitleHeight))
                ) else ())
                end
              ) else ());
              0w0
            )
          )
        )
        end end
      )
      end
    )
  end
fun ScrollCurrentSelectionForm__m_processVerticalForm_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_totalHeight = ref 0w0 in
      let val l_size = ref (jm_size_0 (!this)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_item2 = ref 0w0 in
        (
          let val l_index = ref 0w0 in
          let val jfirst_N75661 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N75661) then (
                  l_index := (ji (((!l_index) + 0w1)))
                ) else ());
                jfirst_N75661 := false;
                (if not (jlt (!l_index, !l_size)) then (
                  raise JBreak
                ) else ());
                l_item2 := (jm_get_1__hI (!this, !l_index));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                (if jlt (ScrollCurrentSelectionForm__uget_maxWidth (!this), jm_getMinimumWidth_0 (!l_item2)) then (
                  ignore (ScrollCurrentSelectionForm__uset_maxWidth (!this, jm_getMinimumWidth_0 (!l_item2)));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                ) else ());
                l_totalHeight := (ji (((!l_totalHeight) + (ji (((jm_getMinimumHeight_0 (!l_item2)) + (ScrollCurrentSelectionForm__uget_border (!this))))))));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              )
            )) handle JBreak => ())
          end end
        );
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (ScrollCurrentSelectionForm__uset_dx (!this, jidiv (ji (((jm_getWidth_0 (ScrollCurrentSelectionForm__uget_rectangle (!this))) - (ScrollCurrentSelectionForm__uget_maxWidth (!this)))), 0w2)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (if jgt (jm_size_0 (!this), 0w0) then (
              ignore (ScrollCurrentSelectionForm__uset_dy (!this, ji (((ScrollCurrentSelectionForm__uget_y (!this)) + (jidiv (ji (((jm_getHeight_0 (ScrollCurrentSelectionForm__uget_rectangle (!this))) - (!l_totalHeight))), 0w2))))));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              (if (ScrollCurrentSelectionForm__uget_moveForSmallScreen (!this) <> 0w0) then (
                let val l_maxTitleHeight = ref 0w175 in
                (if jlt (ScrollCurrentSelectionForm__uget_dy (!this), !l_maxTitleHeight) then (
                  ignore (ScrollCurrentSelectionForm__uset_dy (!this, !l_maxTitleHeight))
                ) else ())
                end
              ) else ())
            ) else (
              ignore (ScrollCurrentSelectionForm__uset_dy (!this, ScrollCurrentSelectionForm__uget_y (!this)))
            ));
            0w0
          )
        )
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun ScrollCurrentSelectionForm__m_getXTempHorizontalForm_4__pIOII__xint_ABCustomItem_int_int (this : jl, p_index : jl, p_item : jl, p_dx : jl, p_dy : jl) : jl =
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
      (jm_getDiffX_1__hO__xABCustomItem (!this, !l_item))
      end end end end
    )
  end
fun ScrollCurrentSelectionForm__m_getXHorizontalForm_4__pIOII__xint_ABCustomItem_int_int (this : jl, p_index : jl, p_item : jl, p_dx : jl, p_dy : jl) : jl =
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
      0w0
      end end end end
    )
  end
fun ScrollCurrentSelectionForm__m_getXVerticalForm_4__pIOII__xint_ABCustomItem_int_int (this : jl, p_index : jl, p_item : jl, p_dx : jl, p_dy : jl) : jl =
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
      (ji (((jm_getDiffX_1__hO__xABCustomItem (!this, !l_item)) + (ScrollCurrentSelectionForm__uget_halfBorder (!this)))))
      end end end end
    )
  end
fun ScrollCurrentSelectionForm__m_getDiffX_1__pO__xABCustomItem (this : jl, p_item : jl) : jl =
  let
    val this = ref this
    val p_item = ref p_item
  in
    (
      let val l_item = ref (!p_item) in
      (jishr (ji (((ScrollCurrentSelectionForm__uget_maxWidth (!this)) - (jm_getMinimumWidth_0 (!l_item)))), 0w1))
      end
    )
  end
fun ScrollCurrentSelectionForm__m_getDx_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ScrollCurrentSelectionForm__uget_dx (!this))
    )
  end
fun ScrollCurrentSelectionForm__m_getDy_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ScrollCurrentSelectionForm__uget_dy (!this))
    )
  end
fun ScrollCurrentSelectionForm__m_paint_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
    val jres = ref 0w0
  in
    (jres := (
      let val l_graphics = ref (!p_graphics) in
      ((while true do (
          (
            ignore (jm_process_0 (ScrollCurrentSelectionForm__uget_processor (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_delta = ref 0w0 in
            let val l_deltaX = ref (jm_getDx_0 (!this)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_deltaY = ref (jm_getDy_0 (!this)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_size = ref (jm_size_0 (!this)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_formTypeFactory = ref (FormTypeFactory__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_item = ref 0w0 in
            (
              let val l_index = ref 0w0 in
              let val jfirst_N77117 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N77117) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N77117 := false;
                    (if not (jlt (!l_index, !l_size)) then (
                      raise JBreak
                    ) else ());
                    l_item := (jm_get_1__hI (!this, !l_index));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    let val l_diffX = ref (jm_getDx_4__hIOII__xint_ABCustomItem_int_int (ScrollCurrentSelectionForm__uget_preItemIndexDx (!this), !l_index, !l_item, ScrollCurrentSelectionForm__uget_dx (!this), ScrollCurrentSelectionForm__uget_dy (!this))) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (if ((!l_index) = (jm_getSelectedIndex_0 (!this))) then (
                      l_delta := (jm_paintItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int (!this, !l_graphics, !l_index, !l_item, ji (((!l_deltaX) + (!l_diffX))), !l_deltaY));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_paint_4__hOIII__xGraphics_int_int_int (ScrollCurrentSelectionForm__uget_paintable (!this), !l_graphics, !l_index, ji (((!l_deltaX) + (!l_diffX))), !l_deltaY));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    ) else (
                      l_delta := (jm_paintUnselectedItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int (!this, !l_graphics, !l_index, !l_item, ji (((!l_deltaX) + (!l_diffX))), !l_deltaY));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_paint_4__hOIII__xGraphics_int_int_int (ScrollCurrentSelectionForm__uget_paintable (!this), !l_graphics, !l_index, ji (((!l_deltaX) + (!l_diffX))), !l_deltaY));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    ));
                    (if ((ScrollCurrentSelectionForm__uget_formType (!this)) = (jgetf_TEMP_HORIZONTAL_FORM (!l_formTypeFactory))) then (
                      ()
                    ) else (
                      (if ((ScrollCurrentSelectionForm__uget_formType (!this)) = (jgetf_HORIZONTAL_FORM (!l_formTypeFactory))) then (
                        l_deltaX := (!l_delta)
                      ) else (
                        (if ((ScrollCurrentSelectionForm__uget_formType (!this)) = (jgetf_VERTICAL_CENTER_FORM (!l_formTypeFactory))) then (
                          l_deltaY := (!l_delta)
                        ) else (
                          ignore (jthrow (Exception__new_1 (jgetf_UNK (!l_formTypeFactory))));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ())
                        ))
                      ))
                    ))
                    end
                  )
                )) handle JBreak => ())
              end end
            );
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
            end end end end end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (ScrollCurrentSelectionForm__uget_logUtil (!this), jgetf_EXCEPTION (ScrollCurrentSelectionForm__uget_commonStrings (!this)), !this, jgetf_PAINT (ScrollCurrentSelectionForm__uget_canvasStrings (!this)), !l_e));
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

