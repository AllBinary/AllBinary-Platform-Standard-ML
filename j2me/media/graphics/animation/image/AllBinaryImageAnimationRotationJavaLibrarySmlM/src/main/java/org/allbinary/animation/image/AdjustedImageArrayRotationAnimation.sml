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
(* jclass AdjustedImageArrayRotationAnimation extends ImageArrayRotationAnimation *)
(* jfield AdjustedImageArrayRotationAnimation dx dy *)
val AdjustedImageArrayRotationAnimation__sinit : jl ref = ref 0w0
fun AdjustedImageArrayRotationAnimation__clinit () : jl =
  let
  in
    (
      if ((!AdjustedImageArrayRotationAnimation__sinit) <> 0w0) then (
        0w0
      ) else (
        AdjustedImageArrayRotationAnimation__sinit := 0w1;
        ignore (ImageArrayRotationAnimation__clinit ());
        0w0
      )
    )
  end
fun AdjustedImageArrayRotationAnimation__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AdjustedImageArrayRotationAnimation__s_createAdjustedImageArrayRotationAnimationInfo_2__pOO (p_anyType : jl, p_animationBehavior : jl) : jl =
  let
    val p_anyType = ref p_anyType
    val p_animationBehavior = ref p_animationBehavior
  in
    (
      ignore (AdjustedImageArrayRotationAnimation__clinit ());
      let val l_anyType = ref (!p_anyType) in
      let val l_animationBehavior = ref (!p_animationBehavior) in
      let val l_imageRotationAnimationInfo = ref (!l_anyType) in
      (AdjustedImageArrayRotationAnimation__new_6 (jm_getImageArray_0 (!l_imageRotationAnimationInfo), jm_getAngleInfoP_0 (!l_imageRotationAnimationInfo), jm_getTotalAngle_0 (!l_imageRotationAnimationInfo), jm_getDx_0 (!l_imageRotationAnimationInfo), jm_getDy_0 (!l_imageRotationAnimationInfo), !l_animationBehavior))
      end end end
    )
  end
fun AdjustedImageArrayRotationAnimation__s_createAnimation_4__pAOIO (p_imageArray : jl, p_angleInfo : jl, p_totalAngle : jl, p_animationBehavior : jl) : jl =
  let
    val p_imageArray = ref p_imageArray
    val p_angleInfo = ref p_angleInfo
    val p_totalAngle = ref p_totalAngle
    val p_animationBehavior = ref p_animationBehavior
  in
    (
      ignore (AdjustedImageArrayRotationAnimation__clinit ());
      let val l_imageArray = ref (!p_imageArray) in
      let val l_angleInfo = ref (!p_angleInfo) in
      let val l_totalAngle = ref (!p_totalAngle) in
      let val l_animationBehavior = ref (!p_animationBehavior) in
      (AdjustedImageArrayRotationAnimation__new_6 (!l_imageArray, !l_angleInfo, !l_totalAngle, ji ((0w0 - (jishr (jm_getWidth_0 (jr_aget (!l_imageArray, 0w0)), 0w2)))), ji ((0w0 - (jishr (jm_getHeight_0 (jr_aget (!l_imageArray, 0w0)), 0w2)))), !l_animationBehavior))
      end end end end
    )
  end
fun AdjustedImageArrayRotationAnimation__init_6 (this : jl, p_imageArray : jl, p_angleInfo : jl, p_totalAngle : jl, p_dx : jl, p_dy : jl, p_animationBehavior : jl) : jl =
  let
    val this = ref this
    val p_imageArray = ref p_imageArray
    val p_angleInfo = ref p_angleInfo
    val p_totalAngle = ref p_totalAngle
    val p_dx = ref p_dx
    val p_dy = ref p_dy
    val p_animationBehavior = ref p_animationBehavior
  in
    (
      let val l_imageArray = ref (!p_imageArray) in
      let val l_angleInfo = ref (!p_angleInfo) in
      let val l_totalAngle = ref (!p_totalAngle) in
      let val l_dx = ref (!p_dx) in
      let val l_dy = ref (!p_dy) in
      let val l_animationBehavior = ref (!p_animationBehavior) in
      ignore (ImageArrayRotationAnimation__init_4 (!this, !l_imageArray, !l_angleInfo, !l_totalAngle, !l_animationBehavior));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AdjustedImageArrayRotationAnimation__initFields (!this));
        ignore (jm_init_2__hII (!this, !l_dx, !l_dy));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end end end end
    )
  end
fun AdjustedImageArrayRotationAnimation__new_6 (p_imageArray : jl, p_angleInfo : jl, p_totalAngle : jl, p_dx : jl, p_dy : jl, p_animationBehavior : jl) : jl =
  let
    val p_imageArray = ref p_imageArray
    val p_angleInfo = ref p_angleInfo
    val p_totalAngle = ref p_totalAngle
    val p_dx = ref p_dx
    val p_dy = ref p_dy
    val p_animationBehavior = ref p_animationBehavior
  in
    (
      ignore (AdjustedImageArrayRotationAnimation__clinit ());
      let val this = ref (jnew (jcid_AdjustedImageArrayRotationAnimation, jsize_AdjustedImageArrayRotationAnimation)) in
      ignore (AdjustedImageArrayRotationAnimation__init_6 (!this, !p_imageArray, !p_angleInfo, !p_totalAngle, !p_dx, !p_dy, !p_animationBehavior));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AdjustedImageArrayRotationAnimation__m_init_2__pII (this : jl, p_dx : jl, p_dy : jl) : jl =
  let
    val this = ref this
    val p_dx = ref p_dx
    val p_dy = ref p_dy
  in
    (
      let val l_dx = ref (!p_dx) in
      let val l_dy = ref (!p_dy) in
      ignore (jm_setDx_1__hI (!this, !l_dx));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setDy_1__hI (!this, !l_dy));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end
    )
  end
fun AdjustedImageArrayRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int (this : jl, p_graphics : jl, p_x : jl, p_y : jl) : jl =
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
      ignore (ImageArrayRotationAnimation__m_paintXY_3__hOII__xGraphics_int_int (!this, !l_graphics, ji (((!l_x) + (AdjustedImageArrayRotationAnimation__uget_dx (!this)))), ji (((!l_y) + (AdjustedImageArrayRotationAnimation__uget_dy (!this))))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end
fun AdjustedImageArrayRotationAnimation__m_setDx_1__pI (this : jl, p_dx : jl) : jl =
  let
    val this = ref this
    val p_dx = ref p_dx
  in
    (
      let val l_dx = ref (!p_dx) in
      ignore (AdjustedImageArrayRotationAnimation__uset_dx (!this, !l_dx));
      0w0
      end
    )
  end
fun AdjustedImageArrayRotationAnimation__m_getDx_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AdjustedImageArrayRotationAnimation__uget_dx (!this))
    )
  end
fun AdjustedImageArrayRotationAnimation__m_setDy_1__pI (this : jl, p_dy : jl) : jl =
  let
    val this = ref this
    val p_dy = ref p_dy
  in
    (
      let val l_dy = ref (!p_dy) in
      ignore (AdjustedImageArrayRotationAnimation__uset_dy (!this, !l_dy));
      0w0
      end
    )
  end
fun AdjustedImageArrayRotationAnimation__m_getDy_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AdjustedImageArrayRotationAnimation__uget_dy (!this))
    )
  end

