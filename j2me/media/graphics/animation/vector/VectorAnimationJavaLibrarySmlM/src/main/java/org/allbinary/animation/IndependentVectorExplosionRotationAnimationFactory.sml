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
(* jclass IndependentVectorExplosionRotationAnimationFactory extends Object implements ProceduralAnimationInterfaceFactoryInterface *)
(* jfield IndependentVectorExplosionRotationAnimationFactory framePoints vectorInfo basicColor vectorAnimationFactoryInterface vectorExplosionGenerator *)
val IndependentVectorExplosionRotationAnimationFactory__sinit : jl ref = ref 0w0
fun IndependentVectorExplosionRotationAnimationFactory__clinit () : jl =
  let
  in
    (
      if ((!IndependentVectorExplosionRotationAnimationFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        IndependentVectorExplosionRotationAnimationFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun IndependentVectorExplosionRotationAnimationFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (IndependentVectorExplosionRotationAnimationFactory__uset_framePoints (!this, jgetf_NULL_INT_ARRAY_ARRAY_ARRAY (NullUtil__s_getInstance_0 ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (IndependentVectorExplosionRotationAnimationFactory__uset_vectorExplosionGenerator (!this, VectorExplosionGenerator__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun IndependentVectorExplosionRotationAnimationFactory__init_3 (this : jl, p_vectorInfo : jl, p_basicColor : jl, p_vectorAnimationFactoryInterface : jl) : jl =
  let
    val this = ref this
    val p_vectorInfo = ref p_vectorInfo
    val p_basicColor = ref p_basicColor
    val p_vectorAnimationFactoryInterface = ref p_vectorAnimationFactoryInterface
  in
    (
      let val l_vectorInfo = ref (!p_vectorInfo) in
      let val l_basicColor = ref (!p_basicColor) in
      let val l_vectorAnimationFactoryInterface = ref (!p_vectorAnimationFactoryInterface) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (IndependentVectorExplosionRotationAnimationFactory__initFields (!this));
        ignore (IndependentVectorExplosionRotationAnimationFactory__uset_vectorInfo (!this, !l_vectorInfo));
        ignore (IndependentVectorExplosionRotationAnimationFactory__uset_basicColor (!this, !l_basicColor));
        ignore (IndependentVectorExplosionRotationAnimationFactory__uset_vectorAnimationFactoryInterface (!this, !l_vectorAnimationFactoryInterface));
        ignore (jm_init_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end
    )
  end
fun IndependentVectorExplosionRotationAnimationFactory__new_3 (p_vectorInfo : jl, p_basicColor : jl, p_vectorAnimationFactoryInterface : jl) : jl =
  let
    val p_vectorInfo = ref p_vectorInfo
    val p_basicColor = ref p_basicColor
    val p_vectorAnimationFactoryInterface = ref p_vectorAnimationFactoryInterface
  in
    (
      ignore (IndependentVectorExplosionRotationAnimationFactory__clinit ());
      let val this = ref (jnew (jcid_IndependentVectorExplosionRotationAnimationFactory, jsize_IndependentVectorExplosionRotationAnimationFactory)) in
      ignore (IndependentVectorExplosionRotationAnimationFactory__init_3 (!this, !p_vectorInfo, !p_basicColor, !p_vectorAnimationFactoryInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun IndependentVectorExplosionRotationAnimationFactory__m_init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (IndependentVectorExplosionRotationAnimationFactory__uset_framePoints (!this, jm_getInstance_1__hO (VectorRotationGenerator__s_getInstance_0 (), IndependentVectorExplosionRotationAnimationFactory__uget_vectorInfo (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun IndependentVectorExplosionRotationAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation (this : jl, p_animationInterface : jl) : jl =
  let
    val this = ref this
    val p_animationInterface = ref p_animationInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_animationInterface = ref (!p_animationInterface) in
      let val l_frame = ref 0w0 in
      (if ((!l_animationInterface) <> 0w0) then (
        let val l_rotationAnimationInterface = ref (!l_animationInterface) in
        l_frame := (jm_getFrame_0 (!l_rotationAnimationInterface));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else ());
      let val l_points = ref (jm_getInstance_3__hAIU (IndependentVectorExplosionRotationAnimationFactory__uget_vectorExplosionGenerator (!this), jr_aget (IndependentVectorExplosionRotationAnimationFactory__uget_framePoints (!this), !l_frame), 0w6, jgetf_ROTATION (IndependentVectorExplosionRotationAnimationFactory__uget_vectorExplosionGenerator (!this)))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (jm_getInstance_2__hAO (IndependentVectorExplosionRotationAnimationFactory__uget_vectorAnimationFactoryInterface (!this), !l_points, IndependentVectorExplosionRotationAnimationFactory__uget_basicColor (!this)))
      )
      end end end
    )) handle JRet => ();
    !jres
  end

