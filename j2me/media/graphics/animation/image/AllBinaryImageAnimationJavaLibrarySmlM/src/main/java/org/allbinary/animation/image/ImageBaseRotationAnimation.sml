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
(* jclass ImageBaseRotationAnimation extends RotationAnimation *)
(* jfield ImageBaseRotationAnimation image anchor *)
val ImageBaseRotationAnimation__sinit : jl ref = ref 0w0
fun ImageBaseRotationAnimation__clinit () : jl =
  let
  in
    (
      if ((!ImageBaseRotationAnimation__sinit) <> 0w0) then (
        0w0
      ) else (
        ImageBaseRotationAnimation__sinit := 0w1;
        ignore (RotationAnimation__clinit ());
        0w0
      )
    )
  end
fun ImageBaseRotationAnimation__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ImageBaseRotationAnimation__uset_anchor (!this, Anchor__sget_TOP_LEFT ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun ImageBaseRotationAnimation__init_4 (this : jl, p_image : jl, p_angleInfo : jl, p_totalAngle : jl, p_animationBehavior : jl) : jl =
  let
    val this = ref this
    val p_image = ref p_image
    val p_angleInfo = ref p_angleInfo
    val p_totalAngle = ref p_totalAngle
    val p_animationBehavior = ref p_animationBehavior
  in
    (
      let val l_image = ref (!p_image) in
      let val l_angleInfo = ref (!p_angleInfo) in
      let val l_totalAngle = ref (!p_totalAngle) in
      let val l_animationBehavior = ref (!p_animationBehavior) in
      ignore (RotationAnimation__init_3 (!this, !l_angleInfo, CircularIndexUtil__s_createInstance_1__hI (jidiv (!l_totalAngle, jm_getAngleIncrement_0 (jm_getAngleIncrementInfo_0 (!l_angleInfo)))), !l_animationBehavior));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageBaseRotationAnimation__initFields (!this));
        ignore (ImageBaseRotationAnimation__uset_image (!this, !l_image));
        0w0
      )
      end end end end
    )
  end
fun ImageBaseRotationAnimation__new_4 (p_image : jl, p_angleInfo : jl, p_totalAngle : jl, p_animationBehavior : jl) : jl =
  let
    val p_image = ref p_image
    val p_angleInfo = ref p_angleInfo
    val p_totalAngle = ref p_totalAngle
    val p_animationBehavior = ref p_animationBehavior
  in
    (
      ignore (ImageBaseRotationAnimation__clinit ());
      let val this = ref (jnew (jcid_ImageBaseRotationAnimation, jsize_ImageBaseRotationAnimation)) in
      ignore (ImageBaseRotationAnimation__init_4 (!this, !p_image, !p_angleInfo, !p_totalAngle, !p_animationBehavior));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ImageBaseRotationAnimation__m_getAnimationSize_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getSize_0 (!this))
    )
  end
fun ImageBaseRotationAnimation__m_setSequence_1__pA__xintA (this : jl, p_sequence : jl) : jl =
  let
    val this = ref this
    val p_sequence = ref p_sequence
  in
    (
      let val l_sequence = ref (!p_sequence) in
      0w0
      end
    )
  end
fun ImageBaseRotationAnimation__m_getSequence_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (PrimitiveIntUtil__s_getArrayInstance_0 ())
    )
  end
fun ImageBaseRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int (this : jl, p_graphics : jl, p_x : jl, p_y : jl) : jl =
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
      ignore (jm_drawImage_4__hOIII (!l_graphics, ImageBaseRotationAnimation__uget_image (!this), !l_x, !l_y, ImageBaseRotationAnimation__uget_anchor (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end
fun ImageBaseRotationAnimation__m_getImage_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ImageBaseRotationAnimation__uget_image (!this))
    )
  end
fun ImageBaseRotationAnimation__m_getWidth_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getWidth_0 (ImageBaseRotationAnimation__uget_image (!this)))
    )
  end
fun ImageBaseRotationAnimation__m_getHeight_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getHeight_0 (ImageBaseRotationAnimation__uget_image (!this)))
    )
  end
fun ImageBaseRotationAnimation__m_close_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_disposeImage_1__hO (DisposalUtil__s_getInstance_0 (), ImageBaseRotationAnimation__uget_image (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun ImageBaseRotationAnimation__m_finalize_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_disposeImage_1__hO (DisposalUtil__s_getInstance_0 (), ImageBaseRotationAnimation__uget_image (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end

