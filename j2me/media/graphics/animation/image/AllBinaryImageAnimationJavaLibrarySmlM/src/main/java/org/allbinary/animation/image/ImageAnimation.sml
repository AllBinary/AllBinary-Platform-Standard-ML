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
(* jclass ImageAnimation extends IndexedAnimation *)
(* jfield ImageAnimation image anchor *)
val ImageAnimation__sinit : jl ref = ref 0w0
fun ImageAnimation__clinit () : jl =
  let
  in
    (
      if ((!ImageAnimation__sinit) <> 0w0) then (
        0w0
      ) else (
        ImageAnimation__sinit := 0w1;
        ignore (IndexedAnimation__clinit ());
        0w0
      )
    )
  end
fun ImageAnimation__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ImageAnimation__uset_anchor (!this, Anchor__sget_TOP_LEFT ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun ImageAnimation__init_2 (this : jl, p_image : jl, p_animationBehavior : jl) : jl =
  let
    val this = ref this
    val p_image = ref p_image
    val p_animationBehavior = ref p_animationBehavior
  in
    (
      let val l_image = ref (!p_image) in
      let val l_animationBehavior = ref (!p_animationBehavior) in
      ignore (IndexedAnimation__init_1 (!this, !l_animationBehavior));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageAnimation__initFields (!this));
        ignore (ImageAnimation__uset_image (!this, !l_image));
        0w0
      )
      end end
    )
  end
fun ImageAnimation__new_2 (p_image : jl, p_animationBehavior : jl) : jl =
  let
    val p_image = ref p_image
    val p_animationBehavior = ref p_animationBehavior
  in
    (
      ignore (ImageAnimation__clinit ());
      let val this = ref (jnew (jcid_ImageAnimation, jsize_ImageAnimation)) in
      ignore (ImageAnimation__init_2 (!this, !p_image, !p_animationBehavior));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ImageAnimation__m_getAnimationSize_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getSize_0 (!this))
    )
  end
fun ImageAnimation__m_nextFrame_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ImageAnimation__m_previousFrame_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ImageAnimation__m_setFrame_1__pI (this : jl, p_index : jl) : jl =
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
fun ImageAnimation__m_getFrame_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ImageAnimation__m_getSize_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w1
    )
  end
fun ImageAnimation__m_setSequence_1__pA__xintA (this : jl, p_sequence : jl) : jl =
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
fun ImageAnimation__m_getSequence_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (PrimitiveIntUtil__s_getArrayInstance_0 ())
    )
  end
fun ImageAnimation__m_paintXY_3__pOII__xGraphics_int_int (this : jl, p_graphics : jl, p_x : jl, p_y : jl) : jl =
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
      ignore (jm_drawImage_4__hOIII (!l_graphics, ImageAnimation__uget_image (!this), !l_x, !l_y, ImageAnimation__uget_anchor (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end
fun ImageAnimation__m_getImage_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ImageAnimation__uget_image (!this))
    )
  end
fun ImageAnimation__m_close_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_disposeImage_1__hO (DisposalUtil__s_getInstance_0 (), ImageAnimation__uget_image (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun ImageAnimation__m_finalize_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_disposeImage_1__hO (DisposalUtil__s_getInstance_0 (), ImageAnimation__uget_image (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end

