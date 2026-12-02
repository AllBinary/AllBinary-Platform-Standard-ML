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
(* jclass GameYouWinSound extends CompositeSound *)
val GameYouWinSound__sinit : jl ref = ref 0w0
val GameYouWinSound__sv_soundInterface : jl ref = ref 0w0
fun GameYouWinSound__sget_soundInterface () : jl =
  let
  in
    (
      ignore (GameYouWinSound__clinit ());
      (!GameYouWinSound__sv_soundInterface)
    )
  end
fun GameYouWinSound__sset_soundInterface (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GameYouWinSound__clinit ());
      GameYouWinSound__sv_soundInterface := (!v);
      (!v)
    )
  end
fun GameYouWinSound__clinit () : jl =
  let
  in
    (
      if ((!GameYouWinSound__sinit) <> 0w0) then (
        0w0
      ) else (
        GameYouWinSound__sinit := 0w1;
        ignore (CompositeSound__clinit ());
        GameYouWinSound__sv_soundInterface := (GameYouWinSound__new_0 ());
        0w0
      )
    )
  end
fun GameYouWinSound__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun GameYouWinSound__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CompositeSound__init_1 (!this, jr_str ("resource:/wav/youwin.wav")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GameYouWinSound__initFields (!this));
        0w0
      )
    )
  end
fun GameYouWinSound__new_0 () : jl =
  let
  in
    (
      ignore (GameYouWinSound__clinit ());
      let val this = ref (jnew (jcid_GameYouWinSound, jsize_GameYouWinSound)) in
      ignore (GameYouWinSound__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GameYouWinSound__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (GameYouWinSound__clinit ());
      (GameYouWinSound__sget_soundInterface ())
    )
  end

