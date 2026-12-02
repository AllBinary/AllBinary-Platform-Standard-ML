(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.animation.image *)
(* jclass LazyImageRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface *)
(* jfield LazyImageRotationAnimationFactory layoutIndex animationInterfaceFactoryInterface scaleProperties *)
val LazyImageRotationAnimationFactory__sinit : jl ref = ref 0w0
fun LazyImageRotationAnimationFactory__clinit () : jl =
  let
  in
    (
      if ((!LazyImageRotationAnimationFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        LazyImageRotationAnimationFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun LazyImageRotationAnimationFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (LazyImageRotationAnimationFactory__uset_scaleProperties (!this, ScaleProperties__sget_instance ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun LazyImageRotationAnimationFactory__init_3 (this : jl, p_layoutIndex : jl, p_associatedLazyAnimationId : jl, p_animationInterfaceFactoryInterface : jl) : jl =
  let
    val this = ref this
    val p_layoutIndex = ref p_layoutIndex
    val p_associatedLazyAnimationId = ref p_associatedLazyAnimationId
    val p_animationInterfaceFactoryInterface = ref p_animationInterfaceFactoryInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_layoutIndex = ref (!p_layoutIndex) in
      let val l_associatedLazyAnimationId = ref (!p_associatedLazyAnimationId) in
      let val l_animationInterfaceFactoryInterface = ref (!p_animationInterfaceFactoryInterface) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (LazyImageRotationAnimationFactory__initFields (!this));
        ignore (LazyImageRotationAnimationFactory__uset_layoutIndex (!this, !l_layoutIndex));
        ignore (LazyImageRotationAnimationFactory__uset_animationInterfaceFactoryInterface (!this, !l_animationInterfaceFactoryInterface));
        ignore (jsetf_hasAnyLazyAnimationFactories (ImageCacheFactory__s_getInstance_0 (), 0w1));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if ((jgetf_animationBehaviorFactory (LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface (!this))) = (AnimationBehaviorFactory__s_getInstance_0 ())) then (
            ignore (ForcedLogUtil__s_log_2__hSO (jr_str ("Using default AnimationBehaviorFactory with IndexedAnimationFactory"), !this));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          0w0
        )
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun LazyImageRotationAnimationFactory__new_3 (p_layoutIndex : jl, p_associatedLazyAnimationId : jl, p_animationInterfaceFactoryInterface : jl) : jl =
  let
    val p_layoutIndex = ref p_layoutIndex
    val p_associatedLazyAnimationId = ref p_associatedLazyAnimationId
    val p_animationInterfaceFactoryInterface = ref p_animationInterfaceFactoryInterface
  in
    (
      ignore (LazyImageRotationAnimationFactory__clinit ());
      let val this = ref (jnew (jcid_LazyImageRotationAnimationFactory, jsize_LazyImageRotationAnimationFactory)) in
      ignore (LazyImageRotationAnimationFactory__init_3 (!this, !p_layoutIndex, !p_associatedLazyAnimationId, !p_animationInterfaceFactoryInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun LazyImageRotationAnimationFactory__m_getInstance_1__pI (this : jl, p_instanceId : jl) : jl =
  let
    val this = ref this
    val p_instanceId = ref p_instanceId
  in
    (
      let val l_instanceId = ref (!p_instanceId) in
      if (jm_isReady_0 (jm_getImage_0 (LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface (!this))) <> 0w0) then (
        ignore (jm_setInitialScale_1__hO (LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface (!this), LazyImageRotationAnimationFactory__uget_scaleProperties (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (jm_getInstance_1__hI (LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface (!this), !l_instanceId))
        )
      ) else (
        (LazyImageRotationAnimation__new_5 (LazyImageRotationAnimationFactory__uget_layoutIndex (!this), !l_instanceId, LazyImageRotationAnimationFactory__uget_scaleProperties (!this), LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface (!this), jm_getOrCreateInstance_0 (jgetf_animationBehaviorFactory (LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface (!this)))))
      )
      end
    )
  end
fun LazyImageRotationAnimationFactory__m_setInitialScale_1__pO (this : jl, p_scaleProperties : jl) : jl =
  let
    val this = ref this
    val p_scaleProperties = ref p_scaleProperties
  in
    (
      let val l_scaleProperties = ref (!p_scaleProperties) in
      ignore (LazyImageRotationAnimationFactory__uset_scaleProperties (!this, !l_scaleProperties));
      0w0
      end
    )
  end

