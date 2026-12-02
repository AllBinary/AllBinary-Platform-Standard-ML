(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.media.audio.music *)
(* jclass MusicManager extends Object *)
(* jfield MusicManager commonStrings commonSeps basicArrayListUtil gameTickTimeDelayHelper playerStateUtil timeDelayHelper playerListener PLAY SONG NEXT_SONG STOPPING ENDING WAITING_FOR_MEDIA_TO_END ALREADY_PLAYING ALREADY_ENDED songList currentSongSound nextSongSound reset noDuration stopped *)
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
      ignore (MusicManager__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MusicManager__uset_commonSeps (!this, CommonSeps__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (MusicManager__uset_basicArrayListUtil (!this, BasicArrayListUtil__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (MusicManager__uset_gameTickTimeDelayHelper (!this, GameTickTimeDelayHelperFactory__s_getInstance_0 ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (MusicManager__uset_playerStateUtil (!this, PlayerStateUtil__s_getInstance_0 ()));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (MusicManager__uset_timeDelayHelper (!this, TimeDelayHelper__new_1 (0w0)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (MusicManager__uset_playerListener (!this, MusicManagerPlayerListener__new_2 (!this, !this)));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (MusicManager__uset_PLAY (!this, jr_str ("Play ")));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (MusicManager__uset_SONG (!this, jr_str (" for: ")));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (MusicManager__uset_NEXT_SONG (!this, jr_concat (jgetf_NEXT (CommonLabels__s_getInstance_0 ()), jr_str (" Song: "))));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (MusicManager__uset_STOPPING (!this, jr_str ("Stopping Current Song: ")));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (MusicManager__uset_ENDING (!this, jr_str ("Ending Current Song: ")));
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              ignore (MusicManager__uset_WAITING_FOR_MEDIA_TO_END (!this, jr_str ("Waiting for media to end")));
                              if ((!jexc) <> 0w0) then (
                                0w0
                              ) else (
                                ignore (MusicManager__uset_ALREADY_PLAYING (!this, jr_str ("Already Playing: ")));
                                if ((!jexc) <> 0w0) then (
                                  0w0
                                ) else (
                                  ignore (MusicManager__uset_ALREADY_ENDED (!this, jr_str ("Last Song already ended: ")));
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
                                        ignore (MusicManager__uset_stopped (!this, 0w1));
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
        ignore (MusicManager__uset_songList (!this, !l_songList));
        0w0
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
fun MusicManager__m_startNewSong_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      (if ((MusicManager__uget_nextSongSound (!this)) = (NoSound__s_getInstance_0 ())) then (
        let val l_randomSongSound = ref (jm_getRandom_1__hO (MusicManager__uget_basicArrayListUtil (!this), MusicManager__uget_songList (!this))) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_nextSong_3__hOII (!this, !l_randomSongSound, 0w0, 0w0));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else ());
      ignore (jm_process_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )) handle JRet => ();
    !jres
  end
fun MusicManager__m_nextSong_3__pOII (this : jl, p_nextSongSound : jl, p_leftVolume : jl, p_rightVolume : jl) : jl =
  let
    val this = ref this
    val p_nextSongSound = ref p_nextSongSound
    val p_leftVolume = ref p_leftVolume
    val p_rightVolume = ref p_rightVolume
  in
    (
      let val l_nextSongSound = ref (!p_nextSongSound) in
      let val l_leftVolume = ref (!p_leftVolume) in
      let val l_rightVolume = ref (!p_rightVolume) in
      ignore (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), MusicManager__uget_NEXT_SONG (!this)), jm_getResource_0 (!l_nextSongSound))), !this, jgetf_PROCESS (MusicManager__uget_commonStrings (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MusicManager__uset_nextSongSound (!this, !l_nextSongSound));
        ignore (jm_reset_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (MusicManager__uset_stopped (!this, 0w0));
          0w0
        )
      )
      end end end
    )
  end
fun MusicManager__m_reset_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (MusicManager__uset_reset (!this, 0w1));
      0w0
    )
  end
fun MusicManager__m_process_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            (if (MusicManager__uget_stopped (!this) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            (if ((jm_size_0 (MusicManager__uget_songList (!this))) = 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            (if (((jm_isTime_1__hL (MusicManager__uget_timeDelayHelper (!this), jgetf_startTime (MusicManager__uget_gameTickTimeDelayHelper (!this))) <> 0w0) andalso ((MusicManager__uget_noDuration (!this)) = 0w0)) orelse (MusicManager__uget_reset (!this) <> 0w0)) then (
              ignore (MusicManager__uset_reset (!this, 0w0));
              ignore (MusicManager__uset_noDuration (!this, 0w0));
              let val l_endingCurrentSongSound = ref (MusicManager__uget_currentSongSound (!this)) in
              let val l_nextSongSound = ref (MusicManager__uget_nextSongSound (!this)) in
              ignore (MusicManager__uset_nextSongSound (!this, NoSound__s_getInstance_0 ()));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if ((!l_nextSongSound) = (NoSound__s_getInstance_0 ())) then (
                ignore (MusicManager__uset_currentSongSound (!this, jm_getRandom_1__hO (BasicArrayListUtil__s_getInstance_0 (), MusicManager__uget_songList (!this))));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else (
                ignore (MusicManager__uset_currentSongSound (!this, !l_nextSongSound))
              ));
              let val l_startingCurrentSongSound = ref (MusicManager__uget_currentSongSound (!this)) in
              let val l_duration = ref (jm_getDuration_0 (MusicManager__uget_currentSongSound (!this))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jsetf_delay (MusicManager__uget_timeDelayHelper (!this), ji (!l_duration)));
              (if jle (!l_duration, 0w0) then (
                let val l_NO_DURATION_FOR = ref (jr_str ("No Duration for: ")) in
                ignore (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), !l_NO_DURATION_FOR), jm_getResource_0 (MusicManager__uget_currentSongSound (!this)))), !this, jgetf_PROCESS (MusicManager__uget_commonStrings (!this))));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_addPlayerListener_1__hO (jm_getPlayerP_0 (MusicManager__uget_currentSongSound (!this)), MusicManager__uget_playerListener (!this)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (MusicManager__uset_noDuration (!this, 0w1))
                end
              ) else ());
              (if ((!l_endingCurrentSongSound) <> (NoSound__s_getInstance_0 ())) then (
                (if (((!l_endingCurrentSongSound) = (!l_startingCurrentSongSound)) andalso ((jm_getState_0 (jm_getPlayerP_0 (!l_endingCurrentSongSound))) = (Player__sget_STARTED ()))) then (
                  ignore (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), MusicManager__uget_ALREADY_PLAYING (!this)), jm_getResource_0 (!l_endingCurrentSongSound))), !this, jgetf_PROCESS (MusicManager__uget_commonStrings (!this))));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_appendlong_1__hL (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), MusicManager__uget_STOPPING (!this)), jm_getResource_0 (!l_endingCurrentSongSound)), MusicManager__uget_SONG (!this)), !l_duration)), !this, jgetf_PROCESS (MusicManager__uget_commonStrings (!this))));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_stop_0 (jm_getPlayerP_0 (!l_endingCurrentSongSound)));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_waitForStateChange_2__hOO (!this, !l_endingCurrentSongSound, !l_startingCurrentSongSound));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                ) else (
                  (if ((jm_getState_0 (jm_getPlayerP_0 (!l_endingCurrentSongSound))) = (Player__sget_STARTED ())) then (
                    ignore (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_appendlong_1__hL (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), MusicManager__uget_STOPPING (!this)), jm_getResource_0 (!l_endingCurrentSongSound)), MusicManager__uget_SONG (!this)), !l_duration)), !this, jgetf_PROCESS (MusicManager__uget_commonStrings (!this))));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_stop_0 (jm_getPlayerP_0 (!l_endingCurrentSongSound)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_waitForStateChange_2__hOO (!this, !l_endingCurrentSongSound, !l_startingCurrentSongSound));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  ) else (
                    ignore (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), MusicManager__uget_ALREADY_ENDED (!this)), MusicManager__uget_PLAY (!this)), jm_getResource_0 (!l_startingCurrentSongSound))), !this, jgetf_PROCESS (MusicManager__uget_commonStrings (!this))));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (if (AvianUtil__s_isAvian_0 () <> 0w0) then (
                      ignore (jm_stop_0 (jm_getPlayerP_0 (!l_endingCurrentSongSound)));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_stop_0 (jm_getPlayerP_0 (!l_startingCurrentSongSound)));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    ) else ());
                    ignore (jm_start_0 (jm_getPlayerP_0 (!l_startingCurrentSongSound)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  ))
                ))
              ) else (
                ignore (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_appendlong_1__hL (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), MusicManager__uget_PLAY (!this)), jm_getResource_0 (MusicManager__uget_currentSongSound (!this))), MusicManager__uget_SONG (!this)), !l_duration)), !this, jgetf_PROCESS (MusicManager__uget_commonStrings (!this))));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_start_0 (jm_getPlayerP_0 (MusicManager__uget_currentSongSound (!this))));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ))
              end end end end
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_resource = ref (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        (if ((MusicManager__uget_currentSongSound (!this)) <> (NoSound__s_getInstance_0 ())) then (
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
fun MusicManager__m_waitForStateChange_2__pOO (this : jl, p_endingCurrentSongSound : jl, p_startingCurrentSongSound : jl) : jl =
  let
    val this = ref this
    val p_endingCurrentSongSound = ref p_endingCurrentSongSound
    val p_startingCurrentSongSound = ref p_startingCurrentSongSound
  in
    (
      let val l_endingCurrentSongSound = ref (!p_endingCurrentSongSound) in
      let val l_startingCurrentSongSound = ref (!p_startingCurrentSongSound) in
      ((while ((jm_getState_0 (jm_getPlayerP_0 (!l_endingCurrentSongSound))) = (Player__sget_STARTED ())) do (
          (
            ignore (PreLogUtil__s_put_3__hSOS (MusicManager__uget_WAITING_FOR_MEDIA_TO_END (!this), !this, jgetf_PROCESS (MusicManager__uget_commonStrings (!this))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (Thread__s_sleep_1__hI (0w100));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ())
          )
        )) handle JBreak => ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jm_convert_1__hI (MusicManager__uget_playerStateUtil (!this), jm_getState_0 (jm_getPlayerP_0 (!l_endingCurrentSongSound)))), jgetf_SPACE (MusicManager__uget_commonSeps (!this))), MusicManager__uget_PLAY (!this)), jm_getResource_0 (!l_startingCurrentSongSound))), !this, jgetf_PROCESS (MusicManager__uget_commonStrings (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_start_0 (jm_getPlayerP_0 (!l_startingCurrentSongSound)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end end
    )
  end
fun MusicManager__m_stop_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_currentSongSound = ref (MusicManager__uget_currentSongSound (!this)) in
            (if ((!l_currentSongSound) <> (NoSound__s_getInstance_0 ())) then (
              ignore (MusicManager__uset_stopped (!this, 0w1));
              ignore (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), MusicManager__uget_ENDING (!this)), jm_getResource_0 (!l_currentSongSound))), !this, jgetf_PROCESS (MusicManager__uget_commonStrings (!this))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_stop_0 (jm_getPlayerP_0 (!l_currentSongSound)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            ignore (jm_setStartTime_1__hI (MusicManager__uget_timeDelayHelper (!this), 0w0));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jgetf_END (MusicManager__uget_commonStrings (!this))), jm_toString_1__hO (StringUtil__s_getInstance_0 (), !l_currentSongSound))), !this, jgetf_END (MusicManager__uget_commonStrings (!this))));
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
        (if ((!l_currentSongSound) <> (NoSound__s_getInstance_0 ())) then (
          l_resource := (jm_getResource_0 (!l_currentSongSound));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        ignore (PreLogUtil__s_putOE_4__hSOSU (jr_concat (jgetf_EXCEPTION_LABEL (MusicManager__uget_commonStrings (!this)), !l_resource), !this, jgetf_END (MusicManager__uget_commonStrings (!this)), !l_e));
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
(* jclass MusicManagerPlayerListener extends Object implements PlayerListener *)
(* jfield MusicManagerPlayerListener jouter musicManager *)
(* jouter MusicManagerPlayerListener MusicManager *)
val MusicManagerPlayerListener__sinit : jl ref = ref 0w0
fun MusicManagerPlayerListener__clinit () : jl =
  let
  in
    (
      if ((!MusicManagerPlayerListener__sinit) <> 0w0) then (
        0w0
      ) else (
        MusicManagerPlayerListener__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun MusicManagerPlayerListener__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun MusicManager__init_1 (this : jl, p_musicManager : jl) : jl =
  let
    val this = ref this
    val p_musicManager = ref p_musicManager
  in
    (
      let val l_musicManager = ref (!p_musicManager) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MusicManager__initFields (!this));
        ignore (MusicManager__uset_musicManager (!this, !l_musicManager));
        0w0
      )
      end
    )
  end
fun MusicManager__new_1 (p_musicManager : jl) : jl =
  let
    val p_musicManager = ref p_musicManager
  in
    (
      ignore (MusicManager__clinit ());
      let val this = ref (jnew (jcid_MusicManager, jsize_MusicManager)) in
      ignore (MusicManager__init_1 (!this, !p_musicManager));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun MusicManager__m_playerUpdate_3__pOSO (this : jl, p_player : jl, p_event : jl, p_eventData : jl) : jl =
  let
    val this = ref this
    val p_player = ref p_player
    val p_event = ref p_event
    val p_eventData = ref p_eventData
    val jres = ref 0w0
  in
    (jres := (
      let val l_player = ref (!p_player) in
      let val l_event = ref (!p_event) in
      let val l_eventData = ref (!p_eventData) in
      ignore (PreLogUtil__s_put_3__hSOS (!l_event, !this, jgetf_PROCESS (jgetf_commonStrings (MusicManager__uget_musicManager (!this)))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((((!l_event) = (PlayerListener__sget_END_OF_MEDIA ())) orelse ((!l_event) = (PlayerListener__sget_STOPPED ()))) orelse ((!l_event) = (PlayerListener__sget_CLOSED ()))) then (
          ignore (jm_reset_0 (MusicManager__uget_musicManager (!this)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        0w0
      )
      end end end
    )) handle JRet => ();
    !jres
  end

