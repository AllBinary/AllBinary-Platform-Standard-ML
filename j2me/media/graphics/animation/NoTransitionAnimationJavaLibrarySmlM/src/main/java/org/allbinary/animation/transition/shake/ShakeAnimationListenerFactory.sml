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
(* jclass ShakeAnimationListenerFactory extends Object *)
val ShakeAnimationListenerFactory__sinit : jl ref = ref 0w0
fun ShakeAnimationListenerFactory__clinit () : jl =
  let
  in
    (
      if ((!ShakeAnimationListenerFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        ShakeAnimationListenerFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun ShakeAnimationListenerFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ShakeAnimationListenerFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ShakeAnimationListenerFactory__initFields (!this))
      )
    )
  end
fun ShakeAnimationListenerFactory__new_0 () : jl =
  let
  in
    (
      ignore (ShakeAnimationListenerFactory__clinit ());
      let val this = ref (jnew (jcid_ShakeAnimationListenerFactory, jsize_ShakeAnimationListenerFactory)) in
      ignore (ShakeAnimationListenerFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ShakeAnimationListenerFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (ShakeAnimationListenerFactory__clinit ());
      (NoShakeAnimationListener__new_0 ())
    )
  end

