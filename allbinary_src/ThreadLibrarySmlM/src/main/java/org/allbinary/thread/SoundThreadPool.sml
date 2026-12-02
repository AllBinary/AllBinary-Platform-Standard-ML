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
(* jpackage org.allbinary.thread *)
(* jclass SoundThreadPool extends Object *)
val SoundThreadPool__sinit : jl ref = ref 0w0
val SoundThreadPool__sv_instance : jl ref = ref 0w0
fun SoundThreadPool__sget_instance () : jl =
  let
  in
    (
      ignore (SoundThreadPool__clinit ());
      (!SoundThreadPool__sv_instance)
    )
  end
fun SoundThreadPool__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (SoundThreadPool__clinit ());
      SoundThreadPool__sv_instance := (!v);
      (!v)
    )
  end
fun SoundThreadPool__clinit () : jl =
  let
  in
    (
      if ((!SoundThreadPool__sinit) <> 0w0) then (
        0w0
      ) else (
        SoundThreadPool__sinit := 0w1;
        ignore (Object__clinit ());
        SoundThreadPool__sv_instance := (ThreadPool__new_3 (jr_str ("Sound"), 0w1, ThreadPool__sget_NORMAL_PRIORITY ()));
        0w0
      )
    )
  end
fun SoundThreadPool__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun SoundThreadPool__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (SoundThreadPool__initFields (!this))
      )
    )
  end
fun SoundThreadPool__new_0 () : jl =
  let
  in
    (
      ignore (SoundThreadPool__clinit ());
      let val this = ref (jnew (jcid_SoundThreadPool, jsize_SoundThreadPool)) in
      ignore (SoundThreadPool__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun SoundThreadPool__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (SoundThreadPool__clinit ());
      (SoundThreadPool__sget_instance ())
    )
  end

