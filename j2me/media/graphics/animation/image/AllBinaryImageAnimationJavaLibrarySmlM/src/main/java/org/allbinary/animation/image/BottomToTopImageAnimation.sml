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
(* jclass BottomToTopImageAnimation extends ImageSegmentAnimation *)
(* jfield BottomToTopImageAnimation startHeight currentHeight anchor *)
val BottomToTopImageAnimation__sinit : jl ref = ref 0w0
fun BottomToTopImageAnimation__clinit () : jl =
  let
  in
    (
      if ((!BottomToTopImageAnimation__sinit) <> 0w0) then (
        0w0
      ) else (
        BottomToTopImageAnimation__sinit := 0w1;
        ignore (ImageSegmentAnimation__clinit ());
        0w0
      )
    )
  end
fun BottomToTopImageAnimation__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BottomToTopImageAnimation__uset_anchor (!this, Anchor__sget_TOP_LEFT ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun BottomToTopImageAnimation__init_2 (this : jl, p_image : jl, p_animationBehavior : jl) : jl =
  let
    val this = ref this
    val p_image = ref p_image
    val p_animationBehavior = ref p_animationBehavior
  in
    (
      let val l_image = ref (!p_image) in
      let val l_animationBehavior = ref (!p_animationBehavior) in
      ignore (ImageSegmentAnimation__init_3 (!this, !l_image, PrimitiveIntUtil__s_getArrayInstance_0 (), !l_animationBehavior));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BottomToTopImageAnimation__initFields (!this));
        ignore (jm_setFrame_1__hI (!this, ji (((jm_getSize_0 (!this)) - 0w1))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end
    )
  end
fun BottomToTopImageAnimation__new_2 (p_image : jl, p_animationBehavior : jl) : jl =
  let
    val p_image = ref p_image
    val p_animationBehavior = ref p_animationBehavior
  in
    (
      ignore (BottomToTopImageAnimation__clinit ());
      let val this = ref (jnew (jcid_BottomToTopImageAnimation, jsize_BottomToTopImageAnimation)) in
      ignore (BottomToTopImageAnimation__init_2 (!this, !p_image, !p_animationBehavior));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BottomToTopImageAnimation__m_nextFrame_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ImageSegmentAnimation__m_previousFrame_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_update_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun BottomToTopImageAnimation__m_previousFrame_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ImageSegmentAnimation__m_nextFrame_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_update_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun BottomToTopImageAnimation__m_setFrame_1__pI (this : jl, p_index : jl) : jl =
  let
    val this = ref this
    val p_index = ref p_index
  in
    (
      let val l_index = ref (!p_index) in
      ignore (ImageSegmentAnimation__m_setFrame_1__hI (!this, !l_index));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_update_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun BottomToTopImageAnimation__m_update_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BottomToTopImageAnimation__uset_startHeight (!this, jidiv (ji (((jm_getDrawHeight_0 (!this)) * (jm_getFrame_0 (!this)))), jm_getSize_0 (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BottomToTopImageAnimation__uset_currentHeight (!this, ji (((jm_getDrawHeight_0 (!this)) - (BottomToTopImageAnimation__uget_startHeight (!this))))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun BottomToTopImageAnimation__m_paintXY_3__pOII__xGraphics_int_int (this : jl, p_graphics : jl, p_x : jl, p_y : jl) : jl =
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
      ignore (jm_drawRegion_9__hUIIIIIIII (!l_graphics, jm_getImage_0 (!this), jm_getStartX_0 (!this), BottomToTopImageAnimation__uget_startHeight (!this), jm_getDrawWidth_0 (!this), BottomToTopImageAnimation__uget_currentHeight (!this), Sprite__sget_TRANS_NONE (), !l_x, ji (((!l_y) + (BottomToTopImageAnimation__uget_startHeight (!this)))), BottomToTopImageAnimation__uget_anchor (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end

