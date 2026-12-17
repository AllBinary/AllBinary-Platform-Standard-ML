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
(* jclass RotationAnimation extends IndexedAnimation implements RotationAnimationInterface *)
(* jfield RotationAnimation frameUtil directionUtil angleInfo circularIndexUtil *)
val RotationAnimation__sinit : jl ref = ref 0w0
fun RotationAnimation__clinit () : jl =
  let
  in
    (
      if ((!RotationAnimation__sinit) <> 0w0) then (
        0w0
      ) else (
        RotationAnimation__sinit := 0w1;
        ignore (IndexedAnimation__clinit ());
        0w0
      )
    )
  end
fun RotationAnimation__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (RotationAnimation__uset_frameUtil (!this, FrameUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RotationAnimation__uset_directionUtil (!this, DirectionUtil__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun RotationAnimation__init_3 (this : jl, p_angleInfo : jl, p_circularIndexUtil : jl, p_animationBehavior : jl) : jl =
  let
    val this = ref this
    val p_angleInfo = ref p_angleInfo
    val p_circularIndexUtil = ref p_circularIndexUtil
    val p_animationBehavior = ref p_animationBehavior
  in
    (
      let val l_angleInfo = ref (!p_angleInfo) in
      let val l_circularIndexUtil = ref (!p_circularIndexUtil) in
      let val l_animationBehavior = ref (!p_animationBehavior) in
      ignore (IndexedAnimation__init_1 (!this, !l_animationBehavior));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RotationAnimation__initFields (!this));
        ignore (RotationAnimation__uset_angleInfo (!this, !l_angleInfo));
        ignore (RotationAnimation__uset_circularIndexUtil (!this, !l_circularIndexUtil));
        0w0
      )
      end end end
    )
  end
fun RotationAnimation__new_3 (p_angleInfo : jl, p_circularIndexUtil : jl, p_animationBehavior : jl) : jl =
  let
    val p_angleInfo = ref p_angleInfo
    val p_circularIndexUtil = ref p_circularIndexUtil
    val p_animationBehavior = ref p_animationBehavior
  in
    (
      ignore (RotationAnimation__clinit ());
      let val this = ref (jnew (jcid_RotationAnimation, jsize_RotationAnimation)) in
      ignore (RotationAnimation__init_3 (!this, !p_angleInfo, !p_circularIndexUtil, !p_animationBehavior));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun RotationAnimation__m_nextRotationX_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun RotationAnimation__m_previousRotationX_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun RotationAnimation__m_nextRotation_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_adjustAngle_1__hI (RotationAnimation__uget_angleInfo (!this), jm_next_0 (RotationAnimation__uget_circularIndexUtil (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun RotationAnimation__m_previousRotation_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_adjustAngle_1__hI (RotationAnimation__uget_angleInfo (!this), jm_previous_0 (RotationAnimation__uget_circularIndexUtil (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun RotationAnimation__m_nextRotationZ_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun RotationAnimation__m_previousRotationZ_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun RotationAnimation__m_setFrame_1__pI (this : jl, p_index : jl) : jl =
  let
    val this = ref this
    val p_index = ref p_index
  in
    (
      let val l_index = ref (!p_index) in
      ignore (jm_setIndex_1__hI (RotationAnimation__uget_circularIndexUtil (!this), !l_index));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_newFrame = ref (jm_getIndex_0 (RotationAnimation__uget_circularIndexUtil (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_adjustAngle_1__hI (RotationAnimation__uget_angleInfo (!this), !l_newFrame));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
        end
      )
      end
    )
  end
fun RotationAnimation__m_setFrameByDirection_1__pO__xDirection (this : jl, p_direction : jl) : jl =
  let
    val this = ref this
    val p_direction = ref p_direction
  in
    (
      let val l_direction = ref (!p_direction) in
      let val l_angle = ref (jm_getFrameAngle_1__hO__xDirection (RotationAnimation__uget_directionUtil (!this), !l_direction)) in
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
fun RotationAnimation__m_setFrameToAngle_1__pO__xAngle (this : jl, p_angle : jl) : jl =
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
fun RotationAnimation__m_adjustFrameToAngle_1__pO__xAngle (this : jl, p_angle : jl) : jl =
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
fun RotationAnimation__m_adjustFrame_1__pI (this : jl, p_angle : jl) : jl =
  let
    val this = ref this
    val p_angle = ref p_angle
  in
    (
      let val l_angle = ref (!p_angle) in
      ignore (jm_setFrame_1__hI (!this, jm_getFrameForAngle_2__hII (RotationAnimation__uget_frameUtil (!this), !l_angle, jm_getAngleIncrement_0 (jm_getAngleIncrementInfo_0 (RotationAnimation__uget_angleInfo (!this))))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun RotationAnimation__m_getFrame_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getIndex_0 (RotationAnimation__uget_circularIndexUtil (!this)))
    )
  end
fun RotationAnimation__m_getSize_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getSize_0 (RotationAnimation__uget_circularIndexUtil (!this)))
    )
  end
fun RotationAnimation__m_getAngleInfoP_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (RotationAnimation__uget_angleInfo (!this))
    )
  end
fun RotationAnimation__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), IndexedAnimation__m_toString_0 (!this)), jr_str ("circularIndexUtil: ")), jm_toString_0 (RotationAnimation__uget_circularIndexUtil (!this))), jr_str ("angleInfo: ")), jm_toString_0 (RotationAnimation__uget_angleInfo (!this)))))
    )
  end

