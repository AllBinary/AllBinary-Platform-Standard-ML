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
(* jclass AllBinarySpriteRotationAnimation extends HackRotationSpriteIndexedAnimation *)
val AllBinarySpriteRotationAnimation__sinit : jl ref = ref 0w0
fun AllBinarySpriteRotationAnimation__clinit () : jl =
  let
  in
    (
      if ((!AllBinarySpriteRotationAnimation__sinit) <> 0w0) then (
        0w0
      ) else (
        AllBinarySpriteRotationAnimation__sinit := 0w1;
        ignore (HackRotationSpriteIndexedAnimation__clinit ());
        0w0
      )
    )
  end
fun AllBinarySpriteRotationAnimation__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AllBinarySpriteRotationAnimation__init_3 (this : jl, p_sprite : jl, p_image : jl, p_animationBehavior : jl) : jl =
  let
    val this = ref this
    val p_sprite = ref p_sprite
    val p_image = ref p_image
    val p_animationBehavior = ref p_animationBehavior
  in
    (
      let val l_sprite = ref (!p_sprite) in
      let val l_image = ref (!p_image) in
      let val l_animationBehavior = ref (!p_animationBehavior) in
      ignore (HackRotationSpriteIndexedAnimation__init_4 (!this, !l_sprite, !l_image, AngleInfo__s_getInstance_1__hI (jr_i16 (jidiv (jgetf_TOTAL_ANGLE (AngleFactory__s_getInstance_0 ()), jm_getRawFrameCount_0 (!l_sprite)))), !l_animationBehavior));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AllBinarySpriteRotationAnimation__initFields (!this));
        ignore (jm_adjustAngle_1__hU (AllBinarySpriteRotationAnimation__uget_angleInfo (!this), jm_getFrame_0 (AllBinarySpriteRotationAnimation__uget_sprite (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end
    )
  end
fun AllBinarySpriteRotationAnimation__new_3 (p_sprite : jl, p_image : jl, p_animationBehavior : jl) : jl =
  let
    val p_sprite = ref p_sprite
    val p_image = ref p_image
    val p_animationBehavior = ref p_animationBehavior
  in
    (
      ignore (AllBinarySpriteRotationAnimation__clinit ());
      let val this = ref (jnew (jcid_AllBinarySpriteRotationAnimation, jsize_AllBinarySpriteRotationAnimation)) in
      ignore (AllBinarySpriteRotationAnimation__init_3 (!this, !p_sprite, !p_image, !p_animationBehavior));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AllBinarySpriteRotationAnimation__m_nextRotation_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_nextFrame_0 (AllBinarySpriteRotationAnimation__uget_sprite (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_adjustAngle_1__hU (AllBinarySpriteRotationAnimation__uget_angleInfo (!this), jm_getFrame_0 (AllBinarySpriteRotationAnimation__uget_sprite (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun AllBinarySpriteRotationAnimation__m_previousRotation_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_prevFrame_0 (AllBinarySpriteRotationAnimation__uget_sprite (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_adjustAngle_1__hU (AllBinarySpriteRotationAnimation__uget_angleInfo (!this), jm_getFrame_0 (AllBinarySpriteRotationAnimation__uget_sprite (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun AllBinarySpriteRotationAnimation__m_setFrameByDirection_1__pO__xDirection (this : jl, p_direction : jl) : jl =
  let
    val this = ref this
    val p_direction = ref p_direction
  in
    (
      let val l_direction = ref (!p_direction) in
      let val l_angle = ref (jm_getFrameAngle_1__hO__xDirection (AllBinarySpriteRotationAnimation__uget_directionUtil (!this), !l_direction)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_adjustFrameToAngle_1__hO__xAngle (!this, !l_angle));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end
    )
  end
fun AllBinarySpriteRotationAnimation__m_setFrameToAngle_1__pO__xAngle (this : jl, p_angle : jl) : jl =
  let
    val this = ref this
    val p_angle = ref p_angle
  in
    (
      let val l_angle = ref (!p_angle) in
      ignore (jm_adjustFrameToAngle_1__hO__xAngle (!this, !l_angle));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun AllBinarySpriteRotationAnimation__m_setFrame_1__pI (this : jl, p_index : jl) : jl =
  let
    val this = ref this
    val p_index = ref p_index
  in
    (
      let val l_index = ref (!p_index) in
      ignore (jm_setFrame_1__hI (AllBinarySpriteRotationAnimation__uget_sprite (!this), !l_index));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_adjustAngle_1__hI (AllBinarySpriteRotationAnimation__uget_angleInfo (!this), jm_getFrame_0 (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun AllBinarySpriteRotationAnimation__m_adjustFrameToAngle_1__pO__xAngle (this : jl, p_angle : jl) : jl =
  let
    val this = ref this
    val p_angle = ref p_angle
  in
    (
      let val l_angle = ref (!p_angle) in
      ignore (jm_adjustFrame_1__hI (!this, jm_getValue_0 (!l_angle)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun AllBinarySpriteRotationAnimation__m_adjustFrame_1__pI (this : jl, p_angle : jl) : jl =
  let
    val this = ref this
    val p_angle = ref p_angle
  in
    (
      let val l_angle = ref (!p_angle) in
      ignore (jm_setFrame_1__hI (!this, jm_getFrameForAngle_2__hII (AllBinarySpriteRotationAnimation__uget_frameUtil (!this), !l_angle, jm_getAngleIncrement_0 (jm_getAngleIncrementInfo_0 (AllBinarySpriteRotationAnimation__uget_angleInfo (!this))))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end

