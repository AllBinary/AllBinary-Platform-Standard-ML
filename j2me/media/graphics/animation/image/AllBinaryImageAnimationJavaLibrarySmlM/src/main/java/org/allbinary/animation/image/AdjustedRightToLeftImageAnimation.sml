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
(* jclass AdjustedRightToLeftImageAnimation extends RightToLeftImageAnimation *)
(* jfield AdjustedRightToLeftImageAnimation dx dy *)
val AdjustedRightToLeftImageAnimation__sinit : jl ref = ref 0w0
fun AdjustedRightToLeftImageAnimation__clinit () : jl =
  let
  in
    (
      if ((!AdjustedRightToLeftImageAnimation__sinit) <> 0w0) then (
        0w0
      ) else (
        AdjustedRightToLeftImageAnimation__sinit := 0w1;
        ignore (RightToLeftImageAnimation__clinit ());
        0w0
      )
    )
  end
fun AdjustedRightToLeftImageAnimation__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AdjustedRightToLeftImageAnimation__init_4 (this : jl, p_image : jl, p_dx : jl, p_dy : jl, p_animationBehavior : jl) : jl =
  let
    val this = ref this
    val p_image = ref p_image
    val p_dx = ref p_dx
    val p_dy = ref p_dy
    val p_animationBehavior = ref p_animationBehavior
  in
    (
      let val l_image = ref (!p_image) in
      let val l_dx = ref (!p_dx) in
      let val l_dy = ref (!p_dy) in
      let val l_animationBehavior = ref (!p_animationBehavior) in
      ignore (RightToLeftImageAnimation__init_2 (!this, !l_image, !l_animationBehavior));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AdjustedRightToLeftImageAnimation__initFields (!this));
        ignore (jm_init_2__hII (!this, !l_dx, !l_dy));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end end
    )
  end
fun AdjustedRightToLeftImageAnimation__new_4 (p_image : jl, p_dx : jl, p_dy : jl, p_animationBehavior : jl) : jl =
  let
    val p_image = ref p_image
    val p_dx = ref p_dx
    val p_dy = ref p_dy
    val p_animationBehavior = ref p_animationBehavior
  in
    (
      ignore (AdjustedRightToLeftImageAnimation__clinit ());
      let val this = ref (jnew (jcid_AdjustedRightToLeftImageAnimation, jsize_AdjustedRightToLeftImageAnimation)) in
      ignore (AdjustedRightToLeftImageAnimation__init_4 (!this, !p_image, !p_dx, !p_dy, !p_animationBehavior));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AdjustedRightToLeftImageAnimation__m_init_2__pII (this : jl, p_dx : jl, p_dy : jl) : jl =
  let
    val this = ref this
    val p_dx = ref p_dx
    val p_dy = ref p_dy
  in
    (
      let val l_dx = ref (!p_dx) in
      let val l_dy = ref (!p_dy) in
      ignore (AdjustedRightToLeftImageAnimation__uset_dx (!this, !l_dx));
      ignore (AdjustedRightToLeftImageAnimation__uset_dy (!this, !l_dy));
      0w0
      end end
    )
  end
fun AdjustedRightToLeftImageAnimation__m_paintXY_3__pOII__xGraphics_int_int (this : jl, p_graphics : jl, p_x : jl, p_y : jl) : jl =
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
      ignore (RightToLeftImageAnimation__m_paintXY_3__hOII__xGraphics_int_int (!this, !l_graphics, ji (((!l_x) + (AdjustedRightToLeftImageAnimation__uget_dx (!this)))), ji (((!l_y) + (AdjustedRightToLeftImageAnimation__uget_dy (!this))))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end

