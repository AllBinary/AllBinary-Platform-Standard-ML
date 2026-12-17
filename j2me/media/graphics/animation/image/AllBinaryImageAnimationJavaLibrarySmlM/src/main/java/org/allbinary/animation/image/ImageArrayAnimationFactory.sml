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
(* jpackage org.allbinary.animation.image *)
(* jclass ImageArrayAnimationFactory extends Object implements AnimationInterfaceFactoryInterface *)
(* jfield ImageArrayAnimationFactory dx dy imageArray animationBehaviorFactory *)
val ImageArrayAnimationFactory__sinit : jl ref = ref 0w0
fun ImageArrayAnimationFactory__clinit () : jl =
  let
  in
    (
      if ((!ImageArrayAnimationFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        ImageArrayAnimationFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun ImageArrayAnimationFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ImageArrayAnimationFactory__uset_dx (!this, 0w0));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageArrayAnimationFactory__uset_dy (!this, 0w0));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun ImageArrayAnimationFactory__init_4 (this : jl, p_imageArray : jl, p_dx : jl, p_dy : jl, p_animationBehaviorFactory : jl) : jl =
  let
    val this = ref this
    val p_imageArray = ref p_imageArray
    val p_dx = ref p_dx
    val p_dy = ref p_dy
    val p_animationBehaviorFactory = ref p_animationBehaviorFactory
  in
    (
      let val l_imageArray = ref (!p_imageArray) in
      let val l_dx = ref (!p_dx) in
      let val l_dy = ref (!p_dy) in
      let val l_animationBehaviorFactory = ref (!p_animationBehaviorFactory) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageArrayAnimationFactory__initFields (!this));
        ignore (ImageArrayAnimationFactory__uset_imageArray (!this, !l_imageArray));
        ignore (ImageArrayAnimationFactory__uset_animationBehaviorFactory (!this, !l_animationBehaviorFactory));
        ignore (ImageArrayAnimationFactory__uset_dx (!this, !l_dx));
        ignore (ImageArrayAnimationFactory__uset_dy (!this, !l_dy));
        0w0
      )
      end end end end
    )
  end
fun ImageArrayAnimationFactory__new_4 (p_imageArray : jl, p_dx : jl, p_dy : jl, p_animationBehaviorFactory : jl) : jl =
  let
    val p_imageArray = ref p_imageArray
    val p_dx = ref p_dx
    val p_dy = ref p_dy
    val p_animationBehaviorFactory = ref p_animationBehaviorFactory
  in
    (
      ignore (ImageArrayAnimationFactory__clinit ());
      let val this = ref (jnew (jcid_ImageArrayAnimationFactory, jsize_ImageArrayAnimationFactory)) in
      ignore (ImageArrayAnimationFactory__init_4 (!this, !p_imageArray, !p_dx, !p_dy, !p_animationBehaviorFactory));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ImageArrayAnimationFactory__m_getInstance_1__pI (this : jl, p_instanceId : jl) : jl =
  let
    val this = ref this
    val p_instanceId = ref p_instanceId
  in
    (
      let val l_instanceId = ref (!p_instanceId) in
      if (((ImageArrayAnimationFactory__uget_dx (!this)) <> 0w0) orelse ((ImageArrayAnimationFactory__uget_dy (!this)) <> 0w0)) then (
        (AdjustedImageArrayAnimation__new_4 (ImageArrayAnimationFactory__uget_imageArray (!this), ImageArrayAnimationFactory__uget_dx (!this), ImageArrayAnimationFactory__uget_dy (!this), jm_getOrCreateInstance_0 (ImageArrayAnimationFactory__uget_animationBehaviorFactory (!this))))
      ) else (
        (ImageArrayAnimation__new_2 (ImageArrayAnimationFactory__uget_imageArray (!this), AnimationBehavior__s_getInstance_0 ()))
      )
      end
    )
  end
fun ImageArrayAnimationFactory__m_setInitialScale_1__pO__xScaleProperties (this : jl, p_scaleProperties : jl) : jl =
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

