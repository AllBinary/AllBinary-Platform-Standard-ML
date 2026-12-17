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
(* jpackage org.allbinary.animation *)
(* jclass VectorRotationAnimation extends VectorBaseRotationAnimation *)
val VectorRotationAnimation__sinit : jl ref = ref 0w0
fun VectorRotationAnimation__clinit () : jl =
  let
  in
    (
      if ((!VectorRotationAnimation__sinit) <> 0w0) then (
        0w0
      ) else (
        VectorRotationAnimation__sinit := 0w1;
        ignore (VectorBaseRotationAnimation__clinit ());
        0w0
      )
    )
  end
fun VectorRotationAnimation__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun VectorRotationAnimation__init_3 (this : jl, p_currentPoints : jl, p_basicColor : jl, p_animationBehavior : jl) : jl =
  let
    val this = ref this
    val p_currentPoints = ref p_currentPoints
    val p_basicColor = ref p_basicColor
    val p_animationBehavior = ref p_animationBehavior
  in
    (
      let val l_currentPoints = ref (!p_currentPoints) in
      let val l_basicColor = ref (!p_basicColor) in
      let val l_animationBehavior = ref (!p_animationBehavior) in
      ignore (VectorBaseRotationAnimation__init_4 (!this, AngleInfo__s_getInstance_1__hI (jr_i16 (jidiv (jgetf_TOTAL_ANGLE (AngleFactory__s_getInstance_0 ()), jr_alen (!l_currentPoints)))), !l_currentPoints, !l_basicColor, !l_animationBehavior));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (VectorRotationAnimation__initFields (!this));
        ignore (jm_adjustAngle_1__hI (VectorRotationAnimation__uget_angleInfo (!this), jm_getFrame_0 (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end
    )
  end
fun VectorRotationAnimation__new_3 (p_currentPoints : jl, p_basicColor : jl, p_animationBehavior : jl) : jl =
  let
    val p_currentPoints = ref p_currentPoints
    val p_basicColor = ref p_basicColor
    val p_animationBehavior = ref p_animationBehavior
  in
    (
      ignore (VectorRotationAnimation__clinit ());
      let val this = ref (jnew (jcid_VectorRotationAnimation, jsize_VectorRotationAnimation)) in
      ignore (VectorRotationAnimation__init_3 (!this, !p_currentPoints, !p_basicColor, !p_animationBehavior));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun VectorRotationAnimation__m_setFrameByDirection_1__pO__xDirection (this : jl, p_direction : jl) : jl =
  let
    val this = ref this
    val p_direction = ref p_direction
  in
    (
      let val l_direction = ref (!p_direction) in
      let val l_angle = ref (jm_getFrameAngle_1__hO__xDirection (VectorRotationAnimation__uget_directionUtil (!this), !l_direction)) in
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
fun VectorRotationAnimation__m_setFrameToAngle_1__pO__xAngle (this : jl, p_angle : jl) : jl =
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
fun VectorRotationAnimation__m_setFrame_1__pI (this : jl, p_index : jl) : jl =
  let
    val this = ref this
    val p_index = ref p_index
  in
    (
      let val l_index = ref (!p_index) in
      ignore (VectorBaseRotationAnimation__m_setFrame_1__hI (!this, !l_index));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_adjustAngle_1__hI (VectorRotationAnimation__uget_angleInfo (!this), jm_getFrame_0 (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun VectorRotationAnimation__m_adjustFrame_1__pI (this : jl, p_newAngle : jl) : jl =
  let
    val this = ref this
    val p_newAngle = ref p_newAngle
  in
    (
      let val l_newAngle = ref (!p_newAngle) in
      ignore (jm_setFrame_1__hI (!this, jm_getFrameForAngle_2__hII (VectorRotationAnimation__uget_frameUtil (!this), !l_newAngle, jm_getAngleIncrement_0 (jm_getAngleIncrementInfo_0 (VectorRotationAnimation__uget_angleInfo (!this))))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun VectorRotationAnimation__m_adjustFrameToAngle_1__pO__xAngle (this : jl, p_newAngle : jl) : jl =
  let
    val this = ref this
    val p_newAngle = ref p_newAngle
  in
    (
      let val l_newAngle = ref (!p_newAngle) in
      ignore (jm_adjustFrame_1__hI (!this, jm_getValue_0 (!l_newAngle)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end

