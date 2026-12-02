(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.animation *)
(* jclass NullRotationAnimation extends RotationAnimation *)
val NullRotationAnimation__sinit : jl ref = ref 0w0
fun NullRotationAnimation__clinit () : jl =
  let
  in
    (
      if ((!NullRotationAnimation__sinit) <> 0w0) then (
        0w0
      ) else (
        NullRotationAnimation__sinit := 0w1;
        ignore (RotationAnimation__clinit ());
        0w0
      )
    )
  end
fun NullRotationAnimation__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NullRotationAnimation__s_createTotalAngle_3__pOIO (p_angleInfo : jl, p_totalAngle : jl, p_animationBehavior : jl) : jl =
  let
    val p_angleInfo = ref p_angleInfo
    val p_totalAngle = ref p_totalAngle
    val p_animationBehavior = ref p_animationBehavior
  in
    (
      ignore (NullRotationAnimation__clinit ());
      let val l_angleInfo = ref (!p_angleInfo) in
      let val l_totalAngle = ref (!p_totalAngle) in
      let val l_animationBehavior = ref (!p_animationBehavior) in
      (NullRotationAnimation__new_3 (!l_angleInfo, CircularIndexUtil__s_createInstance_1__hI (jidiv (!l_totalAngle, jm_getAngleIncrement_0 (jm_getAngleIncrementInfo_0 (!l_angleInfo)))), !l_animationBehavior))
      end end end
    )
  end
fun NullRotationAnimation__s_createQuarter_1__pO (p_animationBehavior : jl) : jl =
  let
    val p_animationBehavior = ref p_animationBehavior
  in
    (
      ignore (NullRotationAnimation__clinit ());
      let val l_animationBehavior = ref (!p_animationBehavior) in
      (NullRotationAnimation__new_3 (AngleInfo__s_getInstance_1__hI (jgetf_QUARTER_TOTAL_ANGLE (AngleFactory__s_getInstance_0 ())), CircularIndexUtil__s_createInstance_1__hI (0w4), !l_animationBehavior))
      end
    )
  end
fun NullRotationAnimation__init_3 (this : jl, p_angleInfo : jl, p_circularIndexUtil : jl, p_animationBehavior : jl) : jl =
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
      ignore (RotationAnimation__init_3 (!this, !l_angleInfo, !l_circularIndexUtil, !l_animationBehavior));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (NullRotationAnimation__initFields (!this));
        0w0
      )
      end end end
    )
  end
fun NullRotationAnimation__new_3 (p_angleInfo : jl, p_circularIndexUtil : jl, p_animationBehavior : jl) : jl =
  let
    val p_angleInfo = ref p_angleInfo
    val p_circularIndexUtil = ref p_circularIndexUtil
    val p_animationBehavior = ref p_animationBehavior
  in
    (
      ignore (NullRotationAnimation__clinit ());
      let val this = ref (jnew (jcid_NullRotationAnimation, jsize_NullRotationAnimation)) in
      ignore (NullRotationAnimation__init_3 (!this, !p_angleInfo, !p_circularIndexUtil, !p_animationBehavior));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun NullRotationAnimation__m_getAnimationSize_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end

