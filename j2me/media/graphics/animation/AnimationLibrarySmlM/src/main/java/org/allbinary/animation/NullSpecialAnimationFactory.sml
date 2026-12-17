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
(* jclass NullSpecialAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface *)
val NullSpecialAnimationFactory__sinit : jl ref = ref 0w0
val NullSpecialAnimationFactory__sv_NULL_SPECIAL_ANIMATION_FACTORY : jl ref = ref 0w0
fun NullSpecialAnimationFactory__sget_NULL_SPECIAL_ANIMATION_FACTORY () : jl =
  let
  in
    (
      ignore (NullSpecialAnimationFactory__clinit ());
      (!NullSpecialAnimationFactory__sv_NULL_SPECIAL_ANIMATION_FACTORY)
    )
  end
fun NullSpecialAnimationFactory__sset_NULL_SPECIAL_ANIMATION_FACTORY (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (NullSpecialAnimationFactory__clinit ());
      NullSpecialAnimationFactory__sv_NULL_SPECIAL_ANIMATION_FACTORY := (!v);
      (!v)
    )
  end
fun NullSpecialAnimationFactory__clinit () : jl =
  let
  in
    (
      if ((!NullSpecialAnimationFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        NullSpecialAnimationFactory__sinit := 0w1;
        ignore (Object__clinit ());
        NullSpecialAnimationFactory__sv_NULL_SPECIAL_ANIMATION_FACTORY := (NullSpecialAnimationFactory__new_0 ());
        0w0
      )
    )
  end
fun NullSpecialAnimationFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NullSpecialAnimationFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (NullSpecialAnimationFactory__initFields (!this));
        0w0
      )
    )
  end
fun NullSpecialAnimationFactory__new_0 () : jl =
  let
  in
    (
      ignore (NullSpecialAnimationFactory__clinit ());
      let val this = ref (jnew (jcid_NullSpecialAnimationFactory, jsize_NullSpecialAnimationFactory)) in
      ignore (NullSpecialAnimationFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun NullSpecialAnimationFactory__s_getFactoryInstance_0 () : jl =
  let
  in
    (
      ignore (NullSpecialAnimationFactory__clinit ());
      (NullSpecialAnimationFactory__sget_NULL_SPECIAL_ANIMATION_FACTORY ())
    )
  end
fun NullSpecialAnimationFactory__m_getInstance_1__pI (this : jl, p_instanceId : jl) : jl =
  let
    val this = ref this
    val p_instanceId = ref p_instanceId
  in
    (
      let val l_instanceId = ref (!p_instanceId) in
      (SpecialAnimation__s_getInstance_0 ())
      end
    )
  end
fun NullSpecialAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation (this : jl, p_animationInterface : jl) : jl =
  let
    val this = ref this
    val p_animationInterface = ref p_animationInterface
  in
    (
      let val l_animationInterface = ref (!p_animationInterface) in
      (SpecialAnimation__s_getInstance_0 ())
      end
    )
  end
fun NullSpecialAnimationFactory__m_setInitialScale_1__pO__xScaleProperties (this : jl, p_scaleProperties : jl) : jl =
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

