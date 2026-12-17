(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2003 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.layer *)
(* jclass SelectionHudPaintable extends InitUpdatePaintable implements UpdateMyFontInterface *)
(* jfield SelectionHudPaintable y primitiveLongUtil updateMyFontProcessor myFontProcessor x textX imageX basicColor color width height name animationInterface backgroundColor *)
val SelectionHudPaintable__sinit : jl ref = ref 0w0
fun SelectionHudPaintable__clinit () : jl =
  let
  in
    (
      if ((!SelectionHudPaintable__sinit) <> 0w0) then (
        0w0
      ) else (
        SelectionHudPaintable__sinit := 0w1;
        ignore (InitUpdatePaintable__clinit ());
        0w0
      )
    )
  end
fun SelectionHudPaintable__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (SelectionHudPaintable__uset_y (!this, ji (((jgetf_STANDARD_BUTTON_SIZE (CommonButtons__s_getInstance_0 ())) + 0w17))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SelectionHudPaintable__uset_updateMyFontProcessor (!this, UpdateMyFontProcessor__new_1 (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (SelectionHudPaintable__uset_myFontProcessor (!this, SelectionHudPaintable__uget_updateMyFontProcessor (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (SelectionHudPaintable__uset_basicColor (!this, jgetf_BLACK (BasicColorFactory__s_getInstance_0 ())));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (SelectionHudPaintable__uset_name (!this, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (SelectionHudPaintable__uset_animationInterface (!this, jm_getInstance_1__hI (NullAnimationFactory__s_getFactoryInstance_0 (), 0w0)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (SelectionHudPaintable__uset_backgroundColor (!this, jm_intValue_0 (jgetf_GREY (BasicColorFactory__s_getInstance_0 ()))));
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
    )
  end
fun SelectionHudPaintable__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (InitUpdatePaintable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SelectionHudPaintable__initFields (!this));
        ignore (jm_update_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (SelectionHudPaintable__uset_primitiveLongUtil (!this, PrimitiveLongUtil__s_createPowerOfTen_1__hI (0w10000)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun SelectionHudPaintable__new_0 () : jl =
  let
  in
    (
      ignore (SelectionHudPaintable__clinit ());
      let val this = ref (jnew (jcid_SelectionHudPaintable, jsize_SelectionHudPaintable)) in
      ignore (SelectionHudPaintable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun SelectionHudPaintable__m_updateMeasurement_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      let val l_commonButtons = ref (CommonButtons__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_font = ref (jm_getFont_0 (!l_graphics)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setHeight_1__hU (!this, ji (((jgetf_STANDARD_BUTTON_SIZE (!l_commonButtons)) + (jm_getHeight_0 (!l_font))))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (SelectionHudPaintable__uset_myFontProcessor (!this, MyFontProcessor__s_getInstance_0 ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
        end
      )
      end end
    )
  end
fun SelectionHudPaintable__m_update_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_commonButtons = ref (CommonButtons__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_touchButtonLocationHelper = ref (TouchButtonLocationHelper__new_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_displayInfoSingleton = ref (DisplayInfoSingleton__s_getInstance_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (SelectionHudPaintable__uset_x (!this, ji (((jgetf_STANDARD_BUTTON_SIZE (!l_commonButtons)) + (jm_getColumnsRemainderHalf_0 (!l_touchButtonLocationHelper))))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (SelectionHudPaintable__uset_textX (!this, ji (((jm_getX_0 (!this)) + 0w4))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (SelectionHudPaintable__uset_width (!this, ji (((jm_getLastWidth_0 (!l_displayInfoSingleton)) - (ji (((jm_getX_0 (!this)) * 0w2)))))));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (SelectionHudPaintable__uset_imageX (!this, ji (((ji (((jm_getWidth_0 (!this)) + (jm_getColumnsRemainderHalf_0 (!l_touchButtonLocationHelper))))) - 0w10))));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (SelectionHudPaintable__uset_myFontProcessor (!this, SelectionHudPaintable__uget_updateMyFontProcessor (!this)));
                    0w0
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
fun SelectionHudPaintable__m_updateSelectionInfo_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun SelectionHudPaintable__m_updateInfo_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun SelectionHudPaintable__m_getPrimitiveLongUtil_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (SelectionHudPaintable__uget_primitiveLongUtil (!this))
    )
  end
fun SelectionHudPaintable__m_setAnimationInterface_1__pO__xAnimation (this : jl, p_animationInterface : jl) : jl =
  let
    val this = ref this
    val p_animationInterface = ref p_animationInterface
  in
    (
      let val l_animationInterface = ref (!p_animationInterface) in
      ignore (SelectionHudPaintable__uset_animationInterface (!this, !l_animationInterface));
      0w0
      end
    )
  end
fun SelectionHudPaintable__m_getAnimationInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (SelectionHudPaintable__uget_animationInterface (!this))
    )
  end
fun SelectionHudPaintable__m_setName_1__pS (this : jl, p_name : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
  in
    (
      let val l_name = ref (!p_name) in
      ignore (SelectionHudPaintable__uset_name (!this, !l_name));
      0w0
      end
    )
  end
fun SelectionHudPaintable__m_getName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (SelectionHudPaintable__uget_name (!this))
    )
  end
fun SelectionHudPaintable__m_setBasicColorP_1__pO__xBasicColor (this : jl, p_basicColor : jl) : jl =
  let
    val this = ref this
    val p_basicColor = ref p_basicColor
  in
    (
      let val l_basicColor = ref (!p_basicColor) in
      ignore (SelectionHudPaintable__uset_basicColor (!this, !l_basicColor));
      ignore (jm_setColor_1__hI (!this, jm_intValue_0 (!l_basicColor)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun SelectionHudPaintable__m_getBasicColorP_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (SelectionHudPaintable__uget_basicColor (!this))
    )
  end
fun SelectionHudPaintable__m_setColor_1__pI (this : jl, p_color : jl) : jl =
  let
    val this = ref this
    val p_color = ref p_color
  in
    (
      let val l_color = ref (!p_color) in
      ignore (SelectionHudPaintable__uset_color (!this, !l_color));
      0w0
      end
    )
  end
fun SelectionHudPaintable__m_getColor_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (SelectionHudPaintable__uget_color (!this))
    )
  end
fun SelectionHudPaintable__m_getWidth_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (SelectionHudPaintable__uget_width (!this))
    )
  end
fun SelectionHudPaintable__m_setHeight_1__pI (this : jl, p_height : jl) : jl =
  let
    val this = ref this
    val p_height = ref p_height
  in
    (
      let val l_height = ref (!p_height) in
      ignore (SelectionHudPaintable__uset_height (!this, !l_height));
      0w0
      end
    )
  end
fun SelectionHudPaintable__m_getHeight_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (SelectionHudPaintable__uget_height (!this))
    )
  end
fun SelectionHudPaintable__m_getX_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (SelectionHudPaintable__uget_x (!this))
    )
  end
fun SelectionHudPaintable__m_paint_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      ignore (jm_process_1__hO__xGraphics (SelectionHudPaintable__uget_myFontProcessor (!this), !l_graphics));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setColor_1__hI (!l_graphics, SelectionHudPaintable__uget_backgroundColor (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_drawRect_4__hIIII (!l_graphics, jm_getX_0 (!this), SelectionHudPaintable__uget_y (!this), jm_getWidth_0 (!this), jm_getHeight_0 (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_setColor_1__hI (!l_graphics, jm_getColor_0 (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_drawString_4__hSIII (!l_graphics, jm_getName_0 (!this), SelectionHudPaintable__uget_textX (!this), SelectionHudPaintable__uget_y (!this), 0w0));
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
    )
  end

