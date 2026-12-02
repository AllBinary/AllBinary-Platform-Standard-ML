(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.animation *)
(* jclass NullIndexedAnimation extends IndexedAnimation *)
val NullIndexedAnimation__sinit : jl ref = ref 0w0
fun NullIndexedAnimation__clinit () : jl =
  let
  in
    (
      if ((!NullIndexedAnimation__sinit) <> 0w0) then (
        0w0
      ) else (
        NullIndexedAnimation__sinit := 0w1;
        ignore (IndexedAnimation__clinit ());
        0w0
      )
    )
  end
fun NullIndexedAnimation__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NullIndexedAnimation__init_1 (this : jl, p_animationBehavior : jl) : jl =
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
        ignore (NullIndexedAnimation__initFields (!this));
        0w0
      )
      end
    )
  end
fun NullIndexedAnimation__new_1 (p_animationBehavior : jl) : jl =
  let
    val p_animationBehavior = ref p_animationBehavior
  in
    (
      ignore (NullIndexedAnimation__clinit ());
      let val this = ref (jnew (jcid_NullIndexedAnimation, jsize_NullIndexedAnimation)) in
      ignore (NullIndexedAnimation__init_1 (!this, !p_animationBehavior));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun NullIndexedAnimation__m_getAnimationSize_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end

