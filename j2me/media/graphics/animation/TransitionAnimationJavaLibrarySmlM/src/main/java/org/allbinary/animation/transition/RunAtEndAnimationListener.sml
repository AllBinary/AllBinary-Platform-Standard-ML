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
(* jpackage org.allbinary.animation.transition *)
(* jclass RunAtEndAnimationListener extends Object implements AnimationListenerInterface *)
(* jfield RunAtEndAnimationListener runnable *)
val RunAtEndAnimationListener__sinit : jl ref = ref 0w0
fun RunAtEndAnimationListener__clinit () : jl =
  let
  in
    (
      if ((!RunAtEndAnimationListener__sinit) <> 0w0) then (
        0w0
      ) else (
        RunAtEndAnimationListener__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun RunAtEndAnimationListener__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun RunAtEndAnimationListener__init_1 (this : jl, p_runnable : jl) : jl =
  let
    val this = ref this
    val p_runnable = ref p_runnable
  in
    (
      let val l_runnable = ref (!p_runnable) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RunAtEndAnimationListener__initFields (!this));
        ignore (RunAtEndAnimationListener__uset_runnable (!this, !l_runnable));
        0w0
      )
      end
    )
  end
fun RunAtEndAnimationListener__new_1 (p_runnable : jl) : jl =
  let
    val p_runnable = ref p_runnable
  in
    (
      ignore (RunAtEndAnimationListener__clinit ());
      let val this = ref (jnew (jcid_RunAtEndAnimationListener, jsize_RunAtEndAnimationListener)) in
      ignore (RunAtEndAnimationListener__init_1 (!this, !p_runnable));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun RunAtEndAnimationListener__m_onPlatformAnimationStart_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun RunAtEndAnimationListener__m_onPlatformAnimationEnd_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun RunAtEndAnimationListener__m_onPlatformAnimationRepeat_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end

