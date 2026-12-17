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
(* jclass HighScoreUtil extends Object implements HighScoresResultsListener *)
(* jfield HighScoreUtil logUtil commonStrings highScoresFactoryInterface highScoresArray highScore abeClientInformation gameInfo highScoresHelper firstTime *)
val HighScoreUtil__sinit : jl ref = ref 0w0
val HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND : jl ref = ref 0w0
fun HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND () : jl =
  let
  in
    (
      ignore (HighScoreUtil__clinit ());
      (!HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND)
    )
  end
fun HighScoreUtil__sset_SUBMIT_TEXTBOX_COMMAND (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (HighScoreUtil__clinit ());
      HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND := (!v);
      (!v)
    )
  end
fun HighScoreUtil__clinit () : jl =
  let
  in
    (
      if ((!HighScoreUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        HighScoreUtil__sinit := 0w1;
        ignore (Object__clinit ());
        HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND := (Command__new_4 (jr_str ("Submit"), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()), Command__sget_SCREEN (), 0w1));
        0w0
      )
    )
  end
fun HighScoreUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (HighScoreUtil__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (HighScoreUtil__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (HighScoreUtil__uset_firstTime (!this, 0w1));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun HighScoreUtil__init_7 (this : jl, p_highScoresFactoryInterface : jl, p_highScoresHelper : jl, p_abeClientInformation : jl, p_gameInfo : jl, p_cmdListener : jl, p_name : jl, p_highScore : jl) : jl =
  let
    val this = ref this
    val p_highScoresFactoryInterface = ref p_highScoresFactoryInterface
    val p_highScoresHelper = ref p_highScoresHelper
    val p_abeClientInformation = ref p_abeClientInformation
    val p_gameInfo = ref p_gameInfo
    val p_cmdListener = ref p_cmdListener
    val p_name = ref p_name
    val p_highScore = ref p_highScore
  in
    (
      let val l_highScoresFactoryInterface = ref (!p_highScoresFactoryInterface) in
      let val l_highScoresHelper = ref (!p_highScoresHelper) in
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      let val l_gameInfo = ref (!p_gameInfo) in
      let val l_cmdListener = ref (!p_cmdListener) in
      let val l_name = ref (!p_name) in
      let val l_highScore = ref (!p_highScore) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (HighScoreUtil__initFields (!this));
        ignore (HighScoreUtil__uset_highScoresFactoryInterface (!this, !l_highScoresFactoryInterface));
        ignore (HighScoreUtil__uset_highScoresHelper (!this, !l_highScoresHelper));
        ignore (HighScoreUtil__uset_highScoresArray (!this, jm_getHighScoresArray_0 (HighScoreUtil__uget_highScoresHelper (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (HighScoreUtil__uset_highScore (!this, !l_highScore));
          ignore (HighScoreUtil__uset_abeClientInformation (!this, !l_abeClientInformation));
          ignore (HighScoreUtil__uset_gameInfo (!this, !l_gameInfo));
          0w0
        )
      )
      end end end end end end end
    )
  end
fun HighScoreUtil__new_7 (p_highScoresFactoryInterface : jl, p_highScoresHelper : jl, p_abeClientInformation : jl, p_gameInfo : jl, p_cmdListener : jl, p_name : jl, p_highScore : jl) : jl =
  let
    val p_highScoresFactoryInterface = ref p_highScoresFactoryInterface
    val p_highScoresHelper = ref p_highScoresHelper
    val p_abeClientInformation = ref p_abeClientInformation
    val p_gameInfo = ref p_gameInfo
    val p_cmdListener = ref p_cmdListener
    val p_name = ref p_name
    val p_highScore = ref p_highScore
  in
    (
      ignore (HighScoreUtil__clinit ());
      let val this = ref (jnew (jcid_HighScoreUtil, jsize_HighScoreUtil)) in
      ignore (HighScoreUtil__init_7 (!this, !p_highScoresFactoryInterface, !p_highScoresHelper, !p_abeClientInformation, !p_gameInfo, !p_cmdListener, !p_name, !p_highScore));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun HighScoreUtil__m_setHighScoresArray_1__pA__xHighScoresA (this : jl, p_highScoresArray : jl) : jl =
  let
    val this = ref this
    val p_highScoresArray = ref p_highScoresArray
  in
    (
      let val l_highScoresArray = ref (!p_highScoresArray) in
      ignore (HighScoreUtil__uset_highScoresArray (!this, !l_highScoresArray));
      ignore (HighScoreUtil__uset_firstTime (!this, 0w0));
      ignore (jm_saveHighScore_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun HighScoreUtil__m_update_1__pS (this : jl, p_name : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
  in
    (
      let val l_name = ref (!p_name) in
      ignore (jm_save_3__hOOS (HighScoreNamePersistanceSingleton__s_getInstance_0 (), HighScoreUtil__uget_abeClientInformation (!this), HighScoreUtil__uget_gameInfo (!this), !l_name));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setName_1__hS (HighScoreUtil__uget_highScore (!this), !l_name));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun HighScoreUtil__m_saveHighScore_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_putF_3__hSOS (HighScoreUtil__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jgetf_START (HighScoreUtil__uget_commonStrings (!this))), jm_toString_1__hO (StringUtil__s_getInstance_0 (), HighScoreUtil__uget_highScore (!this)))), !this, jr_str ("saveHighScore")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_size = ref (jr_alen (HighScoreUtil__uget_highScoresArray (!this))) in
        if ((HighScoreUtil__uget_firstTime (!this) <> 0w0) andalso ((!l_size) = 0w0)) then (
          ignore (jm_putF_3__hSOS (HighScoreUtil__uget_logUtil (!this), jr_str ("Games canvas did not give us any HighScores"), !this, jr_str ("saveHighScore")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_fetchHighScores_2__hOO (HighScoreUtil__uget_highScoresFactoryInterface (!this), HighScoreUtil__uget_gameInfo (!this), !this));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        ) else (
          let val l_highScores = ref 0w0 in
          let val l_highScoresAsString = ref 0w0 in
          (
            let val l_index = ref 0w0 in
            let val jfirst_N80167 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N80167) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N80167 := false;
                  (if not (jlt (!l_index, !l_size)) then (
                    raise JBreak
                  ) else ());
                  l_highScores := (jr_aget (HighScoreUtil__uget_highScoresArray (!this), !l_index));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_addHighScore_1__hO (!l_highScores, HighScoreUtil__uget_highScore (!this)));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  l_highScoresAsString := (jm_toString_0 (!l_highScores));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_putF_3__hSOS (HighScoreUtil__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jr_str ("Added/Adding Score: ")), !l_highScoresAsString)), !this, jr_str ("saveHighScore")));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                )
              )) handle JBreak => ())
            end end
          );
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_setHighScoresArray_1__hA (HighScoreUtil__uget_highScoresHelper (!this), HighScoreUtil__uget_highScoresArray (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
          end end
        )
        end
      )
    )
  end
fun HighScoreUtil__m_submit_1__pO__xMyCanvas (this : jl, p_myCanvas : jl) : jl =
  let
    val this = ref this
    val p_myCanvas = ref p_myCanvas
  in
    (
      let val l_myCanvas = ref (!p_myCanvas) in
      let val l_commandListener = ref (jm_getCustomCommandListener_0 (!l_myCanvas)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_commandAction_2__hOO (!l_commandListener, HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND (), !l_myCanvas));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end
    )
  end

