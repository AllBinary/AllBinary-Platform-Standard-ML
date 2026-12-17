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
(* jpackage org.allbinary.animation.transition.shake *)
(* jclass ShakeAnimationListener extends Object *)
val ShakeAnimationListener__sinit : jl ref = ref 0w0
fun ShakeAnimationListener__clinit () : jl =
  let
  in
    (
      if ((!ShakeAnimationListener__sinit) <> 0w0) then (
        0w0
      ) else (
        ShakeAnimationListener__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun ShakeAnimationListener__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ShakeAnimationListener__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ShakeAnimationListener__initFields (!this))
      )
    )
  end
fun ShakeAnimationListener__new_0 () : jl =
  let
  in
    (
      ignore (ShakeAnimationListener__clinit ());
      let val this = ref (jnew (jcid_ShakeAnimationListener, jsize_ShakeAnimationListener)) in
      ignore (ShakeAnimationListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ShakeAnimationListener__m_onSmallShakeEvent_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ShakeAnimationListener__m_onMediumShakeEvent_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ShakeAnimationListener__m_onLargeShakeEvent_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ShakeAnimationListener__m_onShakeEvent_1__pO__xShakeEvent (this : jl, p_shakeEvent : jl) : jl =
  let
    val this = ref this
    val p_shakeEvent = ref p_shakeEvent
  in
    (
      let val l_shakeEvent = ref (!p_shakeEvent) in
      0w0
      end
    )
  end
fun ShakeAnimationListener__m_getType_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end

