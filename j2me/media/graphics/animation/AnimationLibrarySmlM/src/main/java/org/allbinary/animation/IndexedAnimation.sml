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
(* jclass IndexedAnimation extends Animation implements IndexedAnimationInterface *)
(* jfield IndexedAnimation logUtil commonStrings animationBehaviorP *)
val IndexedAnimation__sinit : jl ref = ref 0w0
fun IndexedAnimation__clinit () : jl =
  let
  in
    (
      if ((!IndexedAnimation__sinit) <> 0w0) then (
        0w0
      ) else (
        IndexedAnimation__sinit := 0w1;
        ignore (Animation__clinit ());
        0w0
      )
    )
  end
fun IndexedAnimation__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (IndexedAnimation__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (IndexedAnimation__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun IndexedAnimation__init_1 (this : jl, p_animationBehavior : jl) : jl =
  let
    val this = ref this
    val p_animationBehavior = ref p_animationBehavior
  in
    (
      let val l_animationBehavior = ref (!p_animationBehavior) in
      ignore (Animation__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (IndexedAnimation__initFields (!this));
        ignore (IndexedAnimation__uset_animationBehaviorP (!this, !l_animationBehavior));
        0w0
      )
      end
    )
  end
fun IndexedAnimation__new_1 (p_animationBehavior : jl) : jl =
  let
    val p_animationBehavior = ref p_animationBehavior
  in
    (
      ignore (IndexedAnimation__clinit ());
      let val this = ref (jnew (jcid_IndexedAnimation, jsize_IndexedAnimation)) in
      ignore (IndexedAnimation__init_1 (!this, !p_animationBehavior));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun IndexedAnimation__m_getAnimationBehavior_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (IndexedAnimation__uget_animationBehaviorP (!this))
    )
  end
fun IndexedAnimation__m_reset_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_reset_0 (IndexedAnimation__uget_animationBehaviorP (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setFrame_1__hI (!this, 0w0));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun IndexedAnimation__m_setFrame_1__pI (this : jl, p_index : jl) : jl =
  let
    val this = ref this
    val p_index = ref p_index
  in
    (
      let val l_index = ref (!p_index) in
      0w0
      end
    )
  end
fun IndexedAnimation__m_getFrame_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun IndexedAnimation__m_getAnimationSize_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (IndexedAnimation__uget_commonStrings (!this)))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun IndexedAnimation__m_getSize_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun IndexedAnimation__m_previousFrame_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun IndexedAnimation__m_isLastFrame_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      if ((jm_getFrame_0 (!this)) = (ji (((jm_getSize_0 (!this)) - 0w1)))) then (
        0w1
      ) else (
        0w0
      )
    )
  end
fun IndexedAnimation__m_setSequence_1__pA__xintA (this : jl, p_sequence : jl) : jl =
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
fun IndexedAnimation__m_getSequence_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (PrimitiveIntUtil__s_getArrayInstance_0 ())
    )
  end
fun IndexedAnimation__m_setState_1__pO__xIndexedAnimation (this : jl, p_indexedAnimation : jl) : jl =
  let
    val this = ref this
    val p_indexedAnimation = ref p_indexedAnimation
  in
    (
      let val l_indexedAnimation = ref (!p_indexedAnimation) in
      ignore (jm_setFrame_1__hI (!this, jm_getFrame_0 (!l_indexedAnimation)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setDx_1__hI (!this, jm_getDx_0 (!l_indexedAnimation)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setDy_1__hI (!this, jm_getDy_0 (!l_indexedAnimation)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end
    )
  end
fun IndexedAnimation__m_getWidth_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun IndexedAnimation__m_getHeight_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end

