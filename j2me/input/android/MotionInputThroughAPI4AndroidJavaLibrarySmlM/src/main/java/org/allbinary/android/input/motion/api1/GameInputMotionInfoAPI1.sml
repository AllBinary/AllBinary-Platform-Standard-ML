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
(* jpackage org.allbinary.android.input.motion.api1 *)
(* jclass GameInputMotionInfoAPI1 extends GameInputMotionInfo *)
val GameInputMotionInfoAPI1__sinit : jl ref = ref 0w0
val GameInputMotionInfoAPI1__sv_instance : jl ref = ref 0w0
fun GameInputMotionInfoAPI1__sget_instance () : jl =
  let
  in
    (
      ignore (GameInputMotionInfoAPI1__clinit ());
      (!GameInputMotionInfoAPI1__sv_instance)
    )
  end
fun GameInputMotionInfoAPI1__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GameInputMotionInfoAPI1__clinit ());
      GameInputMotionInfoAPI1__sv_instance := (!v);
      (!v)
    )
  end
fun GameInputMotionInfoAPI1__clinit () : jl =
  let
  in
    (
      if ((!GameInputMotionInfoAPI1__sinit) <> 0w0) then (
        0w0
      ) else (
        GameInputMotionInfoAPI1__sinit := 0w1;
        ignore (GameInputMotionInfo__clinit ());
        GameInputMotionInfoAPI1__sv_instance := (GameInputMotionInfoAPI1__new_0 ());
        0w0
      )
    )
  end
fun GameInputMotionInfoAPI1__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun GameInputMotionInfoAPI1__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (GameInputMotionInfoAPI1__clinit ());
      (GameInputMotionInfoAPI1__sget_instance ())
    )
  end
fun GameInputMotionInfoAPI1__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GameInputMotionInfo__init_2 (!this, 0w4, 0w1));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GameInputMotionInfoAPI1__initFields (!this));
        0w0
      )
    )
  end
fun GameInputMotionInfoAPI1__new_0 () : jl =
  let
  in
    (
      ignore (GameInputMotionInfoAPI1__clinit ());
      let val this = ref (jnew (jcid_GameInputMotionInfoAPI1, jsize_GameInputMotionInfoAPI1)) in
      ignore (GameInputMotionInfoAPI1__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

