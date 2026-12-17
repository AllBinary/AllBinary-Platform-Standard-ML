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
(* jclass VectorRotationAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface *)
(* jfield VectorRotationAnimationInterfaceFactory currentPoints basicColor animationBehaviorFactory *)
val VectorRotationAnimationInterfaceFactory__sinit : jl ref = ref 0w0
fun VectorRotationAnimationInterfaceFactory__clinit () : jl =
  let
  in
    (
      if ((!VectorRotationAnimationInterfaceFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        VectorRotationAnimationInterfaceFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun VectorRotationAnimationInterfaceFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (VectorRotationAnimationInterfaceFactory__uset_currentPoints (!this, jgetf_NULL_INT_ARRAY_ARRAY_ARRAY (NullUtil__s_getInstance_0 ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (VectorRotationAnimationInterfaceFactory__uset_basicColor (!this, jgetf_WHITE (BasicColorFactory__s_getInstance_0 ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun VectorRotationAnimationInterfaceFactory__init_3 (this : jl, p_currentPoints : jl, p_basicColor : jl, p_animationBehaviorFactory : jl) : jl =
  let
    val this = ref this
    val p_currentPoints = ref p_currentPoints
    val p_basicColor = ref p_basicColor
    val p_animationBehaviorFactory = ref p_animationBehaviorFactory
  in
    (
      let val l_currentPoints = ref (!p_currentPoints) in
      let val l_basicColor = ref (!p_basicColor) in
      let val l_animationBehaviorFactory = ref (!p_animationBehaviorFactory) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (VectorRotationAnimationInterfaceFactory__initFields (!this));
        ignore (VectorRotationAnimationInterfaceFactory__uset_currentPoints (!this, !l_currentPoints));
        ignore (jm_setBasicColorP_1__hO__xBasicColor (!this, !l_basicColor));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (VectorRotationAnimationInterfaceFactory__uset_animationBehaviorFactory (!this, !l_animationBehaviorFactory));
          0w0
        )
      )
      end end end
    )
  end
fun VectorRotationAnimationInterfaceFactory__new_3 (p_currentPoints : jl, p_basicColor : jl, p_animationBehaviorFactory : jl) : jl =
  let
    val p_currentPoints = ref p_currentPoints
    val p_basicColor = ref p_basicColor
    val p_animationBehaviorFactory = ref p_animationBehaviorFactory
  in
    (
      ignore (VectorRotationAnimationInterfaceFactory__clinit ());
      let val this = ref (jnew (jcid_VectorRotationAnimationInterfaceFactory, jsize_VectorRotationAnimationInterfaceFactory)) in
      ignore (VectorRotationAnimationInterfaceFactory__init_3 (!this, !p_currentPoints, !p_basicColor, !p_animationBehaviorFactory));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun VectorRotationAnimationInterfaceFactory__m_getInstance_1__pI (this : jl, p_instanceId : jl) : jl =
  let
    val this = ref this
    val p_instanceId = ref p_instanceId
  in
    (
      let val l_instanceId = ref (!p_instanceId) in
      (VectorRotationAnimation__new_3 (VectorRotationAnimationInterfaceFactory__uget_currentPoints (!this), jm_getBasicColorP_0 (!this), jm_getOrCreateInstance_0 (VectorRotationAnimationInterfaceFactory__uget_animationBehaviorFactory (!this))))
      end
    )
  end
fun VectorRotationAnimationInterfaceFactory__m_setBasicColorP_1__pO__xBasicColor (this : jl, p_basicColor : jl) : jl =
  let
    val this = ref this
    val p_basicColor = ref p_basicColor
  in
    (
      let val l_basicColor = ref (!p_basicColor) in
      ignore (VectorRotationAnimationInterfaceFactory__uset_basicColor (!this, !l_basicColor));
      0w0
      end
    )
  end
fun VectorRotationAnimationInterfaceFactory__m_getBasicColorP_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (VectorRotationAnimationInterfaceFactory__uget_basicColor (!this))
    )
  end
fun VectorRotationAnimationInterfaceFactory__m_setInitialScale_1__pO__xScaleProperties (this : jl, p_scaleProperties : jl) : jl =
  let
    val this = ref this
    val p_scaleProperties = ref p_scaleProperties
  in
    (
      let val l_scaleProperties = ref (!p_scaleProperties) in
      0w0
      end
    )
  end

