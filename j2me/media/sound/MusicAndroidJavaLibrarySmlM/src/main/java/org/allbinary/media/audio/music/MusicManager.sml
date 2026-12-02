(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.media.audio.music *)
(* jclass MusicManager extends Object *)
(* jfield MusicManager PLAY FOR commonStrings musicStrings commonStateStrings basicArrayListUtil resourceUtil androidServicesUtil gameTickTimeDelayHelper timeDelayHelper timeDelayHelper2 songList currentSongSound nextSongSound leftVolume rightVolume musicServiceClass currentIntent *)
val MusicManager__sinit : jl ref = ref 0w0
fun MusicManager__clinit () : jl =
  let
  in
    (
      if ((!MusicManager__sinit) <> 0w0) then (
        0w0
      ) else (
        MusicManager__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun MusicManager__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (MusicManager__uset_PLAY (!this, jr_str ("Play ")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MusicManager__uset_FOR (!this, jr_str (" for: ")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (MusicManager__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (MusicManager__uset_musicStrings (!this, MusicStrings__s_getInstance_0 ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (MusicManager__uset_commonStateStrings (!this, CommonStateStrings__s_getInstance_0 ()));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (MusicManager__uset_basicArrayListUtil (!this, BasicArrayListUtil__s_getInstance_0 ()));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (MusicManager__uset_resourceUtil (!this, ResourceUtil__s_getInstance_0 ()));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (MusicManager__uset_androidServicesUtil (!this, AndroidServicesUtil__s_getInstance_0 ()));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (MusicManager__uset_gameTickTimeDelayHelper (!this, GameTickTimeDelayHelperFactory__s_getInstance_0 ()));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (MusicManager__uset_timeDelayHelper (!this, TimeDelayHelper__new_1 (0w0)));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (MusicManager__uset_timeDelayHelper2 (!this, TimeDelayHelper__new_1 (0w1200)));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (MusicManager__uset_currentSongSound (!this, NoSound__s_getInstance_0 ()));
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              ignore (MusicManager__uset_nextSongSound (!this, NoSound__s_getInstance_0 ()));
                              if ((!jexc) <> 0w0) then (
                                0w0
                              ) else (
                                ignore (MusicManager__uset_leftVolume (!this, 0w100));
                                if ((!jexc) <> 0w0) then (
                                  0w0
                                ) else (
                                  ignore (MusicManager__uset_rightVolume (!this, 0w100));
                                  if ((!jexc) <> 0w0) then (
                                    0w0
                                  ) else (
                                    0w0
                                  )
                                )
                              )
                            )
                          )
                        )
                      )
                    )
                  )
                )
              )
            )
          )
        )
      )
    )
  end
