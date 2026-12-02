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
(* jclass NoShakeAnimationListener extends ShakeAnimationListener *)
val NoShakeAnimationListener__sinit : jl ref = ref 0w0
val NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER : jl ref = ref 0w0
fun NoShakeAnimationListener__sget_NO_SHAKE_ANIMATION_LISTENER () : jl =
  let
  in
    (
      ignore (NoShakeAnimationListener__clinit ());
      (!NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER)
    )
  end
fun NoShakeAnimationListener__sset_NO_SHAKE_ANIMATION_LISTENER (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (NoShakeAnimationListener__clinit ());
      NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER := (!v);
      (!v)
    )
  end
fun NoShakeAnimationListener__clinit () : jl =
  let
  in
    (
      if ((!NoShakeAnimationListener__sinit) <> 0w0) then (
        0w0
      ) else (
        NoShakeAnimationListener__sinit := 0w1;
        ignore (ShakeAnimationListener__clinit ());
        NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER := (NoShakeAnimationListener__new_0 ());
        0w0
      )
    )
  end
fun NoShakeAnimationListener__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NoShakeAnimationListener__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ShakeAnimationListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (NoShakeAnimationListener__initFields (!this))
      )
    )
  end
fun NoShakeAnimationListener__new_0 () : jl =
  let
  in
    (
      ignore (NoShakeAnimationListener__clinit ());
      let val this = ref (jnew (jcid_NoShakeAnimationListener, jsize_NoShakeAnimationListener)) in
      ignore (NoShakeAnimationListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

