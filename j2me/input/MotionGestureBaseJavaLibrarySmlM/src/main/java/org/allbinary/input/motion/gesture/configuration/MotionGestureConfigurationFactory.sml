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
(* jpackage org.allbinary.input.motion.gesture.configuration *)
(* jclass MotionGestureConfigurationFactory extends Object *)
val MotionGestureConfigurationFactory__sinit : jl ref = ref 0w0
val MotionGestureConfigurationFactory__sv_config : jl ref = ref 0w0
fun MotionGestureConfigurationFactory__sget_config () : jl =
  let
  in
    (
      ignore (MotionGestureConfigurationFactory__clinit ());
      (!MotionGestureConfigurationFactory__sv_config)
    )
  end
fun MotionGestureConfigurationFactory__sset_config (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (MotionGestureConfigurationFactory__clinit ());
      MotionGestureConfigurationFactory__sv_config := (!v);
      (!v)
    )
  end
fun MotionGestureConfigurationFactory__clinit () : jl =
  let
  in
    (
      if ((!MotionGestureConfigurationFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        MotionGestureConfigurationFactory__sinit := 0w1;
        ignore (Object__clinit ());
        MotionGestureConfigurationFactory__sv_config := (MotionGestureConfiguration__new_0 ());
        0w0
      )
    )
  end
fun MotionGestureConfigurationFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun MotionGestureConfigurationFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MotionGestureConfigurationFactory__initFields (!this));
        0w0
      )
    )
  end
fun MotionGestureConfigurationFactory__new_0 () : jl =
  let
  in
    (
      ignore (MotionGestureConfigurationFactory__clinit ());
      let val this = ref (jnew (jcid_MotionGestureConfigurationFactory, jsize_MotionGestureConfigurationFactory)) in
      ignore (MotionGestureConfigurationFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun MotionGestureConfigurationFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (MotionGestureConfigurationFactory__clinit ());
      (MotionGestureConfigurationFactory__sget_config ())
    )
  end

