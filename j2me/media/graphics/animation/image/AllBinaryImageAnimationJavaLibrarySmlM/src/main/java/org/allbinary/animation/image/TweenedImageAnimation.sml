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
(* jpackage org.allbinary.animation.image *)
(* jclass TweenedImageAnimation extends IndexedAnimation *)
(* jfield TweenedImageAnimation image dx dy totalFrames circularIndexUtil anchor *)
val TweenedImageAnimation__sinit : jl ref = ref 0w0
fun TweenedImageAnimation__clinit () : jl =
  let
  in
    (
      if ((!TweenedImageAnimation__sinit) <> 0w0) then (
        0w0
      ) else (
        TweenedImageAnimation__sinit := 0w1;
        ignore (IndexedAnimation__clinit ());
        0w0
      )
    )
  end
fun TweenedImageAnimation__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TweenedImageAnimation__uset_anchor (!this, Anchor__sget_TOP_LEFT ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun TweenedImageAnimation__init_5 (this : jl, p_image : jl, p_dx : jl, p_dy : jl, p_totalFrames : jl, p_animationBehavior : jl) : jl =
  let
    val this = ref this
    val p_image = ref p_image
    val p_dx = ref p_dx
    val p_dy = ref p_dy
    val p_totalFrames = ref p_totalFrames
    val p_animationBehavior = ref p_animationBehavior
  in
    (
      let val l_image = ref (!p_image) in
      let val l_dx = ref (!p_dx) in
      let val l_dy = ref (!p_dy) in
      let val l_totalFrames = ref (!p_totalFrames) in
      let val l_animationBehavior = ref (!p_animationBehavior) in
      ignore (IndexedAnimation__init_1 (!this, !l_animationBehavior));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TweenedImageAnimation__initFields (!this));
        ignore (TweenedImageAnimation__uset_image (!this, !l_image));
        ignore (TweenedImageAnimation__uset_dx (!this, !l_dx));
        ignore (TweenedImageAnimation__uset_dy (!this, !l_dy));
        ignore (TweenedImageAnimation__uset_totalFrames (!this, !l_totalFrames));
        ignore (TweenedImageAnimation__uset_circularIndexUtil (!this, CircularIndexUtil__s_createInstance_1__hI (TweenedImageAnimation__uget_totalFrames (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end end end
    )
  end
fun TweenedImageAnimation__new_5 (p_image : jl, p_dx : jl, p_dy : jl, p_totalFrames : jl, p_animationBehavior : jl) : jl =
  let
    val p_image = ref p_image
    val p_dx = ref p_dx
    val p_dy = ref p_dy
    val p_totalFrames = ref p_totalFrames
    val p_animationBehavior = ref p_animationBehavior
  in
    (
      ignore (TweenedImageAnimation__clinit ());
      let val this = ref (jnew (jcid_TweenedImageAnimation, jsize_TweenedImageAnimation)) in
      ignore (TweenedImageAnimation__init_5 (!this, !p_image, !p_dx, !p_dy, !p_totalFrames, !p_animationBehavior));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TweenedImageAnimation__m_getAnimationSize_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getSize_0 (!this))
    )
  end
fun TweenedImageAnimation__m_nextFrame_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_next_0 (TweenedImageAnimation__uget_circularIndexUtil (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun TweenedImageAnimation__m_previousFrame_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_previous_0 (TweenedImageAnimation__uget_circularIndexUtil (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun TweenedImageAnimation__m_setFrame_1__pI (this : jl, p_index : jl) : jl =
  let
    val this = ref this
    val p_index = ref p_index
  in
    (
      let val l_index = ref (!p_index) in
      ignore (jm_setIndex_1__hI (TweenedImageAnimation__uget_circularIndexUtil (!this), !l_index));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun TweenedImageAnimation__m_getFrame_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getIndex_0 (TweenedImageAnimation__uget_circularIndexUtil (!this)))
    )
  end
fun TweenedImageAnimation__m_getSize_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (TweenedImageAnimation__uget_totalFrames (!this))
    )
  end
fun TweenedImageAnimation__m_setSequence_1__pA__xintA (this : jl, p_sequence : jl) : jl =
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
fun TweenedImageAnimation__m_getSequence_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (PrimitiveIntUtil__s_getArrayInstance_0 ())
    )
  end
fun TweenedImageAnimation__m_paintXY_3__pOII__xGraphics_int_int (this : jl, p_graphics : jl, p_x : jl, p_y : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
    val p_x = ref p_x
    val p_y = ref p_y
  in
    (
      let val l_graphics = ref (!p_graphics) in
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      let val l_frame = ref (jm_getFrame_0 (!this)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_currentX = ref (ji (((TweenedImageAnimation__uget_dx (!this)) * (!l_frame)))) in
        let val l_currentY = ref (ji (((TweenedImageAnimation__uget_dy (!this)) * (!l_frame)))) in
        ignore (jm_drawImage_4__hOIII (!l_graphics, TweenedImageAnimation__uget_image (!this), ji (((!l_x) + (!l_currentX))), ji (((!l_y) + (!l_currentY))), TweenedImageAnimation__uget_anchor (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
        end end
      )
      end end end end
    )
  end
fun TweenedImageAnimation__m_close_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_disposeImage_1__hO (DisposalUtil__s_getInstance_0 (), TweenedImageAnimation__uget_image (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun TweenedImageAnimation__m_finalize_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_disposeImage_1__hO (DisposalUtil__s_getInstance_0 (), TweenedImageAnimation__uget_image (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end

