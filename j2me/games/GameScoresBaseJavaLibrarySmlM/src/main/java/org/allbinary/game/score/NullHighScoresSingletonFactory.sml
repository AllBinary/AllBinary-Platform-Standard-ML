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
(* jclass NullHighScoresSingletonFactory extends Object *)
val NullHighScoresSingletonFactory__sinit : jl ref = ref 0w0
val NullHighScoresSingletonFactory__sv_SINGLETON : jl ref = ref 0w0
fun NullHighScoresSingletonFactory__sget_SINGLETON () : jl =
  let
  in
    (
      ignore (NullHighScoresSingletonFactory__clinit ());
      (!NullHighScoresSingletonFactory__sv_SINGLETON)
    )
  end
fun NullHighScoresSingletonFactory__sset_SINGLETON (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (NullHighScoresSingletonFactory__clinit ());
      NullHighScoresSingletonFactory__sv_SINGLETON := (!v);
      (!v)
    )
  end
fun NullHighScoresSingletonFactory__clinit () : jl =
  let
  in
    (
      if ((!NullHighScoresSingletonFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        NullHighScoresSingletonFactory__sinit := 0w1;
        ignore (Object__clinit ());
        NullHighScoresSingletonFactory__sv_SINGLETON := (HighScores__new_3 (jgetf_LOADING (CommonStrings__s_getInstance_0 ()), jr_str ("High Scores Not Loaded"), jgetf_PERIODS (CommonStrings__s_getInstance_0 ())));
        0w0
      )
    )
  end
fun NullHighScoresSingletonFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NullHighScoresSingletonFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (NullHighScoresSingletonFactory__initFields (!this))
      )
    )
  end
fun NullHighScoresSingletonFactory__new_0 () : jl =
  let
  in
    (
      ignore (NullHighScoresSingletonFactory__clinit ());
      let val this = ref (jnew (jcid_NullHighScoresSingletonFactory, jsize_NullHighScoresSingletonFactory)) in
      ignore (NullHighScoresSingletonFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun NullHighScoresSingletonFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (NullHighScoresSingletonFactory__clinit ());
      (NullHighScoresSingletonFactory__sget_SINGLETON ())
    )
  end

