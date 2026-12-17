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
(* jclass NullRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface *)
(* jfield NullRotationAnimationFactory NULL_ROTATION_ANIMATION_ARRAY NULL_ANIMATION *)
val NullRotationAnimationFactory__sinit : jl ref = ref 0w0
val NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY : jl ref = ref 0w0
fun NullRotationAnimationFactory__sget_NULL_ROTATION_ANIMATION_FACTORY () : jl =
  let
  in
    (
      ignore (NullRotationAnimationFactory__clinit ());
      (!NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY)
    )
  end
fun NullRotationAnimationFactory__sset_NULL_ROTATION_ANIMATION_FACTORY (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (NullRotationAnimationFactory__clinit ());
      NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY := (!v);
      (!v)
    )
  end
fun NullRotationAnimationFactory__clinit () : jl =
  let
  in
    (
      if ((!NullRotationAnimationFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        NullRotationAnimationFactory__sinit := 0w1;
        ignore (Object__clinit ());
        NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY := (NullRotationAnimationFactory__new_0 ());
        0w0
      )
    )
  end
fun NullRotationAnimationFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (NullRotationAnimationFactory__uset_NULL_ROTATION_ANIMATION_ARRAY (!this, jr_newArray (0w0)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (NullRotationAnimationFactory__uset_NULL_ANIMATION (!this, NullRotationAnimation2__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun NullRotationAnimationFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (NullRotationAnimationFactory__initFields (!this));
        0w0
      )
    )
  end
fun NullRotationAnimationFactory__new_0 () : jl =
  let
  in
    (
      ignore (NullRotationAnimationFactory__clinit ());
      let val this = ref (jnew (jcid_NullRotationAnimationFactory, jsize_NullRotationAnimationFactory)) in
      ignore (NullRotationAnimationFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun NullRotationAnimationFactory__s_getFactoryInstance_0 () : jl =
  let
  in
    (
      ignore (NullRotationAnimationFactory__clinit ());
      (NullRotationAnimationFactory__sget_NULL_ROTATION_ANIMATION_FACTORY ())
    )
  end
fun NullRotationAnimationFactory__m_getInstance_1__pI (this : jl, p_instanceId : jl) : jl =
  let
    val this = ref this
    val p_instanceId = ref p_instanceId
  in
    (
      let val l_instanceId = ref (!p_instanceId) in
      (NullRotationAnimationFactory__uget_NULL_ANIMATION (!this))
      end
    )
  end
fun NullRotationAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation (this : jl, p_animationInterface : jl) : jl =
  let
    val this = ref this
    val p_animationInterface = ref p_animationInterface
  in
    (
      let val l_animationInterface = ref (!p_animationInterface) in
      (NullRotationAnimationFactory__uget_NULL_ANIMATION (!this))
      end
    )
  end
fun NullRotationAnimationFactory__m_setInitialScale_1__pO__xScaleProperties (this : jl, p_scaleProperties : jl) : jl =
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

