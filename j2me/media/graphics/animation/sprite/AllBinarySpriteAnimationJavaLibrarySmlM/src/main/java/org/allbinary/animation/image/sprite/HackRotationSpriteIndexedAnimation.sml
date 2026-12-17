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
(* jpackage org.allbinary.animation.image.sprite *)
(* jclass HackRotationSpriteIndexedAnimation extends RotationAnimation *)
(* jfield HackRotationSpriteIndexedAnimation sprite image *)
val HackRotationSpriteIndexedAnimation__sinit : jl ref = ref 0w0
fun HackRotationSpriteIndexedAnimation__clinit () : jl =
  let
  in
    (
      if ((!HackRotationSpriteIndexedAnimation__sinit) <> 0w0) then (
        0w0
      ) else (
        HackRotationSpriteIndexedAnimation__sinit := 0w1;
        ignore (RotationAnimation__clinit ());
        0w0
      )
    )
  end
fun HackRotationSpriteIndexedAnimation__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun HackRotationSpriteIndexedAnimation__init_4 (this : jl, p_sprite : jl, p_image : jl, p_angleInfo : jl, p_animationBehavior : jl) : jl =
  let
    val this = ref this
    val p_sprite = ref p_sprite
    val p_image = ref p_image
    val p_angleInfo = ref p_angleInfo
    val p_animationBehavior = ref p_animationBehavior
  in
    (
      let val l_sprite = ref (!p_sprite) in
      let val l_image = ref (!p_image) in
      let val l_angleInfo = ref (!p_angleInfo) in
      let val l_animationBehavior = ref (!p_animationBehavior) in
      ignore (RotationAnimation__init_3 (!this, !l_angleInfo, CircularIndexUtil__s_createInstance_1__hI (jidiv (0w360, jm_getAngleIncrement_0 (jm_getAngleIncrementInfo_0 (!l_angleInfo)))), !l_animationBehavior));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (HackRotationSpriteIndexedAnimation__initFields (!this));
        ignore (HackRotationSpriteIndexedAnimation__uset_sprite (!this, !l_sprite));
        ignore (HackRotationSpriteIndexedAnimation__uset_image (!this, !l_image));
        0w0
      )
      end end end end
    )
  end
fun HackRotationSpriteIndexedAnimation__new_4 (p_sprite : jl, p_image : jl, p_angleInfo : jl, p_animationBehavior : jl) : jl =
  let
    val p_sprite = ref p_sprite
    val p_image = ref p_image
    val p_angleInfo = ref p_angleInfo
    val p_animationBehavior = ref p_animationBehavior
  in
    (
      ignore (HackRotationSpriteIndexedAnimation__clinit ());
      let val this = ref (jnew (jcid_HackRotationSpriteIndexedAnimation, jsize_HackRotationSpriteIndexedAnimation)) in
      ignore (HackRotationSpriteIndexedAnimation__init_4 (!this, !p_sprite, !p_image, !p_angleInfo, !p_animationBehavior));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun HackRotationSpriteIndexedAnimation__m_getAnimationSize_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getSize_0 (!this))
    )
  end
fun HackRotationSpriteIndexedAnimation__m_paintFrame_4__pOIII__xGraphics_int_int_int (this : jl, p_g : jl, p_frame : jl, p_x : jl, p_y : jl) : jl =
  let
    val this = ref this
    val p_g = ref p_g
    val p_frame = ref p_frame
    val p_x = ref p_x
    val p_y = ref p_y
  in
    (
      let val l_g = ref (!p_g) in
      let val l_frame = ref (!p_frame) in
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      ignore (jm_setFrame_1__hI (!this, !l_frame));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_paintXY_3__hOII__xGraphics_int_int (!this, !l_g, !l_x, !l_y));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end end
    )
  end
fun HackRotationSpriteIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int (this : jl, p_g : jl, p_x : jl, p_y : jl) : jl =
  let
    val this = ref this
    val p_g = ref p_g
    val p_x = ref p_x
    val p_y = ref p_y
  in
    (
      let val l_g = ref (!p_g) in
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      ignore (jm_setPosition_2__hII (HackRotationSpriteIndexedAnimation__uget_sprite (!this), !l_x, !l_y));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_paint_1__hO__xGraphics (!this, !l_g));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end
    )
  end
fun HackRotationSpriteIndexedAnimation__m_paint_1__pO__xGraphics (this : jl, p_g : jl) : jl =
  let
    val this = ref this
    val p_g = ref p_g
  in
    (
      let val l_g = ref (!p_g) in
      ignore (jm_paint_1__hO__xGraphics (HackRotationSpriteIndexedAnimation__uget_sprite (!this), !l_g));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun HackRotationSpriteIndexedAnimation__m_nextRotation_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_nextFrame_0 (HackRotationSpriteIndexedAnimation__uget_sprite (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun HackRotationSpriteIndexedAnimation__m_previousRotation_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_prevFrame_0 (HackRotationSpriteIndexedAnimation__uget_sprite (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun HackRotationSpriteIndexedAnimation__m_getSize_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getRawFrameCount_0 (HackRotationSpriteIndexedAnimation__uget_sprite (!this)))
    )
  end
fun HackRotationSpriteIndexedAnimation__m_setFrame_1__pI (this : jl, p_frame : jl) : jl =
  let
    val this = ref this
    val p_frame = ref p_frame
  in
    (
      let val l_frame = ref (!p_frame) in
      ignore (jm_setFrame_1__hI (HackRotationSpriteIndexedAnimation__uget_sprite (!this), !l_frame));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun HackRotationSpriteIndexedAnimation__m_getFrame_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getFrame_0 (HackRotationSpriteIndexedAnimation__uget_sprite (!this)))
    )
  end
fun HackRotationSpriteIndexedAnimation__m_setSequence_1__pA__xintA (this : jl, p_sequence : jl) : jl =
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
fun HackRotationSpriteIndexedAnimation__m_getSequence_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (PrimitiveIntUtil__s_getArrayInstance_0 ())
    )
  end

