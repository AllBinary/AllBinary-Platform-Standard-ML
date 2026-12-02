(* *)
(* * *)
(* * AllBinary Open License Version 1 *)
(* * Copyright (c) 2009 AllBinary *)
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
(* jpackage org.allbinary.android.input.motion *)
(* jclass GameInputMotionEventProcessorFactory extends Object *)
val GameInputMotionEventProcessorFactory__sinit : jl ref = ref 0w0
fun GameInputMotionEventProcessorFactory__clinit () : jl =
  let
  in
    (
      if ((!GameInputMotionEventProcessorFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        GameInputMotionEventProcessorFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun GameInputMotionEventProcessorFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun GameInputMotionEventProcessorFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (GameInputMotionEventProcessorFactory__initFields (!this))
      )
    )
  end
fun GameInputMotionEventProcessorFactory__new_0 () : jl =
  let
  in
    (
      ignore (GameInputMotionEventProcessorFactory__clinit ());
      let val this = ref (jnew (jcid_GameInputMotionEventProcessorFactory, jsize_GameInputMotionEventProcessorFactory)) in
      ignore (GameInputMotionEventProcessorFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GameInputMotionEventProcessorFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (GameInputMotionEventProcessorFactory__clinit ());
      let val l_SDK_VERSION = ref (jm_getVersion_0 (AndroidInfoFactory__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        if jle (!l_SDK_VERSION, 0w4) then (
          (GameInputMotionEventProcessorAPI1__s_getInstance_0 ())
        ) else (
          (GameInputMotionEventProcessorAPI5__s_getInstance_0 ())
        )
      )
      end
    )
  end

