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
(* jpackage org.allbinary.input.motion.button *)
(* jclass TouchButton extends Paintable *)
(* jfield TouchButton logUtil commonStrings touchButtonInput animationInterface hintAnimationInterface rawRectangle xBorder yBorder rectangleP cellPositionP animationX animationY hintAnimationY *)
val TouchButton__sinit : jl ref = ref 0w0
fun TouchButton__clinit () : jl =
  let
  in
    (
      if ((!TouchButton__sinit) <> 0w0) then (
        0w0
      ) else (
        TouchButton__sinit := 0w1;
        ignore (Paintable__clinit ());
        0w0
      )
    )
  end
fun TouchButton__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TouchButton__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TouchButton__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (TouchButton__uset_rectangleP (!this, RectangleFactory__sget_SINGLETON ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun TouchButton__s_createButton_6__pOOOOII (p_touchButtonInput : jl, p_touchButtonResource : jl, p_rawRectangle : jl, p_cellPosition : jl, p_xBorder : jl, p_yBorder : jl) : jl =
  let
    val p_touchButtonInput = ref p_touchButtonInput
    val p_touchButtonResource = ref p_touchButtonResource
    val p_rawRectangle = ref p_rawRectangle
    val p_cellPosition = ref p_cellPosition
    val p_xBorder = ref p_xBorder
    val p_yBorder = ref p_yBorder
  in
    (
      ignore (TouchButton__clinit ());
      let val l_touchButtonInput = ref (!p_touchButtonInput) in
      let val l_touchButtonResource = ref (!p_touchButtonResource) in
      let val l_rawRectangle = ref (!p_rawRectangle) in
      let val l_cellPosition = ref (!p_cellPosition) in
      let val l_xBorder = ref (!p_xBorder) in
      let val l_yBorder = ref (!p_yBorder) in
      (TouchButton__new_7 (!l_touchButtonInput, jm_getInstance_1__hI (jm_get_1__hS (FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 (), jgetf_RESOURCE (!l_touchButtonResource)), 0w0), jm_getInstance_1__hI (jm_get_1__hS (FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 (), jgetf_HINT (!l_touchButtonResource)), 0w0), !l_rawRectangle, !l_cellPosition, !l_xBorder, !l_yBorder))
      end end end end end end
    )
  end
fun TouchButton__init_7 (this : jl, p_touchButtonInput : jl, p_animationInterface : jl, p_hintAnimationInterface : jl, p_rawRectangle : jl, p_cellPosition : jl, p_xBorder : jl, p_yBorder : jl) : jl =
  let
    val this = ref this
    val p_touchButtonInput = ref p_touchButtonInput
    val p_animationInterface = ref p_animationInterface
    val p_hintAnimationInterface = ref p_hintAnimationInterface
    val p_rawRectangle = ref p_rawRectangle
    val p_cellPosition = ref p_cellPosition
    val p_xBorder = ref p_xBorder
    val p_yBorder = ref p_yBorder
  in
    (
      let val l_touchButtonInput = ref (!p_touchButtonInput) in
      let val l_animationInterface = ref (!p_animationInterface) in
      let val l_hintAnimationInterface = ref (!p_hintAnimationInterface) in
      let val l_rawRectangle = ref (!p_rawRectangle) in
      let val l_cellPosition = ref (!p_cellPosition) in
      let val l_xBorder = ref (!p_xBorder) in
      let val l_yBorder = ref (!p_yBorder) in
      ignore (Paintable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TouchButton__initFields (!this));
        ignore (TouchButton__uset_touchButtonInput (!this, !l_touchButtonInput));
        ignore (TouchButton__uset_animationInterface (!this, !l_animationInterface));
        ignore (TouchButton__uset_hintAnimationInterface (!this, !l_hintAnimationInterface));
        ignore (TouchButton__uset_rawRectangle (!this, !l_rawRectangle));
        ignore (TouchButton__uset_cellPositionP (!this, !l_cellPosition));
        ignore (TouchButton__uset_xBorder (!this, !l_xBorder));
        ignore (TouchButton__uset_yBorder (!this, !l_yBorder));
        ignore (jm_updateRectangle_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_putF_3__hSOS (TouchButton__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jr_str ("Created: ")), jm_toString_0 (!this))), !this, jgetf_CONSTRUCTOR (TouchButton__uget_commonStrings (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end end end end end end end
    )
  end
fun TouchButton__new_7 (p_touchButtonInput : jl, p_animationInterface : jl, p_hintAnimationInterface : jl, p_rawRectangle : jl, p_cellPosition : jl, p_xBorder : jl, p_yBorder : jl) : jl =
  let
    val p_touchButtonInput = ref p_touchButtonInput
    val p_animationInterface = ref p_animationInterface
    val p_hintAnimationInterface = ref p_hintAnimationInterface
    val p_rawRectangle = ref p_rawRectangle
    val p_cellPosition = ref p_cellPosition
    val p_xBorder = ref p_xBorder
    val p_yBorder = ref p_yBorder
  in
    (
      ignore (TouchButton__clinit ());
      let val this = ref (jnew (jcid_TouchButton, jsize_TouchButton)) in
      ignore (TouchButton__init_7 (!this, !p_touchButtonInput, !p_animationInterface, !p_hintAnimationInterface, !p_rawRectangle, !p_cellPosition, !p_xBorder, !p_yBorder));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TouchButton__m_paintHint_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      ignore (jm_paintXY_3__hOII__xGraphics_int_int (TouchButton__uget_hintAnimationInterface (!this), !l_graphics, TouchButton__uget_animationX (!this), TouchButton__uget_hintAnimationY (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun TouchButton__m_paint_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      ignore (jm_paintXY_3__hOII__xGraphics_int_int (TouchButton__uget_animationInterface (!this), !l_graphics, TouchButton__uget_animationX (!this), TouchButton__uget_animationY (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun TouchButton__m_updateRectangle_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_pointFactory = ref (PointFactory__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_x = ref (ji (((jm_getWidth_0 (TouchButton__uget_rawRectangle (!this))) * (jm_getColumn_0 (TouchButton__uget_cellPositionP (!this)))))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_y = ref (ji (((jm_getHeight_0 (TouchButton__uget_rawRectangle (!this))) * (jm_getRow_0 (TouchButton__uget_cellPositionP (!this)))))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (TouchButton__uset_rectangleP (!this, Rectangle__new_3 (jm_createXY_2__hII (!l_pointFactory, ji (((!l_x) + (TouchButton__uget_xBorder (!this)))), ji (((!l_y) + (TouchButton__uget_yBorder (!this))))), jm_getWidth_0 (TouchButton__uget_rawRectangle (!this)), jm_getHeight_0 (TouchButton__uget_rawRectangle (!this)))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_point = ref (jm_getPoint_0 (TouchButton__uget_rectangleP (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (TouchButton__uset_animationX (!this, jm_getX_0 (!l_point)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (TouchButton__uset_animationY (!this, jm_getY_0 (!l_point)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (TouchButton__uset_hintAnimationY (!this, ji (((TouchButton__uget_animationY (!this)) - 0w32))));
            raise JBreak
            end end end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (TouchButton__uget_logUtil (!this), jgetf_EXCEPTION (TouchButton__uget_commonStrings (!this)), !this, jr_str ("updateRectangle"), !l_e));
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
    )) handle JRet => ();
    !jres
  end
fun TouchButton__m_getCellPosition_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (TouchButton__uget_cellPositionP (!this))
    )
  end
fun TouchButton__m_getRectangle_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (TouchButton__uget_rectangleP (!this))
    )
  end
fun TouchButton__m_getTouchButtonInput_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (TouchButton__uget_touchButtonInput (!this))
    )
  end
fun TouchButton__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_stringUtil = ref (StringUtil__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("TouchButton: ")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_1__hO (!l_stringUtil, jm_getRectangle_0 (!this))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" CellPosition: ")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_1__hO (!l_stringUtil, TouchButton__uget_cellPositionP (!this))));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" xBorder: ")));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_appendint_1__hI (!l_stringBuffer, TouchButton__uget_xBorder (!this)));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" yBorder: ")));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_appendint_1__hI (!l_stringBuffer, TouchButton__uget_yBorder (!this)));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          (jm_toString_0 (!l_stringBuffer))
                        )
                      )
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

