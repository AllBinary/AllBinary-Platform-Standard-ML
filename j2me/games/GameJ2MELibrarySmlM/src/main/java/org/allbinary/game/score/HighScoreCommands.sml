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
(* jclass HighScoreCommands extends Object *)
(* jfield HighScoreCommands DISPLAY PERSONAL WORLD *)
val HighScoreCommands__sinit : jl ref = ref 0w0
val HighScoreCommands__sv_instance : jl ref = ref 0w0
fun HighScoreCommands__sget_instance () : jl =
  let
  in
    (
      ignore (HighScoreCommands__clinit ());
      (!HighScoreCommands__sv_instance)
    )
  end
fun HighScoreCommands__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (HighScoreCommands__clinit ());
      HighScoreCommands__sv_instance := (!v);
      (!v)
    )
  end
fun HighScoreCommands__clinit () : jl =
  let
  in
    (
      if ((!HighScoreCommands__sinit) <> 0w0) then (
        0w0
      ) else (
        HighScoreCommands__sinit := 0w1;
        ignore (Object__clinit ());
        HighScoreCommands__sv_instance := (HighScoreCommands__new_0 ());
        0w0
      )
    )
  end
fun HighScoreCommands__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (HighScoreCommands__uset_DISPLAY (!this, Command__new_4 (jr_str ("Scores"), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()), Command__sget_SCREEN (), 0w1)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (HighScoreCommands__uset_PERSONAL (!this, Command__new_4 (jr_str ("Personal"), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()), Command__sget_SCREEN (), 0w1)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (HighScoreCommands__uset_WORLD (!this, Command__new_4 (jr_str ("World"), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()), Command__sget_SCREEN (), 0w1)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun HighScoreCommands__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (HighScoreCommands__initFields (!this))
      )
    )
  end
fun HighScoreCommands__new_0 () : jl =
  let
  in
    (
      ignore (HighScoreCommands__clinit ());
      let val this = ref (jnew (jcid_HighScoreCommands, jsize_HighScoreCommands)) in
      ignore (HighScoreCommands__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun HighScoreCommands__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (HighScoreCommands__clinit ());
      (HighScoreCommands__sget_instance ())
    )
  end

