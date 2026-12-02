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
(* jclass NoMotionEventProcessor extends MotionEventProcessor *)
val NoMotionEventProcessor__sinit : jl ref = ref 0w0
val NoMotionEventProcessor__sv_SINGLETON : jl ref = ref 0w0
fun NoMotionEventProcessor__sget_SINGLETON () : jl =
  let
  in
    (
      ignore (NoMotionEventProcessor__clinit ());
      (!NoMotionEventProcessor__sv_SINGLETON)
    )
  end
fun NoMotionEventProcessor__sset_SINGLETON (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (NoMotionEventProcessor__clinit ());
      NoMotionEventProcessor__sv_SINGLETON := (!v);
      (!v)
    )
  end
fun NoMotionEventProcessor__clinit () : jl =
  let
  in
    (
      if ((!NoMotionEventProcessor__sinit) <> 0w0) then (
        0w0
      ) else (
        NoMotionEventProcessor__sinit := 0w1;
        ignore (MotionEventProcessor__clinit ());
        NoMotionEventProcessor__sv_SINGLETON := (MotionEventProcessor__new_0 ());
        0w0
      )
    )
  end
fun NoMotionEventProcessor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NoMotionEventProcessor__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (MotionEventProcessor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (NoMotionEventProcessor__initFields (!this))
      )
    )
  end
fun NoMotionEventProcessor__new_0 () : jl =
  let
  in
    (
      ignore (NoMotionEventProcessor__clinit ());
      let val this = ref (jnew (jcid_NoMotionEventProcessor, jsize_NoMotionEventProcessor)) in
      ignore (NoMotionEventProcessor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun NoMotionEventProcessor__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (NoMotionEventProcessor__clinit ());
      (NoMotionEventProcessor__sget_SINGLETON ())
    )
  end

