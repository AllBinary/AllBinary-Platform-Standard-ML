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
(* jclass FullTouchButton extends TouchButton *)
val FullTouchButton__sinit : jl ref = ref 0w0
fun FullTouchButton__clinit () : jl =
  let
  in
    (
      if ((!FullTouchButton__sinit) <> 0w0) then (
        0w0
      ) else (
        FullTouchButton__sinit := 0w1;
        ignore (TouchButton__clinit ());
        0w0
      )
    )
  end
fun FullTouchButton__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun FullTouchButton__s_createButton_6__pOOOOII (p_touchButtonInput : jl, p_touchButtonResource : jl, p_rawRectangle : jl, p_cellPosition : jl, p_xBorder : jl, p_yBorder : jl) : jl =
  let
    val p_touchButtonInput = ref p_touchButtonInput
    val p_touchButtonResource = ref p_touchButtonResource
    val p_rawRectangle = ref p_rawRectangle
    val p_cellPosition = ref p_cellPosition
    val p_xBorder = ref p_xBorder
    val p_yBorder = ref p_yBorder
  in
    (
      ignore (FullTouchButton__clinit ());
      let val l_touchButtonInput = ref (!p_touchButtonInput) in
      let val l_touchButtonResource = ref (!p_touchButtonResource) in
      let val l_rawRectangle = ref (!p_rawRectangle) in
      let val l_cellPosition = ref (!p_cellPosition) in
      let val l_xBorder = ref (!p_xBorder) in
      let val l_yBorder = ref (!p_yBorder) in
      (FullTouchButton__new_7 (!l_touchButtonInput, jm_getInstance_1__hI (jm_get_1__hS (FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 (), jgetf_RESOURCE (!l_touchButtonResource)), 0w0), jm_getInstance_1__hI (jm_get_1__hS (FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 (), jgetf_HINT (!l_touchButtonResource)), 0w0), !l_rawRectangle, !l_cellPosition, !l_xBorder, !l_yBorder))
      end end end end end end
    )
  end
fun FullTouchButton__init_7 (this : jl, p_touchButtonInput : jl, p_animationInterface : jl, p_hintAnimationInterface : jl, p_rawRectangle : jl, p_cellPosition : jl, p_xBorder : jl, p_yBorder : jl) : jl =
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
      ignore (TouchButton__init_7 (!this, !l_touchButtonInput, !l_animationInterface, !l_hintAnimationInterface, !l_rawRectangle, !l_cellPosition, !l_xBorder, !l_yBorder));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (FullTouchButton__initFields (!this));
        0w0
      )
      end end end end end end end
    )
  end
fun FullTouchButton__new_7 (p_touchButtonInput : jl, p_animationInterface : jl, p_hintAnimationInterface : jl, p_rawRectangle : jl, p_cellPosition : jl, p_xBorder : jl, p_yBorder : jl) : jl =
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
      ignore (FullTouchButton__clinit ());
      let val this = ref (jnew (jcid_FullTouchButton, jsize_FullTouchButton)) in
      ignore (FullTouchButton__init_7 (!this, !p_touchButtonInput, !p_animationInterface, !p_hintAnimationInterface, !p_rawRectangle, !p_cellPosition, !p_xBorder, !p_yBorder));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun FullTouchButton__m_updateRectangle_0 (this : jl) : jl =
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
            let val l_x = ref (ji (((jm_getWidth_0 (FullTouchButton__uget_rawRectangle (!this))) * (jm_getColumn_0 (FullTouchButton__uget_cellPositionP (!this)))))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_y = ref (ji (((jm_getHeight_0 (FullTouchButton__uget_rawRectangle (!this))) * (jm_getRow_0 (FullTouchButton__uget_cellPositionP (!this)))))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (FullTouchButton__uset_rectangleP (!this, Rectangle__new_3 (jm_createXY_2__hII (!l_pointFactory, !l_x, !l_y), ji (((jm_getWidth_0 (FullTouchButton__uget_rawRectangle (!this))) + (ji ((0w2 * (FullTouchButton__uget_xBorder (!this))))))), ji (((jm_getHeight_0 (FullTouchButton__uget_rawRectangle (!this))) + (ji ((0w2 * (FullTouchButton__uget_yBorder (!this))))))))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_point = ref (jm_getPoint_0 (FullTouchButton__uget_rectangleP (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (FullTouchButton__uset_animationX (!this, ji (((jm_getX_0 (!l_point)) + (FullTouchButton__uget_xBorder (!this))))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (FullTouchButton__uset_animationY (!this, ji (((jm_getY_0 (!l_point)) + (FullTouchButton__uget_yBorder (!this))))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (FullTouchButton__uset_hintAnimationY (!this, jishr (ji (((FullTouchButton__uget_animationY (!this)) - (jm_getHeight_0 (FullTouchButton__uget_rectangleP (!this))))), 0w1)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
            end end end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (FullTouchButton__uget_logUtil (!this), jgetf_EXCEPTION (FullTouchButton__uget_commonStrings (!this)), !this, jr_str ("updateRectangle"), !l_e));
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

