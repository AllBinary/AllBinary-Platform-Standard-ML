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
(* jpackage org.allbinary.game.score.remote *)
(* jclass RemoteHighScoresProcessorFactory extends Object *)
val RemoteHighScoresProcessorFactory__sinit : jl ref = ref 0w0
val RemoteHighScoresProcessorFactory__sv_SINGLETON : jl ref = ref 0w0
fun RemoteHighScoresProcessorFactory__sget_SINGLETON () : jl =
  let
  in
    (
      ignore (RemoteHighScoresProcessorFactory__clinit ());
      (!RemoteHighScoresProcessorFactory__sv_SINGLETON)
    )
  end
fun RemoteHighScoresProcessorFactory__sset_SINGLETON (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (RemoteHighScoresProcessorFactory__clinit ());
      RemoteHighScoresProcessorFactory__sv_SINGLETON := (!v);
      (!v)
    )
  end
fun RemoteHighScoresProcessorFactory__clinit () : jl =
  let
  in
    (
      if ((!RemoteHighScoresProcessorFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        RemoteHighScoresProcessorFactory__sinit := 0w1;
        ignore (Object__clinit ());
        RemoteHighScoresProcessorFactory__sv_SINGLETON := (RemoteHighScoresProcessor__new_0 ());
        0w0
      )
    )
  end
fun RemoteHighScoresProcessorFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun RemoteHighScoresProcessorFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (RemoteHighScoresProcessorFactory__initFields (!this))
      )
    )
  end
fun RemoteHighScoresProcessorFactory__new_0 () : jl =
  let
  in
    (
      ignore (RemoteHighScoresProcessorFactory__clinit ());
      let val this = ref (jnew (jcid_RemoteHighScoresProcessorFactory, jsize_RemoteHighScoresProcessorFactory)) in
      ignore (RemoteHighScoresProcessorFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun RemoteHighScoresProcessorFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (RemoteHighScoresProcessorFactory__clinit ());
      (RemoteHighScoresProcessorFactory__sget_SINGLETON ())
    )
  end

