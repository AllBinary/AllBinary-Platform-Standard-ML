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
(* jclass RemoteHighScoresSubmissionProcessor extends Object implements RemoteHighScoresSubmissionProcessorInterface *)
(* jfield RemoteHighScoresSubmissionProcessor logUtil commonStrings noCrypt *)
val RemoteHighScoresSubmissionProcessor__sinit : jl ref = ref 0w0
fun RemoteHighScoresSubmissionProcessor__clinit () : jl =
  let
  in
    (
      if ((!RemoteHighScoresSubmissionProcessor__sinit) <> 0w0) then (
        0w0
      ) else (
        RemoteHighScoresSubmissionProcessor__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun RemoteHighScoresSubmissionProcessor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (RemoteHighScoresSubmissionProcessor__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RemoteHighScoresSubmissionProcessor__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (RemoteHighScoresSubmissionProcessor__uset_noCrypt (!this, NoCrypt__new_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun RemoteHighScoresSubmissionProcessor__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RemoteHighScoresSubmissionProcessor__initFields (!this));
        0w0
      )
    )
  end
fun RemoteHighScoresSubmissionProcessor__new_0 () : jl =
  let
  in
    (
      ignore (RemoteHighScoresSubmissionProcessor__clinit ());
      let val this = ref (jnew (jcid_RemoteHighScoresSubmissionProcessor, jsize_RemoteHighScoresSubmissionProcessor)) in
      ignore (RemoteHighScoresSubmissionProcessor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun RemoteHighScoresSubmissionProcessor__m_process_3__pOOO (this : jl, p_remoteHighScores : jl, p_abeClientInformation : jl, p_highScore : jl) : jl =
  let
    val this = ref this
    val p_remoteHighScores = ref p_remoteHighScores
    val p_abeClientInformation = ref p_abeClientInformation
    val p_highScore = ref p_highScore
    val jres = ref 0w0
  in
    (jres := (
      let val l_remoteHighScores = ref (!p_remoteHighScores) in
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      let val l_highScore = ref (!p_highScore) in
      ((while true do (
          (
            ignore (jm_putF_3__hSOS (RemoteHighScoresSubmissionProcessor__uget_logUtil (!this), jr_str ("Begin Remote HighScores Submission"), !this, jgetf_PROCESS (RemoteHighScoresSubmissionProcessor__uget_commonStrings (!this))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_gameInfoData = ref (GameInfoData__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_hashtable = ref (jm_toHashtable_0 (!l_abeClientInformation)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_putAll_2__hUO (HashtableUtil__s_getInstance_0 (), jm_toHashtable_0 (jm_getGameInfo_0 (!l_highScore)), !l_hashtable));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_put_2__hSS (!l_hashtable, jgetf_CUSTOMER_USER_NAME (RemoteHighScoresData__s_getInstance_0 ()), jr_str ("None")));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_put_2__hSS (!l_hashtable, jgetf_DISPLAY_NAME (RemoteHighScoresData__s_getInstance_0 ()), jm_getName_0 (!l_highScore)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_put_2__hSS (!l_hashtable, jgetf_SOFTWARE_INFORMATION (!l_gameInfoData), jm_toString_0 (jm_getSoftwareInformation_0 (!l_remoteHighScores))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_put_2__hSS (!l_hashtable, jgetf_ASCENDING (!l_remoteHighScores), jm_toString_0 (jm_getAscending_0 (!l_remoteHighScores))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_displayInfoSingleton = ref (DisplayInfoSingleton__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_put_2__hUS (!l_hashtable, jgetf_ORIENTATION (!l_displayInfoSingleton), jm_toStringb_1__hZ (BooleanFactory__s_getInstance_0 (), jm_isPortrait_0 (!l_displayInfoSingleton))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_put_2__hSS (!l_hashtable, jgetf_GAME_CONFIGURATION (RemoteHighScoresData__s_getInstance_0 ()), jm_toString_0 (GameConfigurationCentral__s_getInstance_0 ())));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_put_2__hSS (!l_hashtable, jgetf_SCORE (RemoteHighScoresData__s_getInstance_0 ()), jr_strOfLong (jm_getScore_0 (!l_highScore))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (XmlRpcAbeClient__sget_isOnline () <> 0w0) then (
              let val l_resultHashtable = ref (jm_get_2__hOO (XmlRpcRemoteHighScoresClient__new_3 (!l_abeClientInformation, jr_str ("highscoresubmissionservicessl.php"), jr_str ("HighScoreSubmissionService.process")), !l_hashtable, RemoteHighScoresSubmissionProcessor__uget_noCrypt (!this))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_update_1__hO (!l_remoteHighScores, !l_resultHashtable));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
              end
            ) else ());
            raise JBreak
            end end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (RemoteHighScoresSubmissionProcessor__uget_logUtil (!this), jgetf_EXCEPTION (RemoteHighScoresSubmissionProcessor__uget_commonStrings (!this)), !this, jgetf_PROCESS (RemoteHighScoresSubmissionProcessor__uget_commonStrings (!this)), !l_e));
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
      end end end
    )) handle JRet => ();
    !jres
  end

