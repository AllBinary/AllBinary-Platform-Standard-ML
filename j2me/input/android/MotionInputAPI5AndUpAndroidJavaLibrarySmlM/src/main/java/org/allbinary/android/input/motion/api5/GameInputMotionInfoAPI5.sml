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
(* jpackage org.allbinary.android.input.motion.api5 *)
(* jclass GameInputMotionInfoAPI5 extends GameInputMotionInfo *)
val GameInputMotionInfoAPI5__sinit : jl ref = ref 0w0
val GameInputMotionInfoAPI5__sv_instance : jl ref = ref 0w0
fun GameInputMotionInfoAPI5__sget_instance () : jl =
  let
  in
    (
      ignore (GameInputMotionInfoAPI5__clinit ());
      (!GameInputMotionInfoAPI5__sv_instance)
    )
  end
fun GameInputMotionInfoAPI5__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GameInputMotionInfoAPI5__clinit ());
      GameInputMotionInfoAPI5__sv_instance := (!v);
      (!v)
    )
  end
fun GameInputMotionInfoAPI5__clinit () : jl =
  let
  in
    (
      if ((!GameInputMotionInfoAPI5__sinit) <> 0w0) then (
        0w0
      ) else (
        GameInputMotionInfoAPI5__sinit := 0w1;
        ignore (GameInputMotionInfo__clinit ());
        GameInputMotionInfoAPI5__sv_instance := (GameInputMotionInfoAPI5__new_0 ());
        0w0
      )
    )
  end
fun GameInputMotionInfoAPI5__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun GameInputMotionInfoAPI5__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (GameInputMotionInfoAPI5__clinit ());
      (GameInputMotionInfoAPI5__sget_instance ())
    )
  end
fun GameInputMotionInfoAPI5__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GameInputMotionInfo__init_2 (!this, Integer__sget_MAX_VALUE (), 0w10));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GameInputMotionInfoAPI5__initFields (!this));
        0w0
      )
    )
  end
fun GameInputMotionInfoAPI5__new_0 () : jl =
  let
  in
    (
      ignore (GameInputMotionInfoAPI5__clinit ());
      let val this = ref (jnew (jcid_GameInputMotionInfoAPI5, jsize_GameInputMotionInfoAPI5)) in
      ignore (GameInputMotionInfoAPI5__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

