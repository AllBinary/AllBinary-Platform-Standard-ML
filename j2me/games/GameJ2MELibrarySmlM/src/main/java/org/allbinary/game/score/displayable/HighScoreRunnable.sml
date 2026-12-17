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
(* jpackage org.allbinary.game.score.displayable *)
(* jclass HighScoreRunnable extends ARunnable *)
(* jfield HighScoreRunnable highScoresCanvas *)
val HighScoreRunnable__sinit : jl ref = ref 0w0
fun HighScoreRunnable__clinit () : jl =
  let
  in
    (
      if ((!HighScoreRunnable__sinit) <> 0w0) then (
        0w0
      ) else (
        HighScoreRunnable__sinit := 0w1;
        ignore (ARunnable__clinit ());
        0w0
      )
    )
  end
fun HighScoreRunnable__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun HighScoreRunnable__init_1 (this : jl, p_highScoresCanvas : jl) : jl =
  let
    val this = ref this
    val p_highScoresCanvas = ref p_highScoresCanvas
  in
    (
      let val l_highScoresCanvas = ref (!p_highScoresCanvas) in
      ignore (ARunnable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (HighScoreRunnable__initFields (!this));
        ignore (HighScoreRunnable__uset_highScoresCanvas (!this, !l_highScoresCanvas));
        0w0
      )
      end
    )
  end
fun HighScoreRunnable__new_1 (p_highScoresCanvas : jl) : jl =
  let
    val p_highScoresCanvas = ref p_highScoresCanvas
  in
    (
      ignore (HighScoreRunnable__clinit ());
      let val this = ref (jnew (jcid_HighScoreRunnable, jsize_HighScoreRunnable)) in
      ignore (HighScoreRunnable__init_1 (!this, !p_highScoresCanvas));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun HighScoreRunnable__m_run_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_logUtil = ref (LogUtil__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_highScoresCanvas = ref (HighScoreRunnable__uget_highScoresCanvas (!this)) in
          ((while true do (
              (
                let val l_isHTML = ref (J2MEUtil__s_isHTML_0 ()) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                (if ((!l_isHTML) = 0w0) then (
                  (while ((jgetf_hasPainted (!l_highScoresCanvas)) = 0w0) do (
                      (
                        ()
                      )
                    ));
                  ignore (jsetf_hasPainted (!l_highScoresCanvas, 0w0))
                ) else ());
                let val l_stringMaker = ref (StringMaker__new_0 ()) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                let val l_systemWrapper = ref (ABSystemWrapper__s_getInstance_0 ()) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                let val l_currentTimeMillis = ref (jm_currentTimeMillis_0 (!l_systemWrapper)) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_putF_3__hSOS (!l_logUtil, jm_toString_0 (jm_appendlong_1__hL (jm_append_1__hS (!l_stringMaker, jr_str ("HighScoresCanvas - Request repaint to be sure: ")), !l_currentTimeMillis)), !this, jgetf_RUN (!l_commonStrings)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_onChangeRepaint_1__hO__xHighScoresCanvas (jgetf_repaintBehavior (!l_highScoresCanvas), !l_highScoresCanvas));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                (if ((!l_isHTML) = 0w0) then (
                  (while ((jgetf_hasPainted (!l_highScoresCanvas)) = 0w0) do (
                      (
                        ()
                      )
                    ))
                ) else ());
                ignore (jm_delete_2__hII (!l_stringMaker, 0w0, jm_length_0 (!l_stringMaker)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_putF_3__hSOS (!l_logUtil, jm_toString_0 (jm_appendlong_1__hL (jm_append_1__hS (!l_stringMaker, jr_str ("HighScoresCanvas - Now that the canvas has completed repaint go ahead and fetch the scores: ")), !l_currentTimeMillis)), !this, jgetf_RUN (!l_commonStrings)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_executeUpdate_0 (!l_highScoresCanvas));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                raise JBreak
                end end end end
              )
            )) handle JBreak => ());
          (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
            let val l_e = ref (!jexc) in
            jexc := 0w0;
            ignore (jm_put_4__hSOSU (!l_logUtil, jgetf_EXCEPTION (!l_commonStrings), !this, jgetf_RUN (!l_commonStrings), !l_e));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
            end
          ) else ());
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
          end
        )
        end
      )
      end
    )) handle JRet => ();
    !jres
  end

