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
(* jclass AdjustedSpriteIndexedAnimation extends SpriteIndexedAnimation *)
(* jfield AdjustedSpriteIndexedAnimation dx dy *)
val AdjustedSpriteIndexedAnimation__sinit : jl ref = ref 0w0
fun AdjustedSpriteIndexedAnimation__clinit () : jl =
  let
  in
    (
      if ((!AdjustedSpriteIndexedAnimation__sinit) <> 0w0) then (
        0w0
      ) else (
        AdjustedSpriteIndexedAnimation__sinit := 0w1;
        ignore (SpriteIndexedAnimation__clinit ());
        0w0
      )
    )
  end
fun AdjustedSpriteIndexedAnimation__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AdjustedSpriteIndexedAnimation__init_6 (this : jl, p_sprite : jl, p_image : jl, p_basicColorArray : jl, p_dx : jl, p_dy : jl, p_animationBehavior : jl) : jl =
  let
    val this = ref this
    val p_sprite = ref p_sprite
    val p_image = ref p_image
    val p_basicColorArray = ref p_basicColorArray
    val p_dx = ref p_dx
    val p_dy = ref p_dy
    val p_animationBehavior = ref p_animationBehavior
  in
    (
      let val l_sprite = ref (!p_sprite) in
      let val l_image = ref (!p_image) in
      let val l_basicColorArray = ref (!p_basicColorArray) in
      let val l_dx = ref (!p_dx) in
      let val l_dy = ref (!p_dy) in
      let val l_animationBehavior = ref (!p_animationBehavior) in
      ignore (SpriteIndexedAnimation__init_4 (!this, !l_sprite, !l_image, !l_basicColorArray, !l_animationBehavior));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AdjustedSpriteIndexedAnimation__initFields (!this));
        ignore (AdjustedSpriteIndexedAnimation__uset_dx (!this, !l_dx));
        ignore (AdjustedSpriteIndexedAnimation__uset_dy (!this, !l_dy));
        0w0
      )
      end end end end end end
    )
  end
fun AdjustedSpriteIndexedAnimation__new_6 (p_sprite : jl, p_image : jl, p_basicColorArray : jl, p_dx : jl, p_dy : jl, p_animationBehavior : jl) : jl =
  let
    val p_sprite = ref p_sprite
    val p_image = ref p_image
    val p_basicColorArray = ref p_basicColorArray
    val p_dx = ref p_dx
    val p_dy = ref p_dy
    val p_animationBehavior = ref p_animationBehavior
  in
    (
      ignore (AdjustedSpriteIndexedAnimation__clinit ());
      let val this = ref (jnew (jcid_AdjustedSpriteIndexedAnimation, jsize_AdjustedSpriteIndexedAnimation)) in
      ignore (AdjustedSpriteIndexedAnimation__init_6 (!this, !p_sprite, !p_image, !p_basicColorArray, !p_dx, !p_dy, !p_animationBehavior));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AdjustedSpriteIndexedAnimation__m_paintFrame_4__pOIII__xGraphics_int_int_int (this : jl, p_graphics : jl, p_frame : jl, p_x : jl, p_y : jl) : jl =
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
        ignore (jm_setPosition_2__hII (AdjustedSpriteIndexedAnimation__uget_sprite (!this), ji (((!l_x) + (AdjustedSpriteIndexedAnimation__uget_dx (!this)))), ji (((!l_y) + (AdjustedSpriteIndexedAnimation__uget_dy (!this))))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (SpriteIndexedAnimation__m_paint_1__hO__xGraphics (!this, !l_graphics));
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
fun AdjustedSpriteIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int (this : jl, p_g : jl, p_x : jl, p_y : jl) : jl =
  let
    val this = ref this
    val p_g = ref p_g
    val p_x = ref p_x
    val p_y = ref p_y
  in
    (
      let val l_g = ref (!p_g) in
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      ignore (jm_setPosition_2__hII (AdjustedSpriteIndexedAnimation__uget_sprite (!this), ji (((!l_x) + (AdjustedSpriteIndexedAnimation__uget_dx (!this)))), ji (((!l_y) + (AdjustedSpriteIndexedAnimation__uget_dy (!this))))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SpriteIndexedAnimation__m_paint_1__hO__xGraphics (!this, !l_g));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end
    )
  end
fun AdjustedSpriteIndexedAnimation__m_paint_1__pO__xGraphics (this : jl, p_g : jl) : jl =
  let
    val this = ref this
    val p_g = ref p_g
  in
    (
      let val l_g = ref (!p_g) in
      ignore (jm_setPosition_2__hII (AdjustedSpriteIndexedAnimation__uget_sprite (!this), AdjustedSpriteIndexedAnimation__uget_dx (!this), AdjustedSpriteIndexedAnimation__uget_dy (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SpriteIndexedAnimation__m_paint_1__hO__xGraphics (!this, !l_g));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end

