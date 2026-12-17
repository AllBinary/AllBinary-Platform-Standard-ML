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
(* jclass VectorAnimationFactory extends Object implements VectorAnimationFactoryInterface *)
val VectorAnimationFactory__sinit : jl ref = ref 0w0
fun VectorAnimationFactory__clinit () : jl =
  let
  in
    (
      if ((!VectorAnimationFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        VectorAnimationFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun VectorAnimationFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun VectorAnimationFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (VectorAnimationFactory__initFields (!this))
      )
    )
  end
fun VectorAnimationFactory__new_0 () : jl =
  let
  in
    (
      ignore (VectorAnimationFactory__clinit ());
      let val this = ref (jnew (jcid_VectorAnimationFactory, jsize_VectorAnimationFactory)) in
      ignore (VectorAnimationFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun VectorAnimationFactory__m_getInstance_2__pAO__xintAAA_BasicColor (this : jl, p_points : jl, p_basicColor : jl) : jl =
  let
    val this = ref this
    val p_points = ref p_points
    val p_basicColor = ref p_basicColor
  in
    (
      let val l_points = ref (!p_points) in
      let val l_basicColor = ref (!p_basicColor) in
      (VectorAnimation__new_3 (!l_points, !l_basicColor, AnimationBehavior__s_getInstance_0 ()))
      end end
    )
  end

