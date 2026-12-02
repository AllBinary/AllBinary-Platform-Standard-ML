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
(* jpackage org.allbinary.animation.special *)
(* jclass SpecialAnimation extends IndexedAnimation implements SpecialAnimationInterface *)
val SpecialAnimation__sinit : jl ref = ref 0w0
val SpecialAnimation__sv_NULL_SPECIAL_ANIMATION : jl ref = ref 0w0
fun SpecialAnimation__sget_NULL_SPECIAL_ANIMATION () : jl =
  let
  in
    (
      ignore (SpecialAnimation__clinit ());
      (!SpecialAnimation__sv_NULL_SPECIAL_ANIMATION)
    )
  end
fun SpecialAnimation__sset_NULL_SPECIAL_ANIMATION (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (SpecialAnimation__clinit ());
      SpecialAnimation__sv_NULL_SPECIAL_ANIMATION := (!v);
      (!v)
    )
  end
fun SpecialAnimation__clinit () : jl =
  let
  in
    (
      if ((!SpecialAnimation__sinit) <> 0w0) then (
        0w0
      ) else (
        SpecialAnimation__sinit := 0w1;
        ignore (IndexedAnimation__clinit ());
        SpecialAnimation__sv_NULL_SPECIAL_ANIMATION := (SpecialAnimation__new_1 (IndexedAnimationBehavior__new_2 (0w1, 0w250)));
        0w0
      )
    )
  end
fun SpecialAnimation__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun SpecialAnimation__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (SpecialAnimation__clinit ());
      (SpecialAnimation__sget_NULL_SPECIAL_ANIMATION ())
    )
  end
fun SpecialAnimation__init_1 (this : jl, p_animationBehavior : jl) : jl =
  let
    val this = ref this
    val p_animationBehavior = ref p_animationBehavior
  in
    (
      let val l_animationBehavior = ref (!p_animationBehavior) in
      ignore (IndexedAnimation__init_1 (!this, !l_animationBehavior));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SpecialAnimation__initFields (!this));
        0w0
      )
      end
    )
  end
fun SpecialAnimation__new_1 (p_animationBehavior : jl) : jl =
  let
    val p_animationBehavior = ref p_animationBehavior
  in
    (
      ignore (SpecialAnimation__clinit ());
      let val this = ref (jnew (jcid_SpecialAnimation, jsize_SpecialAnimation)) in
      ignore (SpecialAnimation__init_1 (!this, !p_animationBehavior));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun SpecialAnimation__m_nextFrame_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_indexedAnimationBehavior = ref (SpecialAnimation__uget_animationBehaviorP (!this)) in
      ignore (jsetf_loopIndex (!l_indexedAnimationBehavior, ji (((jgetf_loopIndex (!l_indexedAnimationBehavior)) + 0w1))));
      0w0
      end
    )
  end
fun SpecialAnimation__m_setLastFrame_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun SpecialAnimation__m_isComplete_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun SpecialAnimation__m_open_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun SpecialAnimation__m_close_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun SpecialAnimation__m_process_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end

