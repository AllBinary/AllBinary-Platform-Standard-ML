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
(* jclass GameYouLoseSound extends CompositeSound *)
val GameYouLoseSound__sinit : jl ref = ref 0w0
val GameYouLoseSound__sv_soundInterface : jl ref = ref 0w0
fun GameYouLoseSound__sget_soundInterface () : jl =
  let
  in
    (
      ignore (GameYouLoseSound__clinit ());
      (!GameYouLoseSound__sv_soundInterface)
    )
  end
fun GameYouLoseSound__sset_soundInterface (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GameYouLoseSound__clinit ());
      GameYouLoseSound__sv_soundInterface := (!v);
      (!v)
    )
  end
fun GameYouLoseSound__clinit () : jl =
  let
  in
    (
      if ((!GameYouLoseSound__sinit) <> 0w0) then (
        0w0
      ) else (
        GameYouLoseSound__sinit := 0w1;
        ignore (CompositeSound__clinit ());
        GameYouLoseSound__sv_soundInterface := (GameYouLoseSound__new_0 ());
        0w0
      )
    )
  end
fun GameYouLoseSound__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun GameYouLoseSound__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CompositeSound__init_1 (!this, jr_str ("resource:/wav/youlose.wav")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GameYouLoseSound__initFields (!this));
        0w0
      )
    )
  end
fun GameYouLoseSound__new_0 () : jl =
  let
  in
    (
      ignore (GameYouLoseSound__clinit ());
      let val this = ref (jnew (jcid_GameYouLoseSound, jsize_GameYouLoseSound)) in
      ignore (GameYouLoseSound__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GameYouLoseSound__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (GameYouLoseSound__clinit ());
      (GameYouLoseSound__sget_soundInterface ())
    )
  end

