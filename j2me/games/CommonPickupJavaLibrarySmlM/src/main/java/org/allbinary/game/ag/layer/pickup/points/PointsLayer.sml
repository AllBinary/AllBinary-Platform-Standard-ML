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
(* jpackage org.allbinary.game.ag.layer.pickup.points *)
(* jclass PointsLayer extends AllBinaryLayer *)
(* jfield PointsLayer points *)
val PointsLayer__sinit : jl ref = ref 0w0
fun PointsLayer__clinit () : jl =
  let
  in
    (
      if ((!PointsLayer__sinit) <> 0w0) then (
        0w0
      ) else (
        PointsLayer__sinit := 0w1;
        ignore (AllBinaryLayer__clinit ());
        0w0
      )
    )
  end
fun PointsLayer__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun PointsLayer__init_1 (this : jl, p_points : jl) : jl =
  let
    val this = ref this
    val p_points = ref p_points
  in
    (
      let val l_points = ref (!p_points) in
      ignore (AllBinaryLayer__init_3 (!this, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()), Rectangle__new_3 (jgetf_ZERO_ZERO (PointFactory__s_getInstance_0 ()), 0w0, 0w0), ViewPosition__s_getInstanceD_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PointsLayer__initFields (!this));
        ignore (PointsLayer__uset_points (!this, !l_points));
        0w0
      )
      end
    )
  end
fun PointsLayer__new_1 (p_points : jl) : jl =
  let
    val p_points = ref p_points
  in
    (
      ignore (PointsLayer__clinit ());
      let val this = ref (jnew (jcid_PointsLayer, jsize_PointsLayer)) in
      ignore (PointsLayer__init_1 (!this, !p_points));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PointsLayer__m_paint_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      0w0
      end
    )
  end
fun PointsLayer__m_visit_1__pO__xScoreableInterface (this : jl, p_scoreableInterface : jl) : jl =
  let
    val this = ref this
    val p_scoreableInterface = ref p_scoreableInterface
  in
    (
      let val l_scoreableInterface = ref (!p_scoreableInterface) in
      ignore (jm_addPoints_1__hI (!l_scoreableInterface, PointsLayer__uget_points (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end

