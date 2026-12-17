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
(* jpackage org.allbinary.animation.image.sprite *)
(* jclass SpriteIndexedAnimation extends IndexedAnimation implements ColorCompositeInterface *)
(* jfield SpriteIndexedAnimation sprite image basicColorArray *)
val SpriteIndexedAnimation__sinit : jl ref = ref 0w0
fun SpriteIndexedAnimation__clinit () : jl =
  let
  in
    (
      if ((!SpriteIndexedAnimation__sinit) <> 0w0) then (
        0w0
      ) else (
        SpriteIndexedAnimation__sinit := 0w1;
        ignore (IndexedAnimation__clinit ());
        0w0
      )
    )
  end
fun SpriteIndexedAnimation__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun SpriteIndexedAnimation__init_4 (this : jl, p_sprite : jl, p_image : jl, p_basicColorArray : jl, p_animationBehavior : jl) : jl =
  let
    val this = ref this
    val p_sprite = ref p_sprite
    val p_image = ref p_image
    val p_basicColorArray = ref p_basicColorArray
    val p_animationBehavior = ref p_animationBehavior
    val jres = ref 0w0
  in
    (jres := (
      let val l_sprite = ref (!p_sprite) in
      let val l_image = ref (!p_image) in
      let val l_basicColorArray = ref (!p_basicColorArray) in
      let val l_animationBehavior = ref (!p_animationBehavior) in
      ignore (IndexedAnimation__init_1 (!this, !l_animationBehavior));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SpriteIndexedAnimation__initFields (!this));
        ignore (SpriteIndexedAnimation__uset_sprite (!this, !l_sprite));
        ignore (SpriteIndexedAnimation__uset_image (!this, !l_image));
        ignore (SpriteIndexedAnimation__uset_basicColorArray (!this, !l_basicColorArray));
        (if (((jr_alen (SpriteIndexedAnimation__uget_basicColorArray (!this))) <> 0w0) andalso ((jm_getSize_0 (!this)) <> (jr_alen (SpriteIndexedAnimation__uget_basicColorArray (!this))))) then (
          ignore (jthrow (Exception__new_1 (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0 (), jgetf_TOTAL_LABEL (CommonLabels__s_getInstance_0 ())), jm_getSize_0 (!this)), jr_str ("!=")), jr_alen (SpriteIndexedAnimation__uget_basicColorArray (!this)))))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        0w0
      )
      end end end end
    )) handle JRet => ();
    !jres
  end
fun SpriteIndexedAnimation__new_4 (p_sprite : jl, p_image : jl, p_basicColorArray : jl, p_animationBehavior : jl) : jl =
  let
    val p_sprite = ref p_sprite
    val p_image = ref p_image
    val p_basicColorArray = ref p_basicColorArray
    val p_animationBehavior = ref p_animationBehavior
  in
    (
      ignore (SpriteIndexedAnimation__clinit ());
      let val this = ref (jnew (jcid_SpriteIndexedAnimation, jsize_SpriteIndexedAnimation)) in
      ignore (SpriteIndexedAnimation__init_4 (!this, !p_sprite, !p_image, !p_basicColorArray, !p_animationBehavior));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun SpriteIndexedAnimation__m_getAnimationSize_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getSize_0 (!this))
    )
  end
