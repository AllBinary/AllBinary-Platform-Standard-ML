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
(* jclass NullAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface *)
(* jfield NullAnimationFactory NULL_ANIMATION EMPTY_ARRAY *)
val NullAnimationFactory__sinit : jl ref = ref 0w0
val NullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY : jl ref = ref 0w0
fun NullAnimationFactory__sget_NULL_NOT_FOR_USE_ANIMATION_FACTORY () : jl =
  let
  in
    (
      ignore (NullAnimationFactory__clinit ());
      (!NullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY)
    )
  end
fun NullAnimationFactory__sset_NULL_NOT_FOR_USE_ANIMATION_FACTORY (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (NullAnimationFactory__clinit ());
      NullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY := (!v);
      (!v)
    )
  end
val NullAnimationFactory__sv_NULL_ANIMATION_FACTORY : jl ref = ref 0w0
fun NullAnimationFactory__sget_NULL_ANIMATION_FACTORY () : jl =
  let
  in
    (
      ignore (NullAnimationFactory__clinit ());
      (!NullAnimationFactory__sv_NULL_ANIMATION_FACTORY)
    )
  end
fun NullAnimationFactory__sset_NULL_ANIMATION_FACTORY (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (NullAnimationFactory__clinit ());
      NullAnimationFactory__sv_NULL_ANIMATION_FACTORY := (!v);
      (!v)
    )
  end
fun NullAnimationFactory__clinit () : jl =
  let
  in
    (
      if ((!NullAnimationFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        NullAnimationFactory__sinit := 0w1;
        ignore (Object__clinit ());
        NullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY := (NullAnimationFactory__new_0 ());
        NullAnimationFactory__sv_NULL_ANIMATION_FACTORY := (NullAnimationFactory__new_0 ());
        0w0
      )
    )
  end
fun NullAnimationFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (NullAnimationFactory__uset_NULL_ANIMATION (!this, NullAnimationFactory_1__new_1 (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (NullAnimationFactory__uset_EMPTY_ARRAY (!this, jr_newArray (0w0)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun NullAnimationFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (NullAnimationFactory__initFields (!this));
        0w0
      )
    )
  end
fun NullAnimationFactory__new_0 () : jl =
  let
  in
    (
      ignore (NullAnimationFactory__clinit ());
      let val this = ref (jnew (jcid_NullAnimationFactory, jsize_NullAnimationFactory)) in
      ignore (NullAnimationFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun NullAnimationFactory__s_getFactoryInstance_0 () : jl =
  let
  in
    (
      ignore (NullAnimationFactory__clinit ());
      (NullAnimationFactory__sget_NULL_ANIMATION_FACTORY ())
    )
  end
fun NullAnimationFactory__m_getInstance_1__pI (this : jl, p_instanceId : jl) : jl =
  let
    val this = ref this
    val p_instanceId = ref p_instanceId
  in
    (
      let val l_instanceId = ref (!p_instanceId) in
      (NullAnimationFactory__uget_NULL_ANIMATION (!this))
      end
    )
  end
fun NullAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation (this : jl, p_animationInterface : jl) : jl =
  let
    val this = ref this
    val p_animationInterface = ref p_animationInterface
  in
    (
      let val l_animationInterface = ref (!p_animationInterface) in
      (NullAnimationFactory__uget_NULL_ANIMATION (!this))
      end
    )
  end
fun NullAnimationFactory__m_setInitialScale_1__pO__xScaleProperties (this : jl, p_scaleProperties : jl) : jl =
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
(* jclass NullAnimationFactory_1 extends Animation *)
(* jfield NullAnimationFactory_1 jouter *)
(* jouter NullAnimationFactory_1 NullAnimationFactory *)
fun NullAnimationFactory_1__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun NullAnimationFactory_1__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NullAnimationFactory_1__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_NullAnimationFactory_1, jsize_NullAnimationFactory_1)) in
      ignore (NullAnimationFactory_1__uset_jouter (!this, !p_jouter));
      ignore (Animation__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (NullAnimationFactory_1__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun NullAnimationFactory_1__m_paintXY_3__pOII__xGraphics_int_int (this : jl, p_graphics : jl, p_x : jl, p_y : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
    val p_x = ref p_x
    val p_y = ref p_y
  in
    (
      let val l_graphics = ref (!p_graphics) in
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      0w0
      end end end
    )
  end

