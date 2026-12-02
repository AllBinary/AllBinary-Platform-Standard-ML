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
(* jpackage org.allbinary.media.audio *)
(* jclass ErrorSound extends CompositeSound *)
val ErrorSound__sinit : jl ref = ref 0w0
val ErrorSound__sv_soundInterface : jl ref = ref 0w0
fun ErrorSound__sget_soundInterface () : jl =
  let
  in
    (
      ignore (ErrorSound__clinit ());
      (!ErrorSound__sv_soundInterface)
    )
  end
fun ErrorSound__sset_soundInterface (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ErrorSound__clinit ());
      ErrorSound__sv_soundInterface := (!v);
      (!v)
    )
  end
fun ErrorSound__clinit () : jl =
  let
  in
    (
      if ((!ErrorSound__sinit) <> 0w0) then (
        0w0
      ) else (
        ErrorSound__sinit := 0w1;
        ignore (CompositeSound__clinit ());
        ErrorSound__sv_soundInterface := (ErrorSound__new_0 ());
        0w0
      )
    )
  end
fun ErrorSound__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ErrorSound__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CompositeSound__init_1 (!this, jr_str ("resource:/wav/error.wav")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ErrorSound__initFields (!this));
        0w0
      )
    )
  end
fun ErrorSound__new_0 () : jl =
  let
  in
    (
      ignore (ErrorSound__clinit ());
      let val this = ref (jnew (jcid_ErrorSound, jsize_ErrorSound)) in
      ignore (ErrorSound__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ErrorSound__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (ErrorSound__clinit ());
      (ErrorSound__sget_soundInterface ())
    )
  end

