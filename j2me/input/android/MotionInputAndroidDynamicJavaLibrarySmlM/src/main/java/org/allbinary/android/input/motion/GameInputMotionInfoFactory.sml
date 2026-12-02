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
(* jclass GameInputMotionInfoFactory extends Object *)
val GameInputMotionInfoFactory__sinit : jl ref = ref 0w0
fun GameInputMotionInfoFactory__clinit () : jl =
  let
  in
    (
      if ((!GameInputMotionInfoFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        GameInputMotionInfoFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun GameInputMotionInfoFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun GameInputMotionInfoFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (GameInputMotionInfoFactory__initFields (!this))
      )
    )
  end
fun GameInputMotionInfoFactory__new_0 () : jl =
  let
  in
    (
      ignore (GameInputMotionInfoFactory__clinit ());
      let val this = ref (jnew (jcid_GameInputMotionInfoFactory, jsize_GameInputMotionInfoFactory)) in
      ignore (GameInputMotionInfoFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GameInputMotionInfoFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (GameInputMotionInfoFactory__clinit ());
      let val l_SDK_VERSION = ref (jm_getVersion_0 (AndroidInfoFactory__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        if jle (!l_SDK_VERSION, 0w4) then (
          (GameInputMotionInfoAPI1__s_getInstance_0 ())
        ) else (
          (GameInputMotionInfoAPI5__s_getInstance_0 ())
        )
      )
      end
    )
  end

