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
(* jclass GameBeginSound extends CompositeSound *)
val GameBeginSound__sinit : jl ref = ref 0w0
val GameBeginSound__sv_soundInterface : jl ref = ref 0w0
fun GameBeginSound__sget_soundInterface () : jl =
  let
  in
    (
      ignore (GameBeginSound__clinit ());
      (!GameBeginSound__sv_soundInterface)
    )
  end
fun GameBeginSound__sset_soundInterface (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GameBeginSound__clinit ());
      GameBeginSound__sv_soundInterface := (!v);
      (!v)
    )
  end
fun GameBeginSound__clinit () : jl =
  let
  in
    (
      if ((!GameBeginSound__sinit) <> 0w0) then (
        0w0
      ) else (
        GameBeginSound__sinit := 0w1;
        ignore (CompositeSound__clinit ());
        GameBeginSound__sv_soundInterface := (GameBeginSound__new_0 ());
        0w0
      )
    )
  end
fun GameBeginSound__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun GameBeginSound__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CompositeSound__init_1 (!this, jr_str ("resource:/wav/begin.wav")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GameBeginSound__initFields (!this));
        0w0
      )
    )
  end
fun GameBeginSound__new_0 () : jl =
  let
  in
    (
      ignore (GameBeginSound__clinit ());
      let val this = ref (jnew (jcid_GameBeginSound, jsize_GameBeginSound)) in
      ignore (GameBeginSound__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GameBeginSound__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (GameBeginSound__clinit ());
      (GameBeginSound__sget_soundInterface ())
    )
  end

