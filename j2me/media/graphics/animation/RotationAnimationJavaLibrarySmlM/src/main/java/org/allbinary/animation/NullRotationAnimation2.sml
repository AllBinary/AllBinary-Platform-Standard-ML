(* *)
(* * *)
(* * AllBinary Open License Version 1 *)
(* * Copyright (c) 2011 AllBinary *)
(* * *)
(* * By agreeing to this license you and any business entity you represent are *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement. *)
(* * *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository. *)
(* * *)
(* * Created By: Travis Berthelot *)
(* *  *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.animation *)
(* jclass NullRotationAnimation2 extends NullRotationAnimation *)
val NullRotationAnimation2__sinit : jl ref = ref 0w0
fun NullRotationAnimation2__clinit () : jl =
  let
  in
    (
      if ((!NullRotationAnimation2__sinit) <> 0w0) then (
        0w0
      ) else (
        NullRotationAnimation2__sinit := 0w1;
        ignore (NullRotationAnimation__clinit ());
        0w0
      )
    )
  end
fun NullRotationAnimation2__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NullRotationAnimation2__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (NullRotationAnimation__init_3 (!this, AngleInfo__s_getInstance_1__hI (jgetf_QUARTER_TOTAL_ANGLE (AngleFactory__s_getInstance_0 ())), CircularIndexUtil__s_createInstance_1__hI (0w4), IndexedAnimationBehavior__new_2 (0w1, 0w250)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (NullRotationAnimation2__initFields (!this));
        0w0
      )
    )
  end
fun NullRotationAnimation2__new_0 () : jl =
  let
  in
    (
      ignore (NullRotationAnimation2__clinit ());
      let val this = ref (jnew (jcid_NullRotationAnimation2, jsize_NullRotationAnimation2)) in
      ignore (NullRotationAnimation2__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun NullRotationAnimation2__m_paintXY_3__pOII__xGraphics_int_int (this : jl, p_graphics : jl, p_x : jl, p_y : jl) : jl =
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

