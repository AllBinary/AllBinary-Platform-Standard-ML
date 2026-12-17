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
(* jclass HighScoreCommandsBaseFactory extends Object *)
(* jfield HighScoreCommandsBaseFactory logUtil HIGH_SCORE_COMMANDS *)
val HighScoreCommandsBaseFactory__sinit : jl ref = ref 0w0
fun HighScoreCommandsBaseFactory__clinit () : jl =
  let
  in
    (
      if ((!HighScoreCommandsBaseFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        HighScoreCommandsBaseFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun HighScoreCommandsBaseFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (HighScoreCommandsBaseFactory__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun HighScoreCommandsBaseFactory__init_1 (this : jl, p_HIGH_SCORE_COMMANDS : jl) : jl =
  let
    val this = ref this
    val p_HIGH_SCORE_COMMANDS = ref p_HIGH_SCORE_COMMANDS
  in
    (
      let val l_HIGH_SCORE_COMMANDS = ref (!p_HIGH_SCORE_COMMANDS) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (HighScoreCommandsBaseFactory__initFields (!this));
        ignore (HighScoreCommandsBaseFactory__uset_HIGH_SCORE_COMMANDS (!this, !l_HIGH_SCORE_COMMANDS));
        0w0
      )
      end
    )
  end
fun HighScoreCommandsBaseFactory__new_1 (p_HIGH_SCORE_COMMANDS : jl) : jl =
  let
    val p_HIGH_SCORE_COMMANDS = ref p_HIGH_SCORE_COMMANDS
  in
    (
      ignore (HighScoreCommandsBaseFactory__clinit ());
      let val this = ref (jnew (jcid_HighScoreCommandsBaseFactory, jsize_HighScoreCommandsBaseFactory)) in
      ignore (HighScoreCommandsBaseFactory__init_1 (!this, !p_HIGH_SCORE_COMMANDS));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun HighScoreCommandsBaseFactory__m_isHighScoreCommand_1__pO__xCommand (this : jl, p_command : jl) : jl =
  let
    val this = ref this
    val p_command = ref p_command
    val jres = ref 0w0
  in
    (jres := (
      let val l_command = ref (!p_command) in
      let val l_index = ref (ji (((jr_alen (HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS (!this))) - 0w1))) in
      let val jfirst_N69178 = ref true in
      ((while true do (
          (
            (if not (!jfirst_N69178) then (
              l_index := (ji (((!l_index) - 0w1)))
            ) else ());
            jfirst_N69178 := false;
            (if not (jge (!l_index, 0w0)) then (
              raise JBreak
            ) else ());
            (if ((!l_command) = (jr_aget (HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS (!this), !l_index))) then (
              (jres := 0w1; raise JRet)
            ) else ())
          )
        )) handle JBreak => ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
      end
    )) handle JRet => ();
    !jres
  end
fun HighScoreCommandsBaseFactory__m_getIndex_1__pO__xCommand (this : jl, p_command : jl) : jl =
  let
    val this = ref this
    val p_command = ref p_command
    val jres = ref 0w0
  in
    (jres := (
      let val l_command = ref (!p_command) in
      let val l_index = ref (ji (((jr_alen (HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS (!this))) - 0w1))) in
      let val jfirst_N69381 = ref true in
      ((while true do (
          (
            (if not (!jfirst_N69381) then (
              l_index := (ji (((!l_index) - 0w1)))
            ) else ());
            jfirst_N69381 := false;
            (if not (jge (!l_index, 0w0)) then (
              raise JBreak
            ) else ());
            (if ((!l_command) = (jr_aget (HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS (!this), !l_index))) then (
              (jres := (!l_index); raise JRet)
            ) else ())
          )
        )) handle JBreak => ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jthrow (Exception__new_1 (jr_str ("No Such Command"))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end
      end
    )) handle JRet => ();
    !jres
  end

