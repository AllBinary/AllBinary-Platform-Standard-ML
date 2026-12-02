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
(* jclass HighScoreCommandsFactory extends HighScoreCommandsBaseFactory *)
val HighScoreCommandsFactory__sinit : jl ref = ref 0w0
val HighScoreCommandsFactory__sv_instance : jl ref = ref 0w0
fun HighScoreCommandsFactory__sget_instance () : jl =
  let
  in
    (
      ignore (HighScoreCommandsFactory__clinit ());
      (!HighScoreCommandsFactory__sv_instance)
    )
  end
fun HighScoreCommandsFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (HighScoreCommandsFactory__clinit ());
      HighScoreCommandsFactory__sv_instance := (!v);
      (!v)
    )
  end
fun HighScoreCommandsFactory__clinit () : jl =
  let
  in
    (
      if ((!HighScoreCommandsFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        HighScoreCommandsFactory__sinit := 0w1;
        ignore (HighScoreCommandsBaseFactory__clinit ());
        HighScoreCommandsFactory__sv_instance := (HighScoreCommandsFactory__new_0 ());
        0w0
      )
    )
  end
fun HighScoreCommandsFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun HighScoreCommandsFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (HighScoreCommandsFactory__clinit ());
      (HighScoreCommandsFactory__sget_instance ())
    )
  end
fun HighScoreCommandsFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (HighScoreCommandsBaseFactory__init_1 (!this, jr_arrayOf [jgetf_PERSONAL (HighScoreCommands__s_getInstance_0 ()), jgetf_WORLD (HighScoreCommands__s_getInstance_0 ())]));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (HighScoreCommandsFactory__initFields (!this));
        0w0
      )
    )
  end
fun HighScoreCommandsFactory__new_0 () : jl =
  let
  in
    (
      ignore (HighScoreCommandsFactory__clinit ());
      let val this = ref (jnew (jcid_HighScoreCommandsFactory, jsize_HighScoreCommandsFactory)) in
      ignore (HighScoreCommandsFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

