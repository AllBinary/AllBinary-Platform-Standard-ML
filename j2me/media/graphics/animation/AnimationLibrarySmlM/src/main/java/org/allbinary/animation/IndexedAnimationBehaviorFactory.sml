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
(* jclass IndexedAnimationBehaviorFactory extends AnimationBehaviorFactory *)
(* jfield IndexedAnimationBehaviorFactory frameDelayTime loopTotal *)
val IndexedAnimationBehaviorFactory__sinit : jl ref = ref 0w0
fun IndexedAnimationBehaviorFactory__clinit () : jl =
  let
  in
    (
      if ((!IndexedAnimationBehaviorFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        IndexedAnimationBehaviorFactory__sinit := 0w1;
        ignore (AnimationBehaviorFactory__clinit ());
        0w0
      )
    )
  end
fun IndexedAnimationBehaviorFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun IndexedAnimationBehaviorFactory__init_2 (this : jl, p_loopTotal : jl, p_frameDelayTime : jl) : jl =
  let
    val this = ref this
    val p_loopTotal = ref p_loopTotal
    val p_frameDelayTime = ref p_frameDelayTime
  in
    (
      let val l_loopTotal = ref (!p_loopTotal) in
      let val l_frameDelayTime = ref (!p_frameDelayTime) in
      ignore (AnimationBehaviorFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (IndexedAnimationBehaviorFactory__initFields (!this));
        ignore (IndexedAnimationBehaviorFactory__uset_loopTotal (!this, !l_loopTotal));
        ignore (IndexedAnimationBehaviorFactory__uset_frameDelayTime (!this, !l_frameDelayTime));
        0w0
      )
      end end
    )
  end
fun IndexedAnimationBehaviorFactory__new_2 (p_loopTotal : jl, p_frameDelayTime : jl) : jl =
  let
    val p_loopTotal = ref p_loopTotal
    val p_frameDelayTime = ref p_frameDelayTime
  in
    (
      ignore (IndexedAnimationBehaviorFactory__clinit ());
      let val this = ref (jnew (jcid_IndexedAnimationBehaviorFactory, jsize_IndexedAnimationBehaviorFactory)) in
      ignore (IndexedAnimationBehaviorFactory__init_2 (!this, !p_loopTotal, !p_frameDelayTime));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun IndexedAnimationBehaviorFactory__m_getOrCreateInstance_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (IndexedAnimationBehavior__new_2 (IndexedAnimationBehaviorFactory__uget_loopTotal (!this), IndexedAnimationBehaviorFactory__uget_frameDelayTime (!this)))
    )
  end

