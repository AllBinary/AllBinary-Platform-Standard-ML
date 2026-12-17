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
(* jclass CommandCurrentSelectionForm extends ScrollCurrentSelectionForm implements UpdateMyFontInterface *)
(* jfield CommandCurrentSelectionForm selectedAnimationArray unSelectedAnimationArray *)
val CommandCurrentSelectionForm__sinit : jl ref = ref 0w0
fun CommandCurrentSelectionForm__clinit () : jl =
  let
  in
    (
      if ((!CommandCurrentSelectionForm__sinit) <> 0w0) then (
        0w0
      ) else (
        CommandCurrentSelectionForm__sinit := 0w1;
        ignore (ScrollCurrentSelectionForm__clinit ());
        0w0
      )
    )
  end
fun CommandCurrentSelectionForm__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CommandCurrentSelectionForm__uset_selectedAnimationArray (!this, jr_newArray (0w16)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CommandCurrentSelectionForm__uset_unSelectedAnimationArray (!this, jr_newArray (0w16)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun CommandCurrentSelectionForm__init_6 (this : jl, p_title : jl, p_items : jl, p_border : jl, p_moveForSmallScreen : jl, p_backgroundBasicColor : jl, p_foregroundBasicColor : jl) : jl =
  let
    val this = ref this
    val p_title = ref p_title
    val p_items = ref p_items
    val p_border = ref p_border
    val p_moveForSmallScreen = ref p_moveForSmallScreen
    val p_backgroundBasicColor = ref p_backgroundBasicColor
    val p_foregroundBasicColor = ref p_foregroundBasicColor
  in
    (
      let val l_title = ref (!p_title) in
      let val l_items = ref (!p_items) in
      let val l_border = ref (!p_border) in
      let val l_moveForSmallScreen = ref (!p_moveForSmallScreen) in
      let val l_backgroundBasicColor = ref (!p_backgroundBasicColor) in
      let val l_foregroundBasicColor = ref (!p_foregroundBasicColor) in
      ignore (ScrollCurrentSelectionForm__init_8 (!this, !l_title, !l_items, ItemPaintableFactory__s_getInstance_0 (), !l_border, 0wxFFFFFFFFFFFFFFFD, !l_moveForSmallScreen, !l_backgroundBasicColor, !l_foregroundBasicColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CommandCurrentSelectionForm__initFields (!this));
        ignore (jm_initAnimations_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_addAll_1__hA__xABCustomItemA (!this, !l_items));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end end end end end end
    )
  end
fun CommandCurrentSelectionForm__new_6 (p_title : jl, p_items : jl, p_border : jl, p_moveForSmallScreen : jl, p_backgroundBasicColor : jl, p_foregroundBasicColor : jl) : jl =
  let
    val p_title = ref p_title
    val p_items = ref p_items
    val p_border = ref p_border
    val p_moveForSmallScreen = ref p_moveForSmallScreen
    val p_backgroundBasicColor = ref p_backgroundBasicColor
    val p_foregroundBasicColor = ref p_foregroundBasicColor
  in
    (
      ignore (CommandCurrentSelectionForm__clinit ());
      let val this = ref (jnew (jcid_CommandCurrentSelectionForm, jsize_CommandCurrentSelectionForm)) in
      ignore (CommandCurrentSelectionForm__init_6 (!this, !p_title, !p_items, !p_border, !p_moveForSmallScreen, !p_backgroundBasicColor, !p_foregroundBasicColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CommandCurrentSelectionForm__m_updateMeasurement_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      ignore (jm_updateAll_2__hOU (!this, !l_graphics, jm_getAllitems_0 (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ScrollCurrentSelectionForm__m_updateMeasurement_1__hO__xGraphics (!this, !l_graphics));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun CommandCurrentSelectionForm__m_initAnimations_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_nullAnimation = ref (jm_getInstance_1__hI (NullAnimationFactory__s_getFactoryInstance_0 (), 0w0)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (
          let val l_index = ref (jr_alen (CommandCurrentSelectionForm__uget_selectedAnimationArray (!this))) in
          let val jfirst_N75437 = ref true in
          ((while true do (
              (
                jfirst_N75437 := false;
                (if not (jge ((let val jt1 = ji (!l_index - 0w1) in l_index := jt1; jt1 end), 0w0)) then (
                  raise JBreak
                ) else ());
                ignore (jr_aset (CommandCurrentSelectionForm__uget_selectedAnimationArray (!this), !l_index, !l_nullAnimation));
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
          (
            let val l_index = ref (jr_alen (CommandCurrentSelectionForm__uget_unSelectedAnimationArray (!this))) in
            let val jfirst_N75551 = ref true in
            ((while true do (
                (
                  jfirst_N75551 := false;
                  (if not (jge ((let val jt2 = ji (!l_index - 0w1) in l_index := jt2; jt2 end), 0w0)) then (
                    raise JBreak
                  ) else ());
                  ignore (jr_aset (CommandCurrentSelectionForm__uget_unSelectedAnimationArray (!this), !l_index, !l_nullAnimation));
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
            0w0
          )
        )
      )
      end
    )
  end
fun CommandCurrentSelectionForm__m_addAll_1__pA__xABCustomItemA (this : jl, p_items : jl) : jl =
  let
    val this = ref this
    val p_items = ref p_items
  in
    (
      let val l_items = ref (!p_items) in
      (
        let val l_index = ref (jr_alen (!l_items)) in
        let val jfirst_N75690 = ref true in
        ((while true do (
            (
              jfirst_N75690 := false;
              (if not (jge ((let val jt1 = ji (!l_index - 0w1) in l_index := jt1; jt1 end), 0w0)) then (
                raise JBreak
              ) else ());
              ignore (jm_addAt_2__hIO (!this, !l_index, jr_aget (!l_items, !l_index)));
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
        0w0
      )
      end
    )
  end
fun CommandCurrentSelectionForm__m_addAt_2__pIO__xint_ABCustomItem (this : jl, p_index : jl, p_item : jl) : jl =
  let
    val this = ref this
    val p_index = ref p_index
    val p_item = ref p_item
    val jres = ref 0w0
  in
    (jres := (
      let val l_index = ref (!p_index) in
      let val l_item = ref (!p_item) in
      let val l_basicColorFactory = ref (BasicColorFactory__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_buttonColor = ref (jgetf_TRANSPARENT_GREY (!l_basicColorFactory)) in
        let val l_selectedButtonColor = ref (jgetf_TRANSPARENT_RED (!l_basicColorFactory)) in
        let val l_width = ref (jm_getMinimumWidth_0 (!l_item)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_height = ref (jm_getMinimumHeight_0 (!l_item)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_adjustedBorder = ref 0w3 in
            let val l_offset = ref (ji ((0w0 - (ji (((CommandCurrentSelectionForm__uget_halfBorder (!this)) + (!l_adjustedBorder))))))) in
            let val l_rectWidth = ref (ji (((ji (((!l_width) + (CommandCurrentSelectionForm__uget_border (!this))))) - (!l_adjustedBorder)))) in
            let val l_rectHeight = ref (ji (((ji (((!l_height) + (CommandCurrentSelectionForm__uget_border (!this))))) - (!l_adjustedBorder)))) in
            (if ((J2MEUtil__s_isJ2ME_0 () <> 0w0) orelse (J2MEUtil__s_isHTML_0 () <> 0w0)) then (
              ignore (jr_aset (CommandCurrentSelectionForm__uget_selectedAnimationArray (!this), !l_index, RectangleAdjustedAnimation__new_5 (!l_rectWidth, !l_rectHeight, !l_offset, !l_offset, !l_selectedButtonColor)));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else (
              ignore (jr_aset (CommandCurrentSelectionForm__uget_selectedAnimationArray (!this), !l_index, RectangleFilledAdjustedAnimation__new_5 (!l_rectWidth, !l_rectHeight, !l_offset, !l_offset, !l_selectedButtonColor)));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ));
            l_adjustedBorder := 0w4;
            (if ((J2MEUtil__s_isJ2ME_0 () <> 0w0) orelse (J2MEUtil__s_isHTML_0 () <> 0w0)) then (
              ignore (jr_aset (CommandCurrentSelectionForm__uget_unSelectedAnimationArray (!this), !l_index, RectangleAdjustedAnimation__new_5 (!l_rectWidth, !l_rectHeight, !l_offset, !l_offset, !l_buttonColor)));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else (
              ignore (jr_aset (CommandCurrentSelectionForm__uget_unSelectedAnimationArray (!this), !l_index, RectangleFilledAdjustedAnimation__new_5 (!l_rectWidth, !l_rectHeight, !l_offset, !l_offset, !l_buttonColor)));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ));
            0w0
            end end end end
          )
          end
        )
        end end end
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun CommandCurrentSelectionForm__m_updateAll_2__pOA__xGraphics_ABCustomItemA (this : jl, p_graphics : jl, p_items : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
    val p_items = ref p_items
  in
    (
      let val l_graphics = ref (!p_graphics) in
      let val l_items = ref (!p_items) in
      (
        let val l_index = ref (jr_alen (!l_items)) in
        let val jfirst_N76875 = ref true in
        ((while true do (
            (
              jfirst_N76875 := false;
              (if not (jge ((let val jt1 = ji (!l_index - 0w1) in l_index := jt1; jt1 end), 0w0)) then (
                raise JBreak
              ) else ());
              ignore (jm_preMeasurement_1__hO__xGraphics (jr_aget (!l_items, !l_index), !l_graphics));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_updateAt_2__hIO (!this, !l_index, jr_aget (!l_items, !l_index)));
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
        0w0
      )
      end end
    )
  end
fun CommandCurrentSelectionForm__m_updateAt_2__pIO__xint_ABCustomItem (this : jl, p_index : jl, p_item : jl) : jl =
  let
    val this = ref this
    val p_index = ref p_index
    val p_item = ref p_item
    val jres = ref 0w0
  in
    (jres := (
      let val l_index = ref (!p_index) in
      let val l_item = ref (!p_item) in
      let val l_basicColorFactory = ref (BasicColorFactory__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_buttonColor = ref (jgetf_TRANSPARENT_GREY (!l_basicColorFactory)) in
        let val l_selectedButtonColor = ref (jgetf_TRANSPARENT_RED (!l_basicColorFactory)) in
        let val l_width = ref (jm_getMinimumWidth_0 (!l_item)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_height = ref (jm_getMinimumHeight_0 (!l_item)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_adjustedBorder = ref 0w3 in
            let val l_offset = ref (ji ((0w0 - (ji (((CommandCurrentSelectionForm__uget_halfBorder (!this)) + (!l_adjustedBorder))))))) in
            let val l_rectWidth = ref (ji (((ji (((!l_width) + (CommandCurrentSelectionForm__uget_border (!this))))) - (!l_adjustedBorder)))) in
            let val l_rectHeight = ref (ji (((ji (((!l_height) + (CommandCurrentSelectionForm__uget_border (!this))))) - (!l_adjustedBorder)))) in
            (if ((J2MEUtil__s_isJ2ME_0 () <> 0w0) orelse (J2MEUtil__s_isHTML_0 () <> 0w0)) then (
              let val l_rectangleAdjustedAnimation = ref (jr_aget (CommandCurrentSelectionForm__uget_selectedAnimationArray (!this), !l_index)) in
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (jm_setWidth_1__hI (!l_rectangleAdjustedAnimation, !l_rectWidth));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (jm_setHeight_1__hI (!l_rectangleAdjustedAnimation, !l_rectHeight));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (jm_setOffsetX_1__hI (!l_rectangleAdjustedAnimation, !l_offset));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (jm_setOffsetY_1__hI (!l_rectangleAdjustedAnimation, !l_offset));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (jm_setBasicColorP_1__hO__xBasicColor (!l_rectangleAdjustedAnimation, !l_selectedButtonColor));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
              end
            ) else (
              let val l_rectangleAdjustedAnimation = ref (jr_aget (CommandCurrentSelectionForm__uget_selectedAnimationArray (!this), !l_index)) in
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (jm_setWidth_1__hI (!l_rectangleAdjustedAnimation, !l_rectWidth));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (jm_setHeight_1__hI (!l_rectangleAdjustedAnimation, !l_rectHeight));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (jm_setOffsetX_1__hI (!l_rectangleAdjustedAnimation, !l_offset));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (jm_setOffsetY_1__hI (!l_rectangleAdjustedAnimation, !l_offset));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (jm_setBasicColorP_1__hO__xBasicColor (!l_rectangleAdjustedAnimation, !l_selectedButtonColor));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
              end
            ));
            l_adjustedBorder := 0w4;
            (if ((J2MEUtil__s_isJ2ME_0 () <> 0w0) orelse (J2MEUtil__s_isHTML_0 () <> 0w0)) then (
              let val l_rectangleAdjustedAnimation = ref (jr_aget (CommandCurrentSelectionForm__uget_unSelectedAnimationArray (!this), !l_index)) in
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (jm_setWidth_1__hI (!l_rectangleAdjustedAnimation, !l_rectWidth));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (jm_setHeight_1__hI (!l_rectangleAdjustedAnimation, !l_rectHeight));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (jm_setOffsetX_1__hI (!l_rectangleAdjustedAnimation, !l_offset));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (jm_setOffsetY_1__hI (!l_rectangleAdjustedAnimation, !l_offset));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (jm_setBasicColorP_1__hO__xBasicColor (!l_rectangleAdjustedAnimation, !l_buttonColor));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
              end
            ) else (
              let val l_rectangleAdjustedAnimation = ref (jr_aget (CommandCurrentSelectionForm__uget_unSelectedAnimationArray (!this), !l_index)) in
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (jm_setWidth_1__hI (!l_rectangleAdjustedAnimation, !l_rectWidth));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (jm_setHeight_1__hI (!l_rectangleAdjustedAnimation, !l_rectHeight));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (jm_setOffsetX_1__hI (!l_rectangleAdjustedAnimation, !l_offset));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (jm_setOffsetY_1__hI (!l_rectangleAdjustedAnimation, !l_offset));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (jm_setBasicColorP_1__hO__xBasicColor (!l_rectangleAdjustedAnimation, !l_buttonColor));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
              end
            ));
            0w0
            end end end end
          )
          end
        )
        end end end
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun CommandCurrentSelectionForm__m_getSelectedCommand_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_index = ref (ScrollCurrentSelectionForm__m_getSelectedIndex_0 (!this)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_commandTextItem = ref (jm_get_1__hI (!this, !l_index)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (jm_getCommand_0 (!l_commandTextItem))
        )
        end
      )
      end
    )
  end
fun CommandCurrentSelectionForm__m_append_1__pO__xABCustomItem (this : jl, p_item : jl) : jl =
  let
    val this = ref this
    val p_item = ref p_item
  in
    (
      let val l_item = ref (!p_item) in
      let val l_result = ref (ScrollCurrentSelectionForm__m_append_1__hO__xABCustomItem (!this, !l_item)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_addAt_2__hIO__xint_ABCustomItem (!this, !l_result, !l_item));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!l_result)
        )
      )
      end end
    )
  end
fun CommandCurrentSelectionForm__m_delete_1__pI (this : jl, p_itemNum : jl) : jl =
  let
    val this = ref this
    val p_itemNum = ref p_itemNum
  in
    (
      let val l_itemNum = ref (!p_itemNum) in
      ignore (ScrollCurrentSelectionForm__m_delete_1__hI (!this, !l_itemNum));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun CommandCurrentSelectionForm__m_deleteAll_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_initAnimations_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ScrollCurrentSelectionForm__m_deleteAll_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun CommandCurrentSelectionForm__m_insert_2__pIO__xint_ABCustomItem (this : jl, p_itemNum : jl, p_item : jl) : jl =
  let
    val this = ref this
    val p_itemNum = ref p_itemNum
    val p_item = ref p_item
  in
    (
      let val l_itemNum = ref (!p_itemNum) in
      let val l_item = ref (!p_item) in
      ignore (ScrollCurrentSelectionForm__m_insert_2__hIO__xint_ABCustomItem (!this, !l_itemNum, !l_item));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun CommandCurrentSelectionForm__m_set_2__pIO__xint_ABCustomItem (this : jl, p_itemNum : jl, p_item : jl) : jl =
  let
    val this = ref this
    val p_itemNum = ref p_itemNum
    val p_item = ref p_item
  in
    (
      let val l_itemNum = ref (!p_itemNum) in
      let val l_item = ref (!p_item) in
      ignore (ScrollCurrentSelectionForm__m_set_2__hIO__xint_ABCustomItem (!this, !l_itemNum, !l_item));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun CommandCurrentSelectionForm__m_paint_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      ignore (jm_process_1__hO__xGraphics (CommandCurrentSelectionForm__uget_myFontProcessor (!this), !l_graphics));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ScrollCurrentSelectionForm__m_paint_1__hO__xGraphics (!this, !l_graphics));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun CommandCurrentSelectionForm__m_paintItem_5__pOIOII__xGraphics_int_ABCustomItem_int_int (this : jl, p_graphics : jl, p_index : jl, p_item : jl, p_x : jl, p_y : jl) : jl =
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
      ignore (jm_paintXY_3__hOII__xGraphics_int_int (jr_aget (CommandCurrentSelectionForm__uget_selectedAnimationArray (!this), !l_index), !l_graphics, !l_x, !l_y));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ScrollCurrentSelectionForm__m_paintItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int (!this, !l_graphics, !l_index, !l_item, !l_x, !l_y))
      )
      end end end end end
    )
  end
fun CommandCurrentSelectionForm__m_paintUnselectedItem_5__pOIOII__xGraphics_int_ABCustomItem_int_int (this : jl, p_graphics : jl, p_index : jl, p_item : jl, p_x : jl, p_y : jl) : jl =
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
      ignore (jm_paintXY_3__hOII__xGraphics_int_int (jr_aget (CommandCurrentSelectionForm__uget_unSelectedAnimationArray (!this), !l_index), !l_graphics, !l_x, !l_y));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ScrollCurrentSelectionForm__m_paintUnselectedItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int (!this, !l_graphics, !l_index, !l_item, !l_x, !l_y))
      )
      end end end end end
    )
  end

