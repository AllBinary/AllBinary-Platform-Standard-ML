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
(* jpackage org.allbinary.animation *)
(* jclass AdjustedVectorAnimation extends VectorAnimation *)
(* jfield AdjustedVectorAnimation dx dy *)
val AdjustedVectorAnimation__sinit : jl ref = ref 0w0
fun AdjustedVectorAnimation__clinit () : jl =
  let
  in
    (
      if ((!AdjustedVectorAnimation__sinit) <> 0w0) then (
        0w0
      ) else (
        AdjustedVectorAnimation__sinit := 0w1;
        ignore (VectorAnimation__clinit ());
        0w0
      )
    )
  end
fun AdjustedVectorAnimation__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AdjustedVectorAnimation__init_5 (this : jl, p_currentPoints : jl, p_basicColor : jl, p_dx : jl, p_dy : jl, p_animationBehavior : jl) : jl =
  let
    val this = ref this
    val p_currentPoints = ref p_currentPoints
    val p_basicColor = ref p_basicColor
    val p_dx = ref p_dx
    val p_dy = ref p_dy
    val p_animationBehavior = ref p_animationBehavior
  in
    (
      let val l_currentPoints = ref (!p_currentPoints) in
      let val l_basicColor = ref (!p_basicColor) in
      let val l_dx = ref (!p_dx) in
      let val l_dy = ref (!p_dy) in
      let val l_animationBehavior = ref (!p_animationBehavior) in
      ignore (VectorAnimation__init_3 (!this, !l_currentPoints, !l_basicColor, !l_animationBehavior));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AdjustedVectorAnimation__initFields (!this));
        ignore (AdjustedVectorAnimation__uset_dx (!this, !l_dx));
        ignore (AdjustedVectorAnimation__uset_dy (!this, !l_dy));
        0w0
      )
      end end end end end
    )
  end
fun AdjustedVectorAnimation__new_5 (p_currentPoints : jl, p_basicColor : jl, p_dx : jl, p_dy : jl, p_animationBehavior : jl) : jl =
  let
    val p_currentPoints = ref p_currentPoints
    val p_basicColor = ref p_basicColor
    val p_dx = ref p_dx
    val p_dy = ref p_dy
    val p_animationBehavior = ref p_animationBehavior
  in
    (
      ignore (AdjustedVectorAnimation__clinit ());
      let val this = ref (jnew (jcid_AdjustedVectorAnimation, jsize_AdjustedVectorAnimation)) in
      ignore (AdjustedVectorAnimation__init_5 (!this, !p_currentPoints, !p_basicColor, !p_dx, !p_dy, !p_animationBehavior));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AdjustedVectorAnimation__m_paintXY_3__pOII__xGraphics_int_int (this : jl, p_graphics : jl, p_x : jl, p_y : jl) : jl =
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
      ignore (VectorAnimation__m_paintXY_3__hOII__xGraphics_int_int (!this, !l_graphics, ji (((!l_x) + (AdjustedVectorAnimation__uget_dx (!this)))), ji (((!l_y) + (AdjustedVectorAnimation__uget_dy (!this))))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end

