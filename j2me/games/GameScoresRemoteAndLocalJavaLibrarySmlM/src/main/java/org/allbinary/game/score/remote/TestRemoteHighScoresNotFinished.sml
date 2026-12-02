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
(* jclass TestRemoteHighScoresNotFinished extends Object *)
val TestRemoteHighScoresNotFinished__sinit : jl ref = ref 0w0
val TestRemoteHighScoresNotFinished__sv_PATH : jl ref = ref 0w0
fun TestRemoteHighScoresNotFinished__sget_PATH () : jl =
  let
  in
    (
      ignore (TestRemoteHighScoresNotFinished__clinit ());
      (!TestRemoteHighScoresNotFinished__sv_PATH)
    )
  end
fun TestRemoteHighScoresNotFinished__sset_PATH (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (TestRemoteHighScoresNotFinished__clinit ());
      TestRemoteHighScoresNotFinished__sv_PATH := (!v);
      (!v)
    )
  end
fun TestRemoteHighScoresNotFinished__clinit () : jl =
  let
  in
    (
      if ((!TestRemoteHighScoresNotFinished__sinit) <> 0w0) then (
        0w0
      ) else (
        TestRemoteHighScoresNotFinished__sinit := 0w1;
        ignore (Object__clinit ());
        TestRemoteHighScoresNotFinished__sv_PATH := (jr_str ("G:\\mnt\\bc\\mydev\\work\\allbinary_src\\licensing\\data\\"));
        0w0
      )
    )
  end
fun TestRemoteHighScoresNotFinished__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun TestRemoteHighScoresNotFinished__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TestRemoteHighScoresNotFinished__initFields (!this));
        0w0
      )
    )
  end
fun TestRemoteHighScoresNotFinished__new_0 () : jl =
  let
  in
    (
      ignore (TestRemoteHighScoresNotFinished__clinit ());
      let val this = ref (jnew (jcid_TestRemoteHighScoresNotFinished, jsize_TestRemoteHighScoresNotFinished)) in
      ignore (TestRemoteHighScoresNotFinished__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TestRemoteHighScoresNotFinished__s_main_1__pA (p_args : jl) : jl =
  let
    val p_args = ref p_args
  in
    (
      ignore (TestRemoteHighScoresNotFinished__clinit ());
      let val l_args = ref (!p_args) in
      ignore (TestRemoteHighScoresNotFinished__new_0 ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end

