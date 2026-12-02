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
(* jpackage org.allbinary.animation.image *)
(* jclass AllBinaryAdjustedHTMLImageRotationAnimation extends AllBinaryHTMLImageRotationAnimation *)
(* jfield AllBinaryAdjustedHTMLImageRotationAnimation dx dy *)
val AllBinaryAdjustedHTMLImageRotationAnimation__sinit : jl ref = ref 0w0
fun AllBinaryAdjustedHTMLImageRotationAnimation__clinit () : jl =
  let
  in
    (
      if ((!AllBinaryAdjustedHTMLImageRotationAnimation__sinit) <> 0w0) then (
        0w0
      ) else (
        AllBinaryAdjustedHTMLImageRotationAnimation__sinit := 0w1;
        ignore (AllBinaryHTMLImageRotationAnimation__clinit ());
        0w0
      )
    )
  end
fun AllBinaryAdjustedHTMLImageRotationAnimation__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AllBinaryAdjustedHTMLImageRotationAnimation__init_7 (this : jl, p_originalImage : jl, p_image : jl, p_angleInfo : jl, p_totalAngle : jl, p_dx : jl, p_dy : jl, p_animationBehavior : jl) : jl =
  let
    val this = ref this
    val p_originalImage = ref p_originalImage
    val p_image = ref p_image
    val p_angleInfo = ref p_angleInfo
    val p_totalAngle = ref p_totalAngle
    val p_dx = ref p_dx
    val p_dy = ref p_dy
    val p_animationBehavior = ref p_animationBehavior
  in
    (
      let val l_originalImage = ref (!p_originalImage) in
      let val l_image = ref (!p_image) in
      let val l_angleInfo = ref (!p_angleInfo) in
      let val l_totalAngle = ref (!p_totalAngle) in
      let val l_dx = ref (!p_dx) in
      let val l_dy = ref (!p_dy) in
      let val l_animationBehavior = ref (!p_animationBehavior) in
      ignore (AllBinaryHTMLImageRotationAnimation__init_5 (!this, !l_originalImage, !l_image, !l_angleInfo, !l_totalAngle, !l_animationBehavior));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AllBinaryAdjustedHTMLImageRotationAnimation__initFields (!this));
        ignore (jm_init_2__hII (!this, !l_dx, !l_dy));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end end end end end
    )
  end
fun AllBinaryAdjustedHTMLImageRotationAnimation__new_7 (p_originalImage : jl, p_image : jl, p_angleInfo : jl, p_totalAngle : jl, p_dx : jl, p_dy : jl, p_animationBehavior : jl) : jl =
  let
    val p_originalImage = ref p_originalImage
    val p_image = ref p_image
    val p_angleInfo = ref p_angleInfo
    val p_totalAngle = ref p_totalAngle
    val p_dx = ref p_dx
    val p_dy = ref p_dy
    val p_animationBehavior = ref p_animationBehavior
  in
    (
      ignore (AllBinaryAdjustedHTMLImageRotationAnimation__clinit ());
      let val this = ref (jnew (jcid_AllBinaryAdjustedHTMLImageRotationAnimation, jsize_AllBinaryAdjustedHTMLImageRotationAnimation)) in
      ignore (AllBinaryAdjustedHTMLImageRotationAnimation__init_7 (!this, !p_originalImage, !p_image, !p_angleInfo, !p_totalAngle, !p_dx, !p_dy, !p_animationBehavior));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AllBinaryAdjustedHTMLImageRotationAnimation__m_init_2__pII (this : jl, p_dx : jl, p_dy : jl) : jl =
  let
    val this = ref this
    val p_dx = ref p_dx
    val p_dy = ref p_dy
  in
    (
      let val l_dx = ref (!p_dx) in
      let val l_dy = ref (!p_dy) in
      ignore (AllBinaryAdjustedHTMLImageRotationAnimation__uset_dx (!this, !l_dx));
      ignore (AllBinaryAdjustedHTMLImageRotationAnimation__uset_dy (!this, !l_dy));
      0w0
      end end
    )
  end
fun AllBinaryAdjustedHTMLImageRotationAnimation__m_setDx_1__pI (this : jl, p_dx : jl) : jl =
  let
    val this = ref this
    val p_dx = ref p_dx
  in
    (
      let val l_dx = ref (!p_dx) in
      ignore (AllBinaryAdjustedHTMLImageRotationAnimation__uset_dx (!this, !l_dx));
      0w0
      end
    )
  end
fun AllBinaryAdjustedHTMLImageRotationAnimation__m_getDx_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AllBinaryAdjustedHTMLImageRotationAnimation__uget_dx (!this))
    )
  end
fun AllBinaryAdjustedHTMLImageRotationAnimation__m_setDy_1__pI (this : jl, p_dy : jl) : jl =
  let
    val this = ref this
    val p_dy = ref p_dy
  in
    (
      let val l_dy = ref (!p_dy) in
      ignore (AllBinaryAdjustedHTMLImageRotationAnimation__uset_dy (!this, !l_dy));
      0w0
      end
    )
  end
fun AllBinaryAdjustedHTMLImageRotationAnimation__m_getDy_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AllBinaryAdjustedHTMLImageRotationAnimation__uget_dy (!this))
    )
  end
fun AllBinaryAdjustedHTMLImageRotationAnimation__m_paintXY_3__pOII (this : jl, p_graphics : jl, p_x : jl, p_y : jl) : jl =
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
      ignore (AllBinaryHTMLImageRotationAnimation__m_paintXY_3__hOII (!this, !l_graphics, ji (((!l_x) + (AllBinaryAdjustedHTMLImageRotationAnimation__uget_dx (!this)))), ji (((!l_y) + (AllBinaryAdjustedHTMLImageRotationAnimation__uget_dy (!this))))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end

