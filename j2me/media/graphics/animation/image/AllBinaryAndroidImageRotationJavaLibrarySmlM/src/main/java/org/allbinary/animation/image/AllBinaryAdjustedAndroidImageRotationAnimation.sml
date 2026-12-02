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
(* jclass AllBinaryAdjustedAndroidImageRotationAnimation extends AllBinaryFlickerAndroidImageRotationAnimation *)
(* jfield AllBinaryAdjustedAndroidImageRotationAnimation dx dy *)
val AllBinaryAdjustedAndroidImageRotationAnimation__sinit : jl ref = ref 0w0
fun AllBinaryAdjustedAndroidImageRotationAnimation__clinit () : jl =
  let
  in
    (
      if ((!AllBinaryAdjustedAndroidImageRotationAnimation__sinit) <> 0w0) then (
        0w0
      ) else (
        AllBinaryAdjustedAndroidImageRotationAnimation__sinit := 0w1;
        ignore (AllBinaryFlickerAndroidImageRotationAnimation__clinit ());
        0w0
      )
    )
  end
fun AllBinaryAdjustedAndroidImageRotationAnimation__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AllBinaryAdjustedAndroidImageRotationAnimation__init_7 (this : jl, p_originalImage : jl, p_image : jl, p_angleInfo : jl, p_totalAngle : jl, p_dx : jl, p_dy : jl, p_animationBehavior : jl) : jl =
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
      ignore (AllBinaryFlickerAndroidImageRotationAnimation__init_5 (!this, !l_originalImage, !l_image, !l_angleInfo, !l_totalAngle, !l_animationBehavior));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AllBinaryAdjustedAndroidImageRotationAnimation__initFields (!this));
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
fun AllBinaryAdjustedAndroidImageRotationAnimation__new_7 (p_originalImage : jl, p_image : jl, p_angleInfo : jl, p_totalAngle : jl, p_dx : jl, p_dy : jl, p_animationBehavior : jl) : jl =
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
      ignore (AllBinaryAdjustedAndroidImageRotationAnimation__clinit ());
      let val this = ref (jnew (jcid_AllBinaryAdjustedAndroidImageRotationAnimation, jsize_AllBinaryAdjustedAndroidImageRotationAnimation)) in
      ignore (AllBinaryAdjustedAndroidImageRotationAnimation__init_7 (!this, !p_originalImage, !p_image, !p_angleInfo, !p_totalAngle, !p_dx, !p_dy, !p_animationBehavior));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AllBinaryAdjustedAndroidImageRotationAnimation__m_init_2__pII (this : jl, p_dx : jl, p_dy : jl) : jl =
  let
    val this = ref this
    val p_dx = ref p_dx
    val p_dy = ref p_dy
  in
    (
      let val l_dx = ref (!p_dx) in
      let val l_dy = ref (!p_dy) in
      ignore (AllBinaryAdjustedAndroidImageRotationAnimation__uset_dx (!this, !l_dx));
      ignore (AllBinaryAdjustedAndroidImageRotationAnimation__uset_dy (!this, !l_dy));
      0w0
      end end
    )
  end
fun AllBinaryAdjustedAndroidImageRotationAnimation__m_setDx_1__pI (this : jl, p_dx : jl) : jl =
  let
    val this = ref this
    val p_dx = ref p_dx
  in
    (
      let val l_dx = ref (!p_dx) in
      ignore (AllBinaryAdjustedAndroidImageRotationAnimation__uset_dx (!this, !l_dx));
      0w0
      end
    )
  end
fun AllBinaryAdjustedAndroidImageRotationAnimation__m_getDx_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AllBinaryAdjustedAndroidImageRotationAnimation__uget_dx (!this))
    )
  end
fun AllBinaryAdjustedAndroidImageRotationAnimation__m_setDy_1__pI (this : jl, p_dy : jl) : jl =
  let
    val this = ref this
    val p_dy = ref p_dy
  in
    (
      let val l_dy = ref (!p_dy) in
      ignore (AllBinaryAdjustedAndroidImageRotationAnimation__uset_dy (!this, !l_dy));
      0w0
      end
    )
  end
fun AllBinaryAdjustedAndroidImageRotationAnimation__m_getDy_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AllBinaryAdjustedAndroidImageRotationAnimation__uget_dy (!this))
    )
  end
fun AllBinaryAdjustedAndroidImageRotationAnimation__m_paintXY_3__pOII (this : jl, p_graphics : jl, p_x : jl, p_y : jl) : jl =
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
      ignore (AllBinaryFlickerAndroidImageRotationAnimation__m_paintXY_3__hOII (!this, !l_graphics, ji (((!l_x) + (AllBinaryAdjustedAndroidImageRotationAnimation__uget_dx (!this)))), ji (((!l_y) + (AllBinaryAdjustedAndroidImageRotationAnimation__uget_dy (!this))))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end

