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
(* jclass CompoundAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface *)
(* jfield CompoundAnimationInterfaceFactory basicAnimationInterfaceFactoryInterfaceArrayP animationBehaviorFactory *)
val CompoundAnimationInterfaceFactory__sinit : jl ref = ref 0w0
fun CompoundAnimationInterfaceFactory__clinit () : jl =
  let
  in
    (
      if ((!CompoundAnimationInterfaceFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        CompoundAnimationInterfaceFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun CompoundAnimationInterfaceFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun CompoundAnimationInterfaceFactory__init_2 (this : jl, p_basicAnimationInterfaceFactoryInterfaceArray : jl, p_animationBehaviorFactory : jl) : jl =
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
        ignore (CompoundAnimationInterfaceFactory__initFields (!this));
        ignore (CompoundAnimationInterfaceFactory__uset_basicAnimationInterfaceFactoryInterfaceArrayP (!this, !l_basicAnimationInterfaceFactoryInterfaceArray));
        ignore (CompoundAnimationInterfaceFactory__uset_animationBehaviorFactory (!this, !l_animationBehaviorFactory));
        0w0
      )
      end end
    )
  end
fun CompoundAnimationInterfaceFactory__new_2 (p_basicAnimationInterfaceFactoryInterfaceArray : jl, p_animationBehaviorFactory : jl) : jl =
  let
    val p_basicAnimationInterfaceFactoryInterfaceArray = ref p_basicAnimationInterfaceFactoryInterfaceArray
    val p_animationBehaviorFactory = ref p_animationBehaviorFactory
  in
    (
      ignore (CompoundAnimationInterfaceFactory__clinit ());
      let val this = ref (jnew (jcid_CompoundAnimationInterfaceFactory, jsize_CompoundAnimationInterfaceFactory)) in
      ignore (CompoundAnimationInterfaceFactory__init_2 (!this, !p_basicAnimationInterfaceFactoryInterfaceArray, !p_animationBehaviorFactory));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CompoundAnimationInterfaceFactory__m_getInstance_1__pI (this : jl, p_instanceId : jl) : jl =
  let
    val this = ref this
    val p_instanceId = ref p_instanceId
  in
    (
      let val l_instanceId = ref (!p_instanceId) in
      let val l_size = ref (jr_alen (CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP (!this))) in
      let val l_animationInterfaceArray = ref (jm_createArray_1__hI (!this, !l_size)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (
          let val l_index = ref 0w0 in
          let val jfirst_N67160 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N67160) then (
                  l_index := (ji (((!l_index) + 0w1)))
                ) else ());
                jfirst_N67160 := false;
                (if not (jlt (!l_index, !l_size)) then (
                  raise JBreak
                ) else ());
                ignore (jr_aset (!l_animationInterfaceArray, !l_index, jm_getInstance_1__hI (jr_aget (CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP (!this), !l_index), !l_instanceId)));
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
          (jm_createAnimation_1__hA__xAnimationA (!this, !l_animationInterfaceArray))
        )
      )
      end end end
    )
  end
fun CompoundAnimationInterfaceFactory__m_createArray_1__pI (this : jl, p_size : jl) : jl =
  let
    val this = ref this
    val p_size = ref p_size
  in
    (
      let val l_size = ref (!p_size) in
      (jgetf_EMPTY_ARRAY (NullAnimationFactory__s_getFactoryInstance_0 ()))
      end
    )
  end
fun CompoundAnimationInterfaceFactory__m_createAnimation_1__pA__xAnimationA (this : jl, p_animationInterfaceArray : jl) : jl =
  let
    val this = ref this
    val p_animationInterfaceArray = ref p_animationInterfaceArray
  in
    (
      let val l_animationInterfaceArray = ref (!p_animationInterfaceArray) in
      (jm_getInstance_1__hI (NullAnimationFactory__s_getFactoryInstance_0 (), 0w0))
      end
    )
  end
fun CompoundAnimationInterfaceFactory__m_getBasicAnimationInterfaceFactoryInterfaceArray_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP (!this))
    )
  end
fun CompoundAnimationInterfaceFactory__m_setInitialScale_1__pO__xScaleProperties (this : jl, p_scaleProperties : jl) : jl =
  let
    val this = ref this
    val p_scaleProperties = ref p_scaleProperties
  in
    (
      let val l_scaleProperties = ref (!p_scaleProperties) in
      let val l_size = ref (jr_alen (CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP (!this))) in
      (
        let val l_index = ref 0w0 in
        let val jfirst_N67688 = ref true in
        ((while true do (
            (
              (if not (!jfirst_N67688) then (
                l_index := (ji (((!l_index) + 0w1)))
              ) else ());
              jfirst_N67688 := false;
              (if not (jlt (!l_index, !l_size)) then (
                raise JBreak
              ) else ());
              ignore (jm_setInitialScale_1__hO__xScaleProperties (jr_aget (CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP (!this), !l_index), !l_scaleProperties));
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
        0w0
      )
      end end
    )
  end

