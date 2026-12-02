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
(* jclass RemoteHighScoresSubmissionProcessorFactory extends Object *)
val RemoteHighScoresSubmissionProcessorFactory__sinit : jl ref = ref 0w0
val RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON : jl ref = ref 0w0
fun RemoteHighScoresSubmissionProcessorFactory__sget_SINGLETON () : jl =
  let
  in
    (
      ignore (RemoteHighScoresSubmissionProcessorFactory__clinit ());
      (!RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON)
    )
  end
fun RemoteHighScoresSubmissionProcessorFactory__sset_SINGLETON (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (RemoteHighScoresSubmissionProcessorFactory__clinit ());
      RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON := (!v);
      (!v)
    )
  end
fun RemoteHighScoresSubmissionProcessorFactory__clinit () : jl =
  let
  in
    (
      if ((!RemoteHighScoresSubmissionProcessorFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        RemoteHighScoresSubmissionProcessorFactory__sinit := 0w1;
        ignore (Object__clinit ());
        RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON := (RemoteHighScoresSubmissionProcessor__new_0 ());
        0w0
      )
    )
  end
fun RemoteHighScoresSubmissionProcessorFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun RemoteHighScoresSubmissionProcessorFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (RemoteHighScoresSubmissionProcessorFactory__initFields (!this))
      )
    )
  end
fun RemoteHighScoresSubmissionProcessorFactory__new_0 () : jl =
  let
  in
    (
      ignore (RemoteHighScoresSubmissionProcessorFactory__clinit ());
      let val this = ref (jnew (jcid_RemoteHighScoresSubmissionProcessorFactory, jsize_RemoteHighScoresSubmissionProcessorFactory)) in
      ignore (RemoteHighScoresSubmissionProcessorFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun RemoteHighScoresSubmissionProcessorFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (RemoteHighScoresSubmissionProcessorFactory__clinit ());
      (RemoteHighScoresSubmissionProcessorFactory__sget_SINGLETON ())
    )
  end

