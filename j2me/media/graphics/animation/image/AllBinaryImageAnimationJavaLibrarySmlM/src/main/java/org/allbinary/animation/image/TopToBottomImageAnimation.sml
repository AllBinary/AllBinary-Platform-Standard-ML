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
(* jclass TopToBottomImageAnimation extends ImageSegmentAnimation *)
(* jfield TopToBottomImageAnimation currentHeight anchor *)
val TopToBottomImageAnimation__sinit : jl ref = ref 0w0
fun TopToBottomImageAnimation__clinit () : jl =
  let
  in
    (
      if ((!TopToBottomImageAnimation__sinit) <> 0w0) then (
        0w0
      ) else (
        TopToBottomImageAnimation__sinit := 0w1;
        ignore (ImageSegmentAnimation__clinit ());
        0w0
      )
    )
  end
fun TopToBottomImageAnimation__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TopToBottomImageAnimation__uset_anchor (!this, Anchor__sget_TOP_LEFT ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun TopToBottomImageAnimation__init_3 (this : jl, p_image : jl, p_sequenceArray : jl, p_animationBehavior : jl) : jl =
  let
    val this = ref this
    val p_image = ref p_image
    val p_sequenceArray = ref p_sequenceArray
    val p_animationBehavior = ref p_animationBehavior
    val jres = ref 0w0
  in
    (jres := (
      let val l_image = ref (!p_image) in
      let val l_sequenceArray = ref (!p_sequenceArray) in
      let val l_animationBehavior = ref (!p_animationBehavior) in
      ignore (ImageSegmentAnimation__init_3 (!this, !l_image, !l_sequenceArray, !l_animationBehavior));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TopToBottomImageAnimation__initFields (!this));
        ignore (TopToBottomImageAnimation__uset_currentHeight (!this, 0w0));
        (if ((jr_aget (jm_getSequence_0 (!this), 0w0)) = 0wxFFFFFFFFFFFFFFFF) then (
          ignore (jm_setFrame_1__hI (!this, ji (((jm_getSize_0 (!this)) - 0w1))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        0w0
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun TopToBottomImageAnimation__new_3 (p_image : jl, p_sequenceArray : jl, p_animationBehavior : jl) : jl =
  let
    val p_image = ref p_image
    val p_sequenceArray = ref p_sequenceArray
    val p_animationBehavior = ref p_animationBehavior
  in
    (
      ignore (TopToBottomImageAnimation__clinit ());
      let val this = ref (jnew (jcid_TopToBottomImageAnimation, jsize_TopToBottomImageAnimation)) in
      ignore (TopToBottomImageAnimation__init_3 (!this, !p_image, !p_sequenceArray, !p_animationBehavior));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TopToBottomImageAnimation__m_nextFrame_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      (if ((jr_aget (jm_getSequence_0 (!this), 0w0)) = 0wxFFFFFFFFFFFFFFFF) then (
        ignore (ImageSegmentAnimation__m_previousFrame_0 (!this));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else (
        ignore (ImageSegmentAnimation__m_nextFrame_0 (!this));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ));
      ignore (jm_update_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )) handle JRet => ();
    !jres
  end
fun TopToBottomImageAnimation__m_previousFrame_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      (if ((jr_aget (jm_getSequence_0 (!this), 0w0)) = 0wxFFFFFFFFFFFFFFFF) then (
        ignore (ImageSegmentAnimation__m_nextFrame_0 (!this));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else (
        ignore (ImageSegmentAnimation__m_previousFrame_0 (!this));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ));
      ignore (jm_update_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )) handle JRet => ();
    !jres
  end
fun TopToBottomImageAnimation__m_setFrame_1__pI (this : jl, p_index : jl) : jl =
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
fun TopToBottomImageAnimation__m_update_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TopToBottomImageAnimation__uset_currentHeight (!this, jidiv (ji (((jm_getDrawHeight_0 (!this)) * (jm_getFrame_0 (!this)))), jm_getSize_0 (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun TopToBottomImageAnimation__m_paintXY_3__pOII__xGraphics_int_int (this : jl, p_graphics : jl, p_x : jl, p_y : jl) : jl =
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
      ignore (jm_drawRegion_9__hUIIIIIIII (!l_graphics, jm_getImage_0 (!this), jm_getStartX_0 (!this), jm_getStartY_0 (!this), jm_getDrawWidth_0 (!this), TopToBottomImageAnimation__uget_currentHeight (!this), Sprite__sget_TRANS_NONE (), !l_x, !l_y, TopToBottomImageAnimation__uget_anchor (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end

