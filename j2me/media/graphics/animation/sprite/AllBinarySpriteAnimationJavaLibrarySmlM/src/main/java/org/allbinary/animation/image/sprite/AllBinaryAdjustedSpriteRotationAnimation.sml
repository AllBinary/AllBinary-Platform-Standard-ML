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
(* jclass AllBinaryAdjustedSpriteRotationAnimation extends AllBinarySpriteRotationAnimation *)
(* jfield AllBinaryAdjustedSpriteRotationAnimation dx dy *)
val AllBinaryAdjustedSpriteRotationAnimation__sinit : jl ref = ref 0w0
fun AllBinaryAdjustedSpriteRotationAnimation__clinit () : jl =
  let
  in
    (
      if ((!AllBinaryAdjustedSpriteRotationAnimation__sinit) <> 0w0) then (
        0w0
      ) else (
        AllBinaryAdjustedSpriteRotationAnimation__sinit := 0w1;
        ignore (AllBinarySpriteRotationAnimation__clinit ());
        0w0
      )
    )
  end
fun AllBinaryAdjustedSpriteRotationAnimation__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AllBinaryAdjustedSpriteRotationAnimation__init_5 (this : jl, p_sprite : jl, p_image : jl, p_dx : jl, p_dy : jl, p_animationBehavior : jl) : jl =
  let
    val this = ref this
    val p_sprite = ref p_sprite
    val p_image = ref p_image
    val p_dx = ref p_dx
    val p_dy = ref p_dy
    val p_animationBehavior = ref p_animationBehavior
  in
    (
      let val l_sprite = ref (!p_sprite) in
      let val l_image = ref (!p_image) in
      let val l_dx = ref (!p_dx) in
      let val l_dy = ref (!p_dy) in
      let val l_animationBehavior = ref (!p_animationBehavior) in
      ignore (AllBinarySpriteRotationAnimation__init_3 (!this, !l_sprite, !l_image, !l_animationBehavior));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AllBinaryAdjustedSpriteRotationAnimation__initFields (!this));
        ignore (AllBinaryAdjustedSpriteRotationAnimation__uset_dx (!this, !l_dx));
        ignore (AllBinaryAdjustedSpriteRotationAnimation__uset_dy (!this, !l_dy));
        0w0
      )
      end end end end end
    )
  end
fun AllBinaryAdjustedSpriteRotationAnimation__new_5 (p_sprite : jl, p_image : jl, p_dx : jl, p_dy : jl, p_animationBehavior : jl) : jl =
  let
    val p_sprite = ref p_sprite
    val p_image = ref p_image
    val p_dx = ref p_dx
    val p_dy = ref p_dy
    val p_animationBehavior = ref p_animationBehavior
  in
    (
      ignore (AllBinaryAdjustedSpriteRotationAnimation__clinit ());
      let val this = ref (jnew (jcid_AllBinaryAdjustedSpriteRotationAnimation, jsize_AllBinaryAdjustedSpriteRotationAnimation)) in
      ignore (AllBinaryAdjustedSpriteRotationAnimation__init_5 (!this, !p_sprite, !p_image, !p_dx, !p_dy, !p_animationBehavior));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AllBinaryAdjustedSpriteRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int (this : jl, p_g : jl, p_x : jl, p_y : jl) : jl =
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
      ignore (jm_setPosition_2__hII (AllBinaryAdjustedSpriteRotationAnimation__uget_sprite (!this), ji (((!l_x) + (AllBinaryAdjustedSpriteRotationAnimation__uget_dx (!this)))), ji (((!l_y) + (AllBinaryAdjustedSpriteRotationAnimation__uget_dy (!this))))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_paint_1__hO__xGraphics (!this, !l_g));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end
    )
  end

