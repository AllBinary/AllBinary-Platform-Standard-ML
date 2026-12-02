(* *)
(* * *)
(* * AllBinary Open License Version 1 *)
(* * Copyright (c) 2011 AllBinary *)
(* * *)
(* * By agreeing to this license you and any business entity you represent are *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement. *)
(* * *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository. *)
(* * *)
(* * Created By: Travis Berthelot *)
(* *  *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.displayable.canvas *)
(* jclass SaveHighScoreRunnable extends Object implements Runnable *)
(* jfield SaveHighScoreRunnable progressCanvas isLast textBox *)
val SaveHighScoreRunnable__sinit : jl ref = ref 0w0
fun SaveHighScoreRunnable__clinit () : jl =
  let
  in
    (
      if ((!SaveHighScoreRunnable__sinit) <> 0w0) then (
        0w0
      ) else (
        SaveHighScoreRunnable__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun SaveHighScoreRunnable__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (SaveHighScoreRunnable__uset_progressCanvas (!this, ProgressCanvasFactory__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun SaveHighScoreRunnable__init_2 (this : jl, p_isLast : jl, p_textBox : jl) : jl =
  let
    val this = ref this
    val p_isLast = ref p_isLast
    val p_textBox = ref p_textBox
  in
    (
      let val l_isLast = ref (!p_isLast) in
      let val l_textBox = ref (!p_textBox) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SaveHighScoreRunnable__initFields (!this));
        ignore (SaveHighScoreRunnable__uset_isLast (!this, !l_isLast));
        ignore (SaveHighScoreRunnable__uset_textBox (!this, !l_textBox));
        0w0
      )
      end end
    )
  end
fun SaveHighScoreRunnable__new_2 (p_isLast : jl, p_textBox : jl) : jl =
  let
    val p_isLast = ref p_isLast
    val p_textBox = ref p_textBox
  in
    (
      ignore (SaveHighScoreRunnable__clinit ());
      let val this = ref (jnew (jcid_SaveHighScoreRunnable, jsize_SaveHighScoreRunnable)) in
      ignore (SaveHighScoreRunnable__init_2 (!this, !p_isLast, !p_textBox));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun SaveHighScoreRunnable__m_run_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_logUtil = ref (LogUtil__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ((while true do (
            (
              (if (SaveHighScoreRunnable__uget_isLast (!this) <> 0w0) then (
                ignore (jm_submit_0 (SaveHighScoreRunnable__uget_textBox (!this)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else (
                ignore (jm_saveHighScore_0 (SaveHighScoreRunnable__uget_textBox (!this)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ));
              raise JBreak
            )
          )) handle JBreak => ());
        (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_put_4__hSOSU (!l_logUtil, jgetf_EXCEPTION (!l_commonStrings), !this, jr_str ("run"), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_end_0 (SaveHighScoreRunnable__uget_progressCanvas (!this)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end end
        ) else ());
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )) handle JRet => ();
    !jres
  end

