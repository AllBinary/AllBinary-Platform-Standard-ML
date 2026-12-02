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
(* jpackage org.allbinary.input.motion.gesture.observer *)
(* jclass MotionGestureReceiveInterfaceFactory extends Object *)
val MotionGestureReceiveInterfaceFactory__sinit : jl ref = ref 0w0
fun MotionGestureReceiveInterfaceFactory__clinit () : jl =
  let
  in
    (
      if ((!MotionGestureReceiveInterfaceFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        MotionGestureReceiveInterfaceFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun MotionGestureReceiveInterfaceFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun MotionGestureReceiveInterfaceFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (MotionGestureReceiveInterfaceFactory__initFields (!this))
      )
    )
  end
fun MotionGestureReceiveInterfaceFactory__new_0 () : jl =
  let
  in
    (
      ignore (MotionGestureReceiveInterfaceFactory__clinit ());
      let val this = ref (jnew (jcid_MotionGestureReceiveInterfaceFactory, jsize_MotionGestureReceiveInterfaceFactory)) in
      ignore (MotionGestureReceiveInterfaceFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun MotionGestureReceiveInterfaceFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (MotionGestureReceiveInterfaceFactory__clinit ());
      let val l_configuration = ref (MotionGestureConfigurationFactory__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        if ((jm_isExecutingActionsAllowed_0 (!l_configuration)) = 0w0) then (
          (NullCompleteMotionGestureReceiver__new_0 ())
        ) else (
          (ResolveCompleteMotionGestureListener__new_0 ())
        )
      )
      end
    )
  end