fun SpriteIndexedAnimation__m_setBasicColorP_1__pO__xBasicColor (this : jl, p_basicColor : jl) : jl =
  let
    val this = ref this
    val p_basicColor = ref p_basicColor
  in
    (
      let val l_basicColor = ref (!p_basicColor) in
      (
        let val l_index = ref 0w0 in
        let val jfirst_N73789 = ref true in
        ((while true do (
            (
              (if not (!jfirst_N73789) then (
                l_index := (ji (((!l_index) + 0w1)))
              ) else ());
              jfirst_N73789 := false;
              (if not (jlt (!l_index, jr_alen (SpriteIndexedAnimation__uget_basicColorArray (!this)))) then (
                raise JBreak
              ) else ());
              (if ((!l_basicColor) = (jr_aget (SpriteIndexedAnimation__uget_basicColorArray (!this), !l_index))) then (
                ignore (jm_setFrame_1__hI (!this, !l_index));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                raise JBreak
              ) else ())
            )
          )) handle JBreak => ())
        end end
      );
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun SpriteIndexedAnimation__m_getBasicColorP_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      if jlt (jr_alen (SpriteIndexedAnimation__uget_basicColorArray (!this)), jm_getFrame_0 (!this)) then (
        (jr_aget (SpriteIndexedAnimation__uget_basicColorArray (!this), jm_getFrame_0 (!this)))
      ) else (
        (jgetf_WHITE (BasicColorFactory__s_getInstance_0 ()))
      )
    )
  end
fun SpriteIndexedAnimation__m_paintFrame_4__pOIII__xGraphics_int_int_int (this : jl, p_graphics : jl, p_frame : jl, p_x : jl, p_y : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
    val p_frame = ref p_frame
    val p_x = ref p_x
    val p_y = ref p_y
  in
    (
      let val l_graphics = ref (!p_graphics) in
      let val l_frame = ref (!p_frame) in
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      ignore (jm_setFrame_1__hI (!this, !l_frame));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setPosition_2__hII (SpriteIndexedAnimation__uget_sprite (!this), !l_x, !l_y));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_paint_1__hO__xGraphics (SpriteIndexedAnimation__uget_sprite (!this), !l_graphics));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end end end end
    )
  end
fun SpriteIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int (this : jl, p_graphics : jl, p_x : jl, p_y : jl) : jl =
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
      ignore (jm_setPosition_2__hII (SpriteIndexedAnimation__uget_sprite (!this), !l_x, !l_y));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_paint_1__hO__xGraphics (SpriteIndexedAnimation__uget_sprite (!this), !l_graphics));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end
    )
  end
fun SpriteIndexedAnimation__m_paint_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      ignore (jm_paint_1__hO__xGraphics (SpriteIndexedAnimation__uget_sprite (!this), !l_graphics));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun SpriteIndexedAnimation__m_nextFrame_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_nextFrame_0 (SpriteIndexedAnimation__uget_sprite (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun SpriteIndexedAnimation__m_previousFrame_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_prevFrame_0 (SpriteIndexedAnimation__uget_sprite (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun SpriteIndexedAnimation__m_getSize_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getRawFrameCount_0 (SpriteIndexedAnimation__uget_sprite (!this)))
    )
  end
fun SpriteIndexedAnimation__m_setFrame_1__pI (this : jl, p_frame : jl) : jl =
  let
    val this = ref this
    val p_frame = ref p_frame
  in
    (
      let val l_frame = ref (!p_frame) in
      ignore (jm_setFrame_1__hI (SpriteIndexedAnimation__uget_sprite (!this), !l_frame));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun SpriteIndexedAnimation__m_getFrame_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getFrame_0 (SpriteIndexedAnimation__uget_sprite (!this)))
    )
  end
fun SpriteIndexedAnimation__m_isLastFrame_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      if ((jm_getFrame_0 (SpriteIndexedAnimation__uget_sprite (!this))) = (ji (((jm_getSize_0 (!this)) - 0w1)))) then (
        0w1
      ) else (
        0w0
      )
    )
  end
fun SpriteIndexedAnimation__m_getLastFrame_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getSize_0 (!this))
    )
  end
fun SpriteIndexedAnimation__m_setSequence_1__pA__xintA (this : jl, p_sequence : jl) : jl =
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
fun SpriteIndexedAnimation__m_getSequence_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (PrimitiveIntUtil__s_getArrayInstance_0 ())
    )
  end
fun SpriteIndexedAnimation__m_close_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun SpriteIndexedAnimation__m_finalize_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end

