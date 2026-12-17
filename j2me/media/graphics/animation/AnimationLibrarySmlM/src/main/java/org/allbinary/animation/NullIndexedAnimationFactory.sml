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
(* jclass NullIndexedAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface *)
(* jfield NullIndexedAnimationFactory NULL_ANIMATION *)
val NullIndexedAnimationFactory__sinit : jl ref = ref 0w0
val NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY : jl ref = ref 0w0
fun NullIndexedAnimationFactory__sget_NULL_INDEXED_ANIMATION_ARRAY () : jl =
  let
  in
    (
      ignore (NullIndexedAnimationFactory__clinit ());
      (!NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY)
    )
  end
fun NullIndexedAnimationFactory__sset_NULL_INDEXED_ANIMATION_ARRAY (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (NullIndexedAnimationFactory__clinit ());
      NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY := (!v);
      (!v)
    )
  end
val NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY : jl ref = ref 0w0
fun NullIndexedAnimationFactory__sget_NULL_INDEXED_ANIMATION_FACTORY () : jl =
  let
  in
    (
      ignore (NullIndexedAnimationFactory__clinit ());
      (!NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY)
    )
  end
fun NullIndexedAnimationFactory__sset_NULL_INDEXED_ANIMATION_FACTORY (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (NullIndexedAnimationFactory__clinit ());
      NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY := (!v);
      (!v)
    )
  end
fun NullIndexedAnimationFactory__clinit () : jl =
  let
  in
    (
      if ((!NullIndexedAnimationFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        NullIndexedAnimationFactory__sinit := 0w1;
        ignore (Object__clinit ());
        NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY := (jr_newArray (0w0));
        NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY := (NullIndexedAnimationFactory__new_0 ());
        0w0
      )
    )
  end
fun NullIndexedAnimationFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (NullIndexedAnimationFactory__uset_NULL_ANIMATION (!this, NullIndexedAnimationInner__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun NullIndexedAnimationFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (NullIndexedAnimationFactory__initFields (!this));
        0w0
      )
    )
  end
fun NullIndexedAnimationFactory__new_0 () : jl =
  let
  in
    (
      ignore (NullIndexedAnimationFactory__clinit ());
      let val this = ref (jnew (jcid_NullIndexedAnimationFactory, jsize_NullIndexedAnimationFactory)) in
      ignore (NullIndexedAnimationFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun NullIndexedAnimationFactory__s_getFactoryInstance_0 () : jl =
  let
  in
    (
      ignore (NullIndexedAnimationFactory__clinit ());
      (NullIndexedAnimationFactory__sget_NULL_INDEXED_ANIMATION_FACTORY ())
    )
  end
fun NullIndexedAnimationFactory__m_getInstance_1__pI (this : jl, p_instanceId : jl) : jl =
  let
    val this = ref this
    val p_instanceId = ref p_instanceId
  in
    (
      let val l_instanceId = ref (!p_instanceId) in
      (NullIndexedAnimationFactory__uget_NULL_ANIMATION (!this))
      end
    )
  end
fun NullIndexedAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation (this : jl, p_animationInterface : jl) : jl =
  let
    val this = ref this
    val p_animationInterface = ref p_animationInterface
  in
    (
      let val l_animationInterface = ref (!p_animationInterface) in
      (NullIndexedAnimationFactory__uget_NULL_ANIMATION (!this))
      end
    )
  end
fun NullIndexedAnimationFactory__m_setInitialScale_1__pO__xScaleProperties (this : jl, p_scaleProperties : jl) : jl =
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

