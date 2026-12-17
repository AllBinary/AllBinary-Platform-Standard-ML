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
(* jpackage org.allbinary.animation.vector *)
(* jclass AdjustedCircleAnimation extends CircleAnimation *)
(* jfield AdjustedCircleAnimation xAdjustment yAdjustment *)
val AdjustedCircleAnimation__sinit : jl ref = ref 0w0
fun AdjustedCircleAnimation__clinit () : jl =
  let
  in
    (
      if ((!AdjustedCircleAnimation__sinit) <> 0w0) then (
        0w0
      ) else (
        AdjustedCircleAnimation__sinit := 0w1;
        ignore (CircleAnimation__clinit ());
        0w0
      )
    )
  end
fun AdjustedCircleAnimation__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AdjustedCircleAnimation__s_createAnimation_5__pIIIIO (p_width : jl, p_height : jl, p_xAdjustment : jl, p_yAdjustment : jl, p_basicColor : jl) : jl =
  let
    val p_width = ref p_width
    val p_height = ref p_height
    val p_xAdjustment = ref p_xAdjustment
    val p_yAdjustment = ref p_yAdjustment
    val p_basicColor = ref p_basicColor
  in
    (
      ignore (AdjustedCircleAnimation__clinit ());
      let val l_width = ref (!p_width) in
      let val l_height = ref (!p_height) in
      let val l_xAdjustment = ref (!p_xAdjustment) in
      let val l_yAdjustment = ref (!p_yAdjustment) in
      let val l_basicColor = ref (!p_basicColor) in
      let val l_adjustedCircleAnimation = ref (AdjustedCircleAnimation__new_3 (!l_width, !l_height, !l_basicColor)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_initXY_2__hII (!l_adjustedCircleAnimation, !l_xAdjustment, !l_yAdjustment));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!l_adjustedCircleAnimation)
        )
      )
      end end end end end end
    )
  end
fun AdjustedCircleAnimation__s_createW_4__pIIIO (p_width : jl, p_height : jl, p_innerWidth : jl, p_basicColor : jl) : jl =
  let
    val p_width = ref p_width
    val p_height = ref p_height
    val p_innerWidth = ref p_innerWidth
    val p_basicColor = ref p_basicColor
  in
    (
      ignore (AdjustedCircleAnimation__clinit ());
      let val l_width = ref (!p_width) in
      let val l_height = ref (!p_height) in
      let val l_innerWidth = ref (!p_innerWidth) in
      let val l_basicColor = ref (!p_basicColor) in
      let val l_adjustedCircleAnimation = ref (AdjustedCircleAnimation__new_3 (!l_width, !l_height, !l_basicColor)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_init_1__hI (!l_adjustedCircleAnimation, !l_innerWidth));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!l_adjustedCircleAnimation)
        )
      )
      end end end end end
    )
  end
fun AdjustedCircleAnimation__init_3 (this : jl, p_width : jl, p_height : jl, p_basicColor : jl) : jl =
  let
    val this = ref this
    val p_width = ref p_width
    val p_height = ref p_height
    val p_basicColor = ref p_basicColor
  in
    (
      let val l_width = ref (!p_width) in
      let val l_height = ref (!p_height) in
      let val l_basicColor = ref (!p_basicColor) in
      ignore (CircleAnimation__init_3 (!this, !l_width, !l_height, !l_basicColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AdjustedCircleAnimation__initFields (!this));
        0w0
      )
      end end end
    )
  end
fun AdjustedCircleAnimation__new_3 (p_width : jl, p_height : jl, p_basicColor : jl) : jl =
  let
    val p_width = ref p_width
    val p_height = ref p_height
    val p_basicColor = ref p_basicColor
  in
    (
      ignore (AdjustedCircleAnimation__clinit ());
      let val this = ref (jnew (jcid_AdjustedCircleAnimation, jsize_AdjustedCircleAnimation)) in
      ignore (AdjustedCircleAnimation__init_3 (!this, !p_width, !p_height, !p_basicColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AdjustedCircleAnimation__m_initXY_2__pII (this : jl, p_xAdjustment : jl, p_yAdjustment : jl) : jl =
  let
    val this = ref this
    val p_xAdjustment = ref p_xAdjustment
    val p_yAdjustment = ref p_yAdjustment
  in
    (
      let val l_xAdjustment = ref (!p_xAdjustment) in
      let val l_yAdjustment = ref (!p_yAdjustment) in
      ignore (AdjustedCircleAnimation__uset_xAdjustment (!this, !l_xAdjustment));
      ignore (AdjustedCircleAnimation__uset_yAdjustment (!this, !l_yAdjustment));
      0w0
      end end
    )
  end
fun AdjustedCircleAnimation__m_init_1__pI (this : jl, p_innerWidth : jl) : jl =
  let
    val this = ref this
    val p_innerWidth = ref p_innerWidth
  in
    (
      let val l_innerWidth = ref (!p_innerWidth) in
      (if (AndroidUtil__s_isAndroid_0 () <> 0w0) then (
        let val l_widthPortion = ref (jidiv (ji (((jidiv (!l_innerWidth, 0w3)) * 0w10)), 0w7)) in
        ignore (AdjustedCircleAnimation__uset_xAdjustment (!this, ji ((0w0 - (ji (((jishr (AdjustedCircleAnimation__uget_width (!this), 0w1)) - (!l_widthPortion))))))));
        ignore (AdjustedCircleAnimation__uset_yAdjustment (!this, AdjustedCircleAnimation__uget_xAdjustment (!this)))
        end
      ) else (
        ignore (AdjustedCircleAnimation__uset_xAdjustment (!this, ji ((0w0 - (ji (((jishr (AdjustedCircleAnimation__uget_width (!this), 0w1)) - (!l_innerWidth))))))));
        ignore (AdjustedCircleAnimation__uset_yAdjustment (!this, AdjustedCircleAnimation__uget_xAdjustment (!this)))
      ));
      0w0
      end
    )
  end
fun AdjustedCircleAnimation__m_paintXY_3__pOII__xGraphics_int_int (this : jl, p_graphics : jl, p_x : jl, p_y : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
    val p_x = ref p_x
    val p_y = ref p_y
  in
    (
      let val l_graphics = ref (!p_graphics) in
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      ignore (jm_setBasicColorP3_3__hOUI (AdjustedCircleAnimation__uget_basicSetColorUtil (!this), !l_graphics, jm_getBasicColorP_0 (!this), jm_getColor_0 (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_drawArc_6__hIIUUIU (!l_graphics, ji (((!l_x) + (AdjustedCircleAnimation__uget_xAdjustment (!this)))), ji (((!l_y) + (AdjustedCircleAnimation__uget_yAdjustment (!this)))), AdjustedCircleAnimation__uget_width (!this), AdjustedCircleAnimation__uget_height (!this), 0w0, AdjustedCircleAnimation__uget_TOTAL_ANGLE (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end
    )
  end

