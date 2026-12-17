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
(* jclass BaseAnimationInterfaceFactoryInterfaceComposite extends Object implements AnimationInterfaceFactoryInterface *)
(* jfield BaseAnimationInterfaceFactoryInterfaceComposite basicAnimationInterfaceFactoryInterfaceArray *)
val BaseAnimationInterfaceFactoryInterfaceComposite__sinit : jl ref = ref 0w0
fun BaseAnimationInterfaceFactoryInterfaceComposite__clinit () : jl =
  let
  in
    (
      if ((!BaseAnimationInterfaceFactoryInterfaceComposite__sinit) <> 0w0) then (
        0w0
      ) else (
        BaseAnimationInterfaceFactoryInterfaceComposite__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun BaseAnimationInterfaceFactoryInterfaceComposite__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun BaseAnimationInterfaceFactoryInterfaceComposite__init_1 (this : jl, p_basicAnimationInterfaceFactoryInterfaceArray : jl) : jl =
  let
    val this = ref this
    val p_basicAnimationInterfaceFactoryInterfaceArray = ref p_basicAnimationInterfaceFactoryInterfaceArray
  in
    (
      let val l_basicAnimationInterfaceFactoryInterfaceArray = ref (!p_basicAnimationInterfaceFactoryInterfaceArray) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BaseAnimationInterfaceFactoryInterfaceComposite__initFields (!this));
        ignore (BaseAnimationInterfaceFactoryInterfaceComposite__uset_basicAnimationInterfaceFactoryInterfaceArray (!this, !l_basicAnimationInterfaceFactoryInterfaceArray));
        0w0
      )
      end
    )
  end
fun BaseAnimationInterfaceFactoryInterfaceComposite__new_1 (p_basicAnimationInterfaceFactoryInterfaceArray : jl) : jl =
  let
    val p_basicAnimationInterfaceFactoryInterfaceArray = ref p_basicAnimationInterfaceFactoryInterfaceArray
  in
    (
      ignore (BaseAnimationInterfaceFactoryInterfaceComposite__clinit ());
      let val this = ref (jnew (jcid_BaseAnimationInterfaceFactoryInterfaceComposite, jsize_BaseAnimationInterfaceFactoryInterfaceComposite)) in
      ignore (BaseAnimationInterfaceFactoryInterfaceComposite__init_1 (!this, !p_basicAnimationInterfaceFactoryInterfaceArray));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BaseAnimationInterfaceFactoryInterfaceComposite__m_getInstance_1__pI (this : jl, p_instanceId : jl) : jl =
  let
    val this = ref this
    val p_instanceId = ref p_instanceId
  in
    (
      let val l_instanceId = ref (!p_instanceId) in
      (jm_getInstance_1__hI (NullAnimationFactory__s_getFactoryInstance_0 (), 0w0))
      end
    )
  end
fun BaseAnimationInterfaceFactoryInterfaceComposite__m_getBasicAnimationInterfaceFactoryInterfaceArray_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BaseAnimationInterfaceFactoryInterfaceComposite__uget_basicAnimationInterfaceFactoryInterfaceArray (!this))
    )
  end
fun BaseAnimationInterfaceFactoryInterfaceComposite__m_setBasicAnimationInterfaceFactoryInterfaceArray_1__pA__xBasicAnimationInterfaceFactoryInterfaceA (this : jl, p_basicAnimationInterfaceFactoryInterfaceArray : jl) : jl =
  let
    val this = ref this
    val p_basicAnimationInterfaceFactoryInterfaceArray = ref p_basicAnimationInterfaceFactoryInterfaceArray
  in
    (
      let val l_basicAnimationInterfaceFactoryInterfaceArray = ref (!p_basicAnimationInterfaceFactoryInterfaceArray) in
      ignore (BaseAnimationInterfaceFactoryInterfaceComposite__uset_basicAnimationInterfaceFactoryInterfaceArray (!this, !l_basicAnimationInterfaceFactoryInterfaceArray));
      0w0
      end
    )
  end
fun BaseAnimationInterfaceFactoryInterfaceComposite__m_setInitialScale_1__pO__xScaleProperties (this : jl, p_scaleProperties : jl) : jl =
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

