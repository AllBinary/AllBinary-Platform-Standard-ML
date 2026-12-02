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
(* jclass RemoteHighScoresProcessor extends Object implements RemoteHighScoresProcessorInterface *)
(* jfield RemoteHighScoresProcessor logUtil commonStrings noCrypt *)
val RemoteHighScoresProcessor__sinit : jl ref = ref 0w0
fun RemoteHighScoresProcessor__clinit () : jl =
  let
  in
    (
      if ((!RemoteHighScoresProcessor__sinit) <> 0w0) then (
        0w0
      ) else (
        RemoteHighScoresProcessor__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun RemoteHighScoresProcessor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (RemoteHighScoresProcessor__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RemoteHighScoresProcessor__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (RemoteHighScoresProcessor__uset_noCrypt (!this, NoCrypt__new_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun RemoteHighScoresProcessor__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RemoteHighScoresProcessor__initFields (!this));
        0w0
      )
    )
  end
fun RemoteHighScoresProcessor__new_0 () : jl =
  let
  in
    (
      ignore (RemoteHighScoresProcessor__clinit ());
      let val this = ref (jnew (jcid_RemoteHighScoresProcessor, jsize_RemoteHighScoresProcessor)) in
      ignore (RemoteHighScoresProcessor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun RemoteHighScoresProcessor__m_process_3__pOOO (this : jl, p_remoteHighScores : jl, p_abeClientInformation : jl, p_gameInfo : jl) : jl =
  let
    val this = ref this
    val p_remoteHighScores = ref p_remoteHighScores
    val p_abeClientInformation = ref p_abeClientInformation
    val p_gameInfo = ref p_gameInfo
    val jres = ref 0w0
  in
    (jres := (
      let val l_remoteHighScores = ref (!p_remoteHighScores) in
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      let val l_gameInfo = ref (!p_gameInfo) in
      ignore (jm_putF_3__hSOS (RemoteHighScoresProcessor__uget_logUtil (!this), jr_str ("Begin Remote HighScores Retrieval"), !this, jgetf_PROCESS (RemoteHighScoresProcessor__uget_commonStrings (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_gameInfoData = ref (GameInfoData__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_hashtable = ref (jm_toHashtable_0 (!l_abeClientInformation)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_putAll_2__hUO (HashtableUtil__s_getInstance_0 (), jm_toHashtable_0 (!l_gameInfo), !l_hashtable));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_put_2__hSS (!l_hashtable, jgetf_SOFTWARE_INFORMATION (!l_gameInfoData), jm_toString_0 (jm_getSoftwareInformation_0 (!l_remoteHighScores))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_put_2__hSS (!l_hashtable, jgetf_ASCENDING (!l_remoteHighScores), jm_toString_0 (jm_getAscending_0 (!l_remoteHighScores))));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  let val l_displayInfoSingleton = ref (DisplayInfoSingleton__s_getInstance_0 ()) in
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_put_2__hUS (!l_hashtable, jgetf_ORIENTATION (!l_displayInfoSingleton), jm_toStringb_1__hZ (BooleanFactory__s_getInstance_0 (), jm_isPortrait_0 (!l_displayInfoSingleton))));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_put_2__hSS (!l_hashtable, jgetf_GAME_CONFIGURATION (RemoteHighScoresData__s_getInstance_0 ()), jm_toString_0 (GameConfigurationCentral__s_getInstance_0 ())));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        (if (XmlRpcAbeClient__sget_isOnline () <> 0w0) then (
                          let val l_resultHashtable = ref (jm_get_2__hOO (XmlRpcRemoteHighScoresClient__new_3 (!l_abeClientInformation, jr_str ("highscoresservicessl.php"), jr_str ("HighScoresService.process")), !l_hashtable, RemoteHighScoresProcessor__uget_noCrypt (!this))) in
                          (if ((!jexc) <> 0w0) then (
                            (jres := 0w0; raise JRet)
                          ) else ());
                          ignore (jm_update_1__hO (!l_remoteHighScores, !l_resultHashtable));
                          (if ((!jexc) <> 0w0) then (
                            (jres := 0w0; raise JRet)
                          ) else ())
                          end
                        ) else ());
                        0w0
                      )
                    )
                  )
                  end
                )
              )
            )
          )
          end
        )
        end
      )
      end end end
    )) handle JRet => ();
    !jres
  end

