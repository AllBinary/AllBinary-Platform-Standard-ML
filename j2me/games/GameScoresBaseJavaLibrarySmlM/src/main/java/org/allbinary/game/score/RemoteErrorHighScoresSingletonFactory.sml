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
(* jpackage org.allbinary.game.score *)
(* jclass RemoteErrorHighScoresSingletonFactory extends Object *)
val RemoteErrorHighScoresSingletonFactory__sinit : jl ref = ref 0w0
val RemoteErrorHighScoresSingletonFactory__sv_SINGLETON : jl ref = ref 0w0
fun RemoteErrorHighScoresSingletonFactory__sget_SINGLETON () : jl =
  let
  in
    (
      ignore (RemoteErrorHighScoresSingletonFactory__clinit ());
      (!RemoteErrorHighScoresSingletonFactory__sv_SINGLETON)
    )
  end
fun RemoteErrorHighScoresSingletonFactory__sset_SINGLETON (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (RemoteErrorHighScoresSingletonFactory__clinit ());
      RemoteErrorHighScoresSingletonFactory__sv_SINGLETON := (!v);
      (!v)
    )
  end
fun RemoteErrorHighScoresSingletonFactory__clinit () : jl =
  let
  in
    (
      if ((!RemoteErrorHighScoresSingletonFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        RemoteErrorHighScoresSingletonFactory__sinit := 0w1;
        ignore (Object__clinit ());
        RemoteErrorHighScoresSingletonFactory__sv_SINGLETON := (HighScores__new_3 (jgetf_LOADING (CommonStrings__s_getInstance_0 ()), jr_str ("Remote High Scores Did Not Load"), jgetf_PERIODS (CommonStrings__s_getInstance_0 ())));
        0w0
      )
    )
  end
fun RemoteErrorHighScoresSingletonFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun RemoteErrorHighScoresSingletonFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (RemoteErrorHighScoresSingletonFactory__initFields (!this))
      )
    )
  end
fun RemoteErrorHighScoresSingletonFactory__new_0 () : jl =
  let
  in
    (
      ignore (RemoteErrorHighScoresSingletonFactory__clinit ());
      let val this = ref (jnew (jcid_RemoteErrorHighScoresSingletonFactory, jsize_RemoteErrorHighScoresSingletonFactory)) in
      ignore (RemoteErrorHighScoresSingletonFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun RemoteErrorHighScoresSingletonFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (RemoteErrorHighScoresSingletonFactory__clinit ());
      (RemoteErrorHighScoresSingletonFactory__sget_SINGLETON ())
    )
  end

