(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.animation *)
(* jclass IndexedAnimationBehavior extends AnimationBehavior *)
(* jfield IndexedAnimationBehavior frameDelayTime loopTotal elapsedTime loopIndex *)
val IndexedAnimationBehavior__sinit : jl ref = ref 0w0
fun IndexedAnimationBehavior__clinit () : jl =
  let
  in
    (
      if ((!IndexedAnimationBehavior__sinit) <> 0w0) then (
        0w0
      ) else (
        IndexedAnimationBehavior__sinit := 0w1;
        ignore (AnimationBehavior__clinit ());
        0w0
      )
    )
  end
fun IndexedAnimationBehavior__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun IndexedAnimationBehavior__init_2 (this : jl, p_loopTotal : jl, p_frameDelayTime : jl) : jl =
  let
    val this = ref this
    val p_loopTotal = ref p_loopTotal
    val p_frameDelayTime = ref p_frameDelayTime
  in
    (
      let val l_loopTotal = ref (!p_loopTotal) in
      let val l_frameDelayTime = ref (!p_frameDelayTime) in
      ignore (AnimationBehavior__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (IndexedAnimationBehavior__initFields (!this));
        ignore (IndexedAnimationBehavior__uset_loopTotal (!this, !l_loopTotal));
        ignore (IndexedAnimationBehavior__uset_frameDelayTime (!this, !l_frameDelayTime));
        0w0
      )
      end end
    )
  end
fun IndexedAnimationBehavior__new_2 (p_loopTotal : jl, p_frameDelayTime : jl) : jl =
  let
    val p_loopTotal = ref p_loopTotal
    val p_frameDelayTime = ref p_frameDelayTime
  in
    (
      ignore (IndexedAnimationBehavior__clinit ());
      let val this = ref (jnew (jcid_IndexedAnimationBehavior, jsize_IndexedAnimationBehavior)) in
      ignore (IndexedAnimationBehavior__init_2 (!this, !p_loopTotal, !p_frameDelayTime));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun IndexedAnimationBehavior__m_reset_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (IndexedAnimationBehavior__uset_loopIndex (!this, 0w0));
      0w0
    )
  end

