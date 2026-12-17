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
(* jclass ImageArrayAnimation extends IndexedAnimation *)
(* jfield ImageArrayAnimation imageArray totalFrames circularIndexUtil anchor *)
val ImageArrayAnimation__sinit : jl ref = ref 0w0
fun ImageArrayAnimation__clinit () : jl =
  let
  in
    (
      if ((!ImageArrayAnimation__sinit) <> 0w0) then (
        0w0
      ) else (
        ImageArrayAnimation__sinit := 0w1;
        ignore (IndexedAnimation__clinit ());
        0w0
      )
    )
  end
fun ImageArrayAnimation__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ImageArrayAnimation__uset_imageArray (!this, NullImage__sget_NULL_IMAGE_ARRAY ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageArrayAnimation__uset_circularIndexUtil (!this, CircularIndexUtil__sget_NULL_CIRCULAR_INDEX_UTIL ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (ImageArrayAnimation__uset_anchor (!this, Anchor__sget_TOP_LEFT ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun ImageArrayAnimation__init_2 (this : jl, p_imageArray : jl, p_animationBehavior : jl) : jl =
  let
    val this = ref this
    val p_imageArray = ref p_imageArray
    val p_animationBehavior = ref p_animationBehavior
  in
    (
      let val l_imageArray = ref (!p_imageArray) in
      let val l_animationBehavior = ref (!p_animationBehavior) in
      ignore (IndexedAnimation__init_1 (!this, !l_animationBehavior));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageArrayAnimation__initFields (!this));
        ignore (jm_setImageArray_1__hA__xImageA (!this, !l_imageArray));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end
    )
  end
fun ImageArrayAnimation__new_2 (p_imageArray : jl, p_animationBehavior : jl) : jl =
  let
    val p_imageArray = ref p_imageArray
    val p_animationBehavior = ref p_animationBehavior
  in
    (
      ignore (ImageArrayAnimation__clinit ());
      let val this = ref (jnew (jcid_ImageArrayAnimation, jsize_ImageArrayAnimation)) in
      ignore (ImageArrayAnimation__init_2 (!this, !p_imageArray, !p_animationBehavior));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ImageArrayAnimation__m_getAnimationSize_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getSize_0 (!this))
    )
  end
fun ImageArrayAnimation__m_nextFrame_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_next_0 (ImageArrayAnimation__uget_circularIndexUtil (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun ImageArrayAnimation__m_previousFrame_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_previous_0 (ImageArrayAnimation__uget_circularIndexUtil (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun ImageArrayAnimation__m_setFrame_1__pI (this : jl, p_index : jl) : jl =
  let
    val this = ref this
    val p_index = ref p_index
  in
    (
      let val l_index = ref (!p_index) in
      ignore (jm_setIndex_1__hI (ImageArrayAnimation__uget_circularIndexUtil (!this), !l_index));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun ImageArrayAnimation__m_getFrame_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getIndex_0 (ImageArrayAnimation__uget_circularIndexUtil (!this)))
    )
  end
fun ImageArrayAnimation__m_getSize_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ImageArrayAnimation__uget_totalFrames (!this))
    )
  end
fun ImageArrayAnimation__m_setSequence_1__pA__xintA (this : jl, p_sequence : jl) : jl =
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
fun ImageArrayAnimation__m_getSequence_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (PrimitiveIntUtil__s_getArrayInstance_0 ())
    )
  end
fun ImageArrayAnimation__m_getImage_1__pI (this : jl, p_index : jl) : jl =
  let
    val this = ref this
    val p_index = ref p_index
  in
    (
      let val l_index = ref (!p_index) in
      (jr_aget (ImageArrayAnimation__uget_imageArray (!this), !l_index))
      end
    )
  end
fun ImageArrayAnimation__m_getImageArray_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ImageArrayAnimation__uget_imageArray (!this))
    )
  end
fun ImageArrayAnimation__m_setImageArray_1__pA__xImageA (this : jl, p_imageArray : jl) : jl =
  let
    val this = ref this
    val p_imageArray = ref p_imageArray
  in
    (
      let val l_imageArray = ref (!p_imageArray) in
      ignore (ImageArrayAnimation__uset_imageArray (!this, !l_imageArray));
      ignore (ImageArrayAnimation__uset_totalFrames (!this, jr_alen (!l_imageArray)));
      ignore (ImageArrayAnimation__uset_circularIndexUtil (!this, CircularIndexUtil__s_createInstance_1__hI (ImageArrayAnimation__uget_totalFrames (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun ImageArrayAnimation__m_paintXY_3__pOII__xGraphics_int_int (this : jl, p_graphics : jl, p_x : jl, p_y : jl) : jl =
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
      ignore (jm_drawImage_4__hOIII (!l_graphics, jr_aget (ImageArrayAnimation__uget_imageArray (!this), jm_getIndex_0 (ImageArrayAnimation__uget_circularIndexUtil (!this))), !l_x, !l_y, ImageArrayAnimation__uget_anchor (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end

