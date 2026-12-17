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
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.animation *)
(* jclass VectorExplosionAnimationFactory extends Object implements ProceduralAnimationInterfaceFactoryInterface *)
(* jfield VectorExplosionAnimationFactory vectorExplosionGenerator basicColor animationBehaviorFactory *)
val VectorExplosionAnimationFactory__sinit : jl ref = ref 0w0
fun VectorExplosionAnimationFactory__clinit () : jl =
  let
  in
    (
      if ((!VectorExplosionAnimationFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        VectorExplosionAnimationFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun VectorExplosionAnimationFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (VectorExplosionAnimationFactory__uset_vectorExplosionGenerator (!this, VectorExplosionGenerator__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (VectorExplosionAnimationFactory__uset_basicColor (!this, jgetf_WHITE (BasicColorFactory__s_getInstance_0 ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun VectorExplosionAnimationFactory__init_2 (this : jl, p_basicColor : jl, p_animationBehaviorFactory : jl) : jl =
  let
    val this = ref this
    val p_basicColor = ref p_basicColor
    val p_animationBehaviorFactory = ref p_animationBehaviorFactory
  in
    (
      let val l_basicColor = ref (!p_basicColor) in
      let val l_animationBehaviorFactory = ref (!p_animationBehaviorFactory) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (VectorExplosionAnimationFactory__initFields (!this));
        ignore (VectorExplosionAnimationFactory__uset_animationBehaviorFactory (!this, !l_animationBehaviorFactory));
        ignore (jm_setBasicColorP_1__hO__xBasicColor (!this, !l_basicColor));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end
    )
  end
fun VectorExplosionAnimationFactory__new_2 (p_basicColor : jl, p_animationBehaviorFactory : jl) : jl =
  let
    val p_basicColor = ref p_basicColor
    val p_animationBehaviorFactory = ref p_animationBehaviorFactory
  in
    (
      ignore (VectorExplosionAnimationFactory__clinit ());
      let val this = ref (jnew (jcid_VectorExplosionAnimationFactory, jsize_VectorExplosionAnimationFactory)) in
      ignore (VectorExplosionAnimationFactory__init_2 (!this, !p_basicColor, !p_animationBehaviorFactory));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun VectorExplosionAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation (this : jl, p_animationInterface : jl) : jl =
  let
    val this = ref this
    val p_animationInterface = ref p_animationInterface
  in
    (
      let val l_animationInterface = ref (!p_animationInterface) in
      let val l_vectorRotationAnimationInterface = ref (!l_animationInterface) in
      let val l_frame = ref (jm_getFrame_0 (!l_vectorRotationAnimationInterface)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_framePoints = ref (jm_getPoints_1__hI (!l_vectorRotationAnimationInterface, !l_frame)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_points = ref (jm_getInstance_3__hAIU (VectorExplosionAnimationFactory__uget_vectorExplosionGenerator (!this), !l_framePoints, 0w6, jgetf_ROTATION (VectorExplosionAnimationFactory__uget_vectorExplosionGenerator (!this)))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (VectorRotationAnimation__new_3 (!l_points, jm_getBasicColorP_0 (!this), jm_getOrCreateInstance_0 (VectorExplosionAnimationFactory__uget_animationBehaviorFactory (!this))))
          )
          end
        )
        end
      )
      end end end
    )
  end
fun VectorExplosionAnimationFactory__m_setBasicColorP_1__pO__xBasicColor (this : jl, p_basicColor : jl) : jl =
  let
    val this = ref this
    val p_basicColor = ref p_basicColor
  in
    (
      let val l_basicColor = ref (!p_basicColor) in
      ignore (VectorExplosionAnimationFactory__uset_basicColor (!this, !l_basicColor));
      0w0
      end
    )
  end
fun VectorExplosionAnimationFactory__m_getBasicColorP_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (VectorExplosionAnimationFactory__uget_basicColor (!this))
    )
  end