fun MusicManager__init_2 (this : jl, p_musicServiceClass : jl, p_songList : jl) : jl =
  let
    val this = ref this
    val p_musicServiceClass = ref p_musicServiceClass
    val p_songList = ref p_songList
  in
    (
      let val l_musicServiceClass = ref (!p_musicServiceClass) in
      let val l_songList = ref (!p_songList) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MusicManager__initFields (!this));
        ignore (PreLogUtil__s_put_3__hSOS (jr_concat (jgetf_CONTEXT (MusicManager__uget_commonStateStrings (!this)), jr_strOf (jm_getContext_0 (MusicManager__uget_resourceUtil (!this)))), !this, jgetf_CONSTRUCTOR (MusicManager__uget_commonStrings (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (MusicManager__uset_musicServiceClass (!this, !l_musicServiceClass));
          ignore (MusicManager__uset_currentIntent (!this, Intent__new_2 (jm_getContext_0 (MusicManager__uget_resourceUtil (!this)), !l_musicServiceClass)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (MusicManager__uset_songList (!this, !l_songList));
            0w0
          )
        )
      )
      end end
    )
  end
fun MusicManager__new_2 (p_musicServiceClass : jl, p_songList : jl) : jl =
  let
    val p_musicServiceClass = ref p_musicServiceClass
    val p_songList = ref p_songList
  in
    (
      ignore (MusicManager__clinit ());
      let val this = ref (jnew (jcid_MusicManager, jsize_MusicManager)) in
      ignore (MusicManager__init_2 (!this, !p_musicServiceClass, !p_songList));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun MusicManager__m_nextSong_3__pOII (this : jl, p_nextSongSound : jl, p_leftVolume : jl, p_rightVolume : jl) : jl =
  let
    val this = ref this
    val p_nextSongSound = ref p_nextSongSound
    val p_leftVolume = ref p_leftVolume
    val p_rightVolume = ref p_rightVolume
    val jres = ref 0w0
  in
    (jres := (
      let val l_nextSongSound = ref (!p_nextSongSound) in
      let val l_leftVolume = ref (!p_leftVolume) in
      let val l_rightVolume = ref (!p_rightVolume) in
      (if ((!l_nextSongSound) = 0w0) then (
        l_nextSongSound := (NoSound__s_getInstance_0 ());
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      ignore (MusicManager__uset_nextSongSound (!this, !l_nextSongSound));
      ignore (MusicManager__uset_leftVolume (!this, !l_leftVolume));
      ignore (MusicManager__uset_rightVolume (!this, !l_rightVolume));
      ignore (jm_reset_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun MusicManager__m_reset_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jsetf_delay (MusicManager__uget_timeDelayHelper (!this), 0w0));
      0w0
    )
  end
fun MusicManager__m_process_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      if ((jm_size_0 (MusicManager__uget_songList (!this))) = 0w0) then (
        0w0
      ) else (
        if (jm_isTime_1__hL (MusicManager__uget_timeDelayHelper (!this), jgetf_startTime (MusicManager__uget_gameTickTimeDelayHelper (!this))) <> 0w0) then (
          ignore (jm_startNewSong_0 (!this));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        ) else (
          (if (jm_isTime_1__hL (MusicManager__uget_timeDelayHelper2 (!this), jgetf_startTime (MusicManager__uget_gameTickTimeDelayHelper (!this))) <> 0w0) then (
            (if (jm_isServiceRunning_1__hS (MusicManager__uget_androidServicesUtil (!this), jm_getName_0 (MusicManager__uget_musicServiceClass (!this))) <> 0w0) then (
              ()
            ) else (
              ignore (jm_startNewSong_0 (!this));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ))
          ) else ());
          0w0
        )
      )
    )) handle JRet => ();
    !jres
  end
fun MusicManager__m_show_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (
        let val l_index = ref (jm_size_0 (MusicManager__uget_songList (!this))) in
        let val jfirst_N71307 = ref true in
        ((while true do (
            (
              jfirst_N71307 := false;
              (if not (jge ((let val jt1 = ji (!l_index - 0w1) in l_index := jt1; jt1 end), 0w0)) then (
                raise JBreak
              ) else ());
              let val l_sound = ref (jm_get_1__hI (MusicManager__uget_songList (!this), !l_index)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_duration = ref (jm_getDuration_0 (!l_sound)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_appendlong_1__hL (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), MusicManager__uget_PLAY (!this)), jm_getResource_0 (!l_sound)), MusicManager__uget_FOR (!this)), !l_duration)), !this, jgetf_PROCESS (MusicManager__uget_commonStrings (!this))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
              end end
            )
          )) handle JBreak => ())
        end end
      );
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun MusicManager__m_startNewSong_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            ignore (jm_stopService_1__hO (jm_getContext_0 (MusicManager__uget_resourceUtil (!this)), MusicManager__uget_currentIntent (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((MusicManager__uget_nextSongSound (!this)) = (NoSound__s_getInstance_0 ())) then (
              ignore (MusicManager__uset_currentSongSound (!this, jm_getRandom_1__hO (MusicManager__uget_basicArrayListUtil (!this), MusicManager__uget_songList (!this))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else (
              ignore (MusicManager__uset_currentSongSound (!this, MusicManager__uget_nextSongSound (!this)));
              ignore (MusicManager__uset_nextSongSound (!this, NoSound__s_getInstance_0 ()));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ));
            let val l_duration = ref (jm_getDuration_0 (MusicManager__uget_currentSongSound (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_appendlong_1__hL (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), MusicManager__uget_PLAY (!this)), jm_getResource_0 (MusicManager__uget_currentSongSound (!this))), MusicManager__uget_FOR (!this)), !l_duration)), !this, jgetf_PROCESS (MusicManager__uget_commonStrings (!this))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jsetf_delay (MusicManager__uget_timeDelayHelper (!this), ji (!l_duration)));
            ignore (jm_putExtra_2__hSI (MusicManager__uget_currentIntent (!this), jgetf_SONG_EXTRA (MusicManager__uget_musicStrings (!this)), jm_intValue_0 (jm_getResourceId_1__hS (MusicManager__uget_resourceUtil (!this), jm_getResource_0 (MusicManager__uget_currentSongSound (!this))))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_putExtra_2__hSI (MusicManager__uget_currentIntent (!this), jgetf_LEFT_VOLUME (MusicManager__uget_musicStrings (!this)), MusicManager__uget_leftVolume (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_putExtra_2__hSI (MusicManager__uget_currentIntent (!this), jgetf_RIGHT_VOLUME (MusicManager__uget_musicStrings (!this)), MusicManager__uget_rightVolume (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_startService_1__hO (jm_getContext_0 (MusicManager__uget_resourceUtil (!this)), MusicManager__uget_currentIntent (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
            end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_resource = ref (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        (if ((MusicManager__uget_currentSongSound (!this)) <> 0w0) then (
          l_resource := (jm_getResource_0 (MusicManager__uget_currentSongSound (!this)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        ignore (PreLogUtil__s_putOE_4__hSOSU (jr_concat (jgetf_EXCEPTION_LABEL (MusicManager__uget_commonStrings (!this)), !l_resource), !this, jgetf_PROCESS (MusicManager__uget_commonStrings (!this)), !l_e));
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
    )) handle JRet => ();
    !jres
  end
fun MusicManager__m_stop_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_stopService_1__hO (jm_getContext_0 (MusicManager__uget_resourceUtil (!this)), MusicManager__uget_currentIntent (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun MusicManager__s_pause_2__pOO (p_activity : jl, p_musicServiceClass : jl) : jl =
  let
    val p_activity = ref p_activity
    val p_musicServiceClass = ref p_musicServiceClass
  in
    (
      ignore (MusicManager__clinit ());
      let val l_activity = ref (!p_activity) in
      let val l_musicServiceClass = ref (!p_musicServiceClass) in
      let val l_commonStateStrings = ref (CommonStateStrings__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_musicPauseIntent = ref (Intent__new_2 (!l_activity, !l_musicServiceClass)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_putExtra_2__hSI (!l_musicPauseIntent, jgetf_ON_START_COMMAND (!l_commonStateStrings), 0w1));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_startService_1__hO (!l_activity, !l_musicPauseIntent));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
        end
      )
      end end end
    )
  end
fun MusicManager__s_resume_2__pOO (p_activity : jl, p_musicServiceClass : jl) : jl =
  let
    val p_activity = ref p_activity
    val p_musicServiceClass = ref p_musicServiceClass
    val jres = ref 0w0
  in
    (jres := (
      ignore (MusicManager__clinit ());
      let val l_activity = ref (!p_activity) in
      let val l_musicServiceClass = ref (!p_musicServiceClass) in
      (if (jm_isServiceRunning_1__hS (AndroidServicesUtil__s_getInstance_0 (), jm_getName_0 (!l_musicServiceClass)) <> 0w0) then (
        let val l_commonStateStrings = ref (CommonStateStrings__s_getInstance_0 ()) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        let val l_musicResumeIntent = ref (Intent__new_2 (!l_activity, !l_musicServiceClass)) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_putExtra_2__hSI (!l_musicResumeIntent, jgetf_ON_START_COMMAND (!l_commonStateStrings), 0w2));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_startService_1__hO (!l_activity, !l_musicResumeIntent));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end end
      ) else ());
      0w0
      end end
    )) handle JRet => ();
    !jres
  end

