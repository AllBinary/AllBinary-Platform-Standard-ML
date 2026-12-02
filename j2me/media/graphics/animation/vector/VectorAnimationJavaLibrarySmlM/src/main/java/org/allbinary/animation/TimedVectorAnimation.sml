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
(* jclass TimedVectorAnimation extends VectorAnimation *)
(* jfield TimedVectorAnimation timeElapsedHelper *)
val TimedVectorAnimation__sinit : jl ref = ref 0w0
fun TimedVectorAnimation__clinit () : jl =
  let
  in
    (
      if ((!TimedVectorAnimation__sinit) <> 0w0) then (
        0w0
      ) else (
        TimedVectorAnimation__sinit := 0w1;
        ignore (VectorAnimation__clinit ());
        0w0
      )
    )
  end
fun TimedVectorAnimation__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TimedVectorAnimation__uset_timeElapsedHelper (!this, TimeDelayHelper__new_1 (0w200)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun TimedVectorAnimation__init_3 (this : jl, p_currentPoints : jl, p_basicColor : jl, p_animationBehavior : jl) : jl =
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
      ignore (VectorAnimation__init_3 (!this, !l_currentPoints, !l_basicColor, !l_animationBehavior));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TimedVectorAnimation__initFields (!this));
        0w0
      )
      end end end
    )
  end
fun TimedVectorAnimation__new_3 (p_currentPoints : jl, p_basicColor : jl, p_animationBehavior : jl) : jl =
  let
    val p_currentPoints = ref p_currentPoints
    val p_basicColor = ref p_basicColor
    val p_animationBehavior = ref p_animationBehavior
  in
    (
      ignore (TimedVectorAnimation__clinit ());
      let val this = ref (jnew (jcid_TimedVectorAnimation, jsize_TimedVectorAnimation)) in
      ignore (TimedVectorAnimation__init_3 (!this, !p_currentPoints, !p_basicColor, !p_animationBehavior));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TimedVectorAnimation__m_nextFrame_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      (if (jm_isTime_1__hL (TimedVectorAnimation__uget_timeElapsedHelper (!this), jgetf_startTime (GameTickTimeDelayHelperFactory__s_getInstance_0 ())) <> 0w0) then (
        ignore (VectorAnimation__m_nextFrame_0 (!this));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
    )) handle JRet => ();
    !jres
  end

