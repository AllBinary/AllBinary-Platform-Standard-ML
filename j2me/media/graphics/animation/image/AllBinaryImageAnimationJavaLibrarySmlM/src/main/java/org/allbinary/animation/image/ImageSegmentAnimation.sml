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
(* jclass ImageSegmentAnimation extends ImageAnimation *)
(* jfield ImageSegmentAnimation startX startY drawWidth drawHeight circularIndexUtil sequenceArray *)
val ImageSegmentAnimation__sinit : jl ref = ref 0w0
fun ImageSegmentAnimation__clinit () : jl =
  let
  in
    (
      if ((!ImageSegmentAnimation__sinit) <> 0w0) then (
        0w0
      ) else (
        ImageSegmentAnimation__sinit := 0w1;
        ignore (ImageAnimation__clinit ());
        0w0
      )
    )
  end
fun ImageSegmentAnimation__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ImageSegmentAnimation__init_3 (this : jl, p_image : jl, p_sequenceArray : jl, p_animationBehavior : jl) : jl =
  let
    val this = ref this
    val p_image = ref p_image
    val p_sequenceArray = ref p_sequenceArray
    val p_animationBehavior = ref p_animationBehavior
  in
    (
      let val l_image = ref (!p_image) in
      let val l_sequenceArray = ref (!p_sequenceArray) in
      let val l_animationBehavior = ref (!p_animationBehavior) in
      ignore (ImageAnimation__init_2 (!this, !l_image, !l_animationBehavior));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageSegmentAnimation__initFields (!this));
        ignore (ImageSegmentAnimation__uset_startX (!this, 0w0));
        ignore (ImageSegmentAnimation__uset_startY (!this, 0w0));
        ignore (ImageSegmentAnimation__uset_drawWidth (!this, jm_getWidth_0 (jm_getImage_0 (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (ImageSegmentAnimation__uset_drawHeight (!this, jm_getHeight_0 (jm_getImage_0 (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (ImageSegmentAnimation__uset_circularIndexUtil (!this, CircularIndexUtil__s_createInstance_1__hI (ImageSegmentAnimation__uget_drawHeight (!this))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (ImageSegmentAnimation__uset_sequenceArray (!this, !l_sequenceArray));
              0w0
            )
          )
        )
      )
      end end end
    )
  end
fun ImageSegmentAnimation__new_3 (p_image : jl, p_sequenceArray : jl, p_animationBehavior : jl) : jl =
  let
    val p_image = ref p_image
    val p_sequenceArray = ref p_sequenceArray
    val p_animationBehavior = ref p_animationBehavior
  in
    (
      ignore (ImageSegmentAnimation__clinit ());
      let val this = ref (jnew (jcid_ImageSegmentAnimation, jsize_ImageSegmentAnimation)) in
      ignore (ImageSegmentAnimation__init_3 (!this, !p_image, !p_sequenceArray, !p_animationBehavior));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ImageSegmentAnimation__m_nextFrame_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_next_0 (ImageSegmentAnimation__uget_circularIndexUtil (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun ImageSegmentAnimation__m_previousFrame_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_previous_0 (ImageSegmentAnimation__uget_circularIndexUtil (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun ImageSegmentAnimation__m_setFrame_1__pI (this : jl, p_index : jl) : jl =
  let
    val this = ref this
    val p_index = ref p_index
  in
    (
      let val l_index = ref (!p_index) in
      ignore (jm_setIndex_1__hI (ImageSegmentAnimation__uget_circularIndexUtil (!this), !l_index));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun ImageSegmentAnimation__m_getFrame_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getIndex_0 (ImageSegmentAnimation__uget_circularIndexUtil (!this)))
    )
  end
fun ImageSegmentAnimation__m_getSize_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getSize_0 (ImageSegmentAnimation__uget_circularIndexUtil (!this)))
    )
  end
fun ImageSegmentAnimation__m_setSequence_1__pA__xintA (this : jl, p_sequenceArray : jl) : jl =
  let
    val this = ref this
    val p_sequenceArray = ref p_sequenceArray
  in
    (
      let val l_sequenceArray = ref (!p_sequenceArray) in
      ignore (ImageSegmentAnimation__uset_sequenceArray (!this, !l_sequenceArray));
      0w0
      end
    )
  end
fun ImageSegmentAnimation__m_getSequence_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ImageSegmentAnimation__uget_sequenceArray (!this))
    )
  end
fun ImageSegmentAnimation__m_paintXY_3__pOII__xGraphics_int_int (this : jl, p_graphics : jl, p_x : jl, p_y : jl) : jl =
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
      0w0
      end end end
    )
  end
fun ImageSegmentAnimation__m_getStartX_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ImageSegmentAnimation__uget_startX (!this))
    )
  end
fun ImageSegmentAnimation__m_setStartX_1__pI (this : jl, p_startX : jl) : jl =
  let
    val this = ref this
    val p_startX = ref p_startX
  in
    (
      let val l_startX = ref (!p_startX) in
      ignore (ImageSegmentAnimation__uset_startX (!this, !l_startX));
      0w0
      end
    )
  end
fun ImageSegmentAnimation__m_getStartY_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ImageSegmentAnimation__uget_startY (!this))
    )
  end
fun ImageSegmentAnimation__m_setStartY_1__pI (this : jl, p_startY : jl) : jl =
  let
    val this = ref this
    val p_startY = ref p_startY
  in
    (
      let val l_startY = ref (!p_startY) in
      ignore (ImageSegmentAnimation__uset_startY (!this, !l_startY));
      0w0
      end
    )
  end
fun ImageSegmentAnimation__m_getDrawWidth_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ImageSegmentAnimation__uget_drawWidth (!this))
    )
  end
fun ImageSegmentAnimation__m_setDrawWidth_1__pI (this : jl, p_drawWidth : jl) : jl =
  let
    val this = ref this
    val p_drawWidth = ref p_drawWidth
  in
    (
      let val l_drawWidth = ref (!p_drawWidth) in
      ignore (ImageSegmentAnimation__uset_drawWidth (!this, !l_drawWidth));
      0w0
      end
    )
  end
fun ImageSegmentAnimation__m_getDrawHeight_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ImageSegmentAnimation__uget_drawHeight (!this))
    )
  end
fun ImageSegmentAnimation__m_setDrawHeight_1__pI (this : jl, p_drawHeight : jl) : jl =
  let
    val this = ref this
    val p_drawHeight = ref p_drawHeight
  in
    (
      let val l_drawHeight = ref (!p_drawHeight) in
      ignore (ImageSegmentAnimation__uset_drawHeight (!this, !l_drawHeight));
      0w0
      end
    )
  end

