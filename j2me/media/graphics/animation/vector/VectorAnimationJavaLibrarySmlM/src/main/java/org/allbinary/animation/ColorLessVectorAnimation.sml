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
(* jclass ColorLessVectorAnimation extends VectorAnimation *)
val ColorLessVectorAnimation__sinit : jl ref = ref 0w0
fun ColorLessVectorAnimation__clinit () : jl =
  let
  in
    (
      if ((!ColorLessVectorAnimation__sinit) <> 0w0) then (
        0w0
      ) else (
        ColorLessVectorAnimation__sinit := 0w1;
        ignore (VectorAnimation__clinit ());
        0w0
      )
    )
  end
fun ColorLessVectorAnimation__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ColorLessVectorAnimation__init_2 (this : jl, p_currentPoints : jl, p_animationBehavior : jl) : jl =
  let
    val this = ref this
    val p_currentPoints = ref p_currentPoints
    val p_animationBehavior = ref p_animationBehavior
  in
    (
      let val l_currentPoints = ref (!p_currentPoints) in
      let val l_animationBehavior = ref (!p_animationBehavior) in
      ignore (VectorAnimation__init_3 (!this, !l_currentPoints, jgetf_WHITE (BasicColorFactory__s_getInstance_0 ()), !l_animationBehavior));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ColorLessVectorAnimation__initFields (!this));
        0w0
      )
      end end
    )
  end
fun ColorLessVectorAnimation__new_2 (p_currentPoints : jl, p_animationBehavior : jl) : jl =
  let
    val p_currentPoints = ref p_currentPoints
    val p_animationBehavior = ref p_animationBehavior
  in
    (
      ignore (ColorLessVectorAnimation__clinit ());
      let val this = ref (jnew (jcid_ColorLessVectorAnimation, jsize_ColorLessVectorAnimation)) in
      ignore (ColorLessVectorAnimation__init_2 (!this, !p_currentPoints, !p_animationBehavior));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ColorLessVectorAnimation__m_paintXY_3__pOII__xGraphics_int_int (this : jl, p_graphics : jl, p_x : jl, p_y : jl) : jl =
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
      ignore (jm_paintVectors_3__hOII__xGraphics_int_int (!this, !l_graphics, !l_x, !l_y));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end

