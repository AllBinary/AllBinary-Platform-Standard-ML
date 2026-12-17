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
(* jpackage org.allbinary.animation.compound *)
(* jclass SimultaneousCompoundIndexAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface *)
(* jfield SimultaneousCompoundIndexAnimationInterfaceFactory basicAnimationInterfaceFactoryInterfaceArray animationBehaviorFactory *)
val SimultaneousCompoundIndexAnimationInterfaceFactory__sinit : jl ref = ref 0w0
fun SimultaneousCompoundIndexAnimationInterfaceFactory__clinit () : jl =
  let
  in
    (
      if ((!SimultaneousCompoundIndexAnimationInterfaceFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        SimultaneousCompoundIndexAnimationInterfaceFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun SimultaneousCompoundIndexAnimationInterfaceFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun SimultaneousCompoundIndexAnimationInterfaceFactory__init_2 (this : jl, p_basicAnimationInterfaceFactoryInterfaceArray : jl, p_animationBehaviorFactory : jl) : jl =
  let
    val this = ref this
    val p_basicAnimationInterfaceFactoryInterfaceArray = ref p_basicAnimationInterfaceFactoryInterfaceArray
    val p_animationBehaviorFactory = ref p_animationBehaviorFactory
  in
    (
      let val l_basicAnimationInterfaceFactoryInterfaceArray = ref (!p_basicAnimationInterfaceFactoryInterfaceArray) in
      let val l_animationBehaviorFactory = ref (!p_animationBehaviorFactory) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SimultaneousCompoundIndexAnimationInterfaceFactory__initFields (!this));
        ignore (SimultaneousCompoundIndexAnimationInterfaceFactory__uset_basicAnimationInterfaceFactoryInterfaceArray (!this, !l_basicAnimationInterfaceFactoryInterfaceArray));
        ignore (SimultaneousCompoundIndexAnimationInterfaceFactory__uset_animationBehaviorFactory (!this, !l_animationBehaviorFactory));
        0w0
      )
      end end
    )
  end
fun SimultaneousCompoundIndexAnimationInterfaceFactory__new_2 (p_basicAnimationInterfaceFactoryInterfaceArray : jl, p_animationBehaviorFactory : jl) : jl =
  let
    val p_basicAnimationInterfaceFactoryInterfaceArray = ref p_basicAnimationInterfaceFactoryInterfaceArray
    val p_animationBehaviorFactory = ref p_animationBehaviorFactory
  in
    (
      ignore (SimultaneousCompoundIndexAnimationInterfaceFactory__clinit ());
      let val this = ref (jnew (jcid_SimultaneousCompoundIndexAnimationInterfaceFactory, jsize_SimultaneousCompoundIndexAnimationInterfaceFactory)) in
      ignore (SimultaneousCompoundIndexAnimationInterfaceFactory__init_2 (!this, !p_basicAnimationInterfaceFactoryInterfaceArray, !p_animationBehaviorFactory));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun SimultaneousCompoundIndexAnimationInterfaceFactory__m_getInstance_1__pI (this : jl, p_instanceId : jl) : jl =
  let
    val this = ref this
    val p_instanceId = ref p_instanceId
  in
    (
      let val l_instanceId = ref (!p_instanceId) in
      let val l_size = ref (jr_alen (SimultaneousCompoundIndexAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArray (!this))) in
      let val l_animationInterfaceArray = ref (jr_newArray (!l_size)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (
          let val l_index = ref 0w0 in
          let val jfirst_N67747 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N67747) then (
                  l_index := (ji (((!l_index) + 0w1)))
                ) else ());
                jfirst_N67747 := false;
                (if not (jlt (!l_index, !l_size)) then (
                  raise JBreak
                ) else ());
                ignore (jr_aset (!l_animationInterfaceArray, !l_index, jm_getInstance_1__hI (jr_aget (SimultaneousCompoundIndexAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArray (!this), !l_index), !l_instanceId)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              )
            )) handle JBreak => ())
          end end
        );
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (jm_getOrCreate_1__hA__xIndexedAnimationA (!this, !l_animationInterfaceArray))
        )
      )
      end end end
    )
  end
fun SimultaneousCompoundIndexAnimationInterfaceFactory__m_getOrCreate_1__pA__xIndexedAnimationA (this : jl, p_animationInterfaceArray : jl) : jl =
  let
    val this = ref this
    val p_animationInterfaceArray = ref p_animationInterfaceArray
  in
    (
      let val l_animationInterfaceArray = ref (!p_animationInterfaceArray) in
      (SimultaneousCompoundIndexAnimation__new_2 (!l_animationInterfaceArray, jm_getOrCreateInstance_0 (SimultaneousCompoundIndexAnimationInterfaceFactory__uget_animationBehaviorFactory (!this))))
      end
    )
  end
fun SimultaneousCompoundIndexAnimationInterfaceFactory__m_getBasicAnimationInterfaceFactoryInterfaceArray_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (SimultaneousCompoundIndexAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArray (!this))
    )
  end
fun SimultaneousCompoundIndexAnimationInterfaceFactory__m_setInitialScale_1__pO__xScaleProperties (this : jl, p_scaleProperties : jl) : jl =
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

