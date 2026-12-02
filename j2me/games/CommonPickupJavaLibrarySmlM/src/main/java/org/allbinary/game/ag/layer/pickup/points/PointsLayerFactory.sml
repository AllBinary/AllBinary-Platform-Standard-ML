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
(* jclass PointsLayerFactory extends Object implements AllBinaryLayerFactoryInterface *)
(* jfield PointsLayerFactory points *)
val PointsLayerFactory__sinit : jl ref = ref 0w0
fun PointsLayerFactory__clinit () : jl =
  let
  in
    (
      if ((!PointsLayerFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        PointsLayerFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun PointsLayerFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun PointsLayerFactory__init_1 (this : jl, p_points : jl) : jl =
  let
    val this = ref this
    val p_points = ref p_points
  in
    (
      let val l_points = ref (!p_points) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PointsLayerFactory__initFields (!this));
        ignore (PointsLayerFactory__uset_points (!this, !l_points));
        0w0
      )
      end
    )
  end
fun PointsLayerFactory__new_1 (p_points : jl) : jl =
  let
    val p_points = ref p_points
  in
    (
      ignore (PointsLayerFactory__clinit ());
      let val this = ref (jnew (jcid_PointsLayerFactory, jsize_PointsLayerFactory)) in
      ignore (PointsLayerFactory__init_1 (!this, !p_points));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PointsLayerFactory__m_getInstance_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (PointsLayer__new_1 (PointsLayerFactory__uget_points (!this)))
    )
  end

