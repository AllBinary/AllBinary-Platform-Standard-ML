(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.media.audio.music *)
(* jclass BaseMusicService extends Service *)
(* jfield BaseMusicService logUtil commonStrings commonStateStrings ALREADY_PLAYING WAITING_FOR_MUSIC_TO_END player songId leftVolume rightVolume *)
val BaseMusicService__sinit : jl ref = ref 0w0
fun BaseMusicService__clinit () : jl =
  let
  in
    (
      if ((!BaseMusicService__sinit) <> 0w0) then (
        0w0
      ) else (
        BaseMusicService__sinit := 0w1;
        ignore (Service__clinit ());
        0w0
      )
    )
  end
fun BaseMusicService__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BaseMusicService__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BaseMusicService__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (BaseMusicService__uset_commonStateStrings (!this, CommonStateStrings__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (BaseMusicService__uset_ALREADY_PLAYING (!this, jr_str ("This is one song per music service")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (BaseMusicService__uset_WAITING_FOR_MUSIC_TO_END (!this, jr_str ("Waiting for music to end")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (BaseMusicService__uset_player (!this, NullAndroidCanvas__sget_NULL_MEDIA_PLAYER ()));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (BaseMusicService__uset_songId (!this, 0wxFFFFFFFFFFFFFFFF));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (BaseMusicService__uset_leftVolume (!this, 0wxFFFFFFFFFFFFFFFF));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (BaseMusicService__uset_rightVolume (!this, 0wxFFFFFFFFFFFFFFFF));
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
  end
fun BaseMusicService__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Service__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (BaseMusicService__initFields (!this))
      )
    )
  end
fun BaseMusicService__new_0 () : jl =
  let
  in
    (
      ignore (BaseMusicService__clinit ());
      let val this = ref (jnew (jcid_BaseMusicService, jsize_BaseMusicService)) in
      ignore (BaseMusicService__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BaseMusicService__m_onBind_1__pO (this : jl, p_intent : jl) : jl =
  let
    val this = ref this
    val p_intent = ref p_intent
  in
    (
      let val l_intent = ref (!p_intent) in
      ignore (jm_putF_3__hSOS (BaseMusicService__uget_logUtil (!this), jgetf_START (BaseMusicService__uget_commonStrings (!this)), !this, jgetf_BIND (BaseMusicService__uget_commonStateStrings (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun BaseMusicService__m_onCreate_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_putF_3__hSOS (BaseMusicService__uget_logUtil (!this), jgetf_START (BaseMusicService__uget_commonStrings (!this)), !this, jgetf_CREATE (BaseMusicService__uget_commonStateStrings (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun BaseMusicService__m_onDestroy_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ignore (jm_putF_3__hSOS (BaseMusicService__uget_logUtil (!this), jgetf_START (BaseMusicService__uget_commonStrings (!this)), !this, jgetf_DESTROY (BaseMusicService__uget_commonStateStrings (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((BaseMusicService__uget_player (!this)) <> (NullAndroidCanvas__sget_NULL_MEDIA_PLAYER ())) then (
          ignore (jm_putF_3__hSOS (BaseMusicService__uget_logUtil (!this), jgetf_START (BaseMusicService__uget_commonStrings (!this)), !this, jgetf_PAUSE (BaseMusicService__uget_commonStateStrings (!this))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_stop_0 (BaseMusicService__uget_player (!this)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_reset_0 (BaseMusicService__uget_player (!this)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_release_0 (BaseMusicService__uget_player (!this)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        0w0
      )
    )) handle JRet => ();
    !jres
  end
fun BaseMusicService__m_pause_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      (if ((BaseMusicService__uget_player (!this)) <> (NullAndroidCanvas__sget_NULL_MEDIA_PLAYER ())) then (
        ignore (jm_putF_3__hSOS (BaseMusicService__uget_logUtil (!this), jgetf_START (BaseMusicService__uget_commonStrings (!this)), !this, jgetf_PAUSE (BaseMusicService__uget_commonStateStrings (!this))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_pause_0 (BaseMusicService__uget_player (!this)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
    )) handle JRet => ();
    !jres
  end
fun BaseMusicService__m_resume_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      (if (((BaseMusicService__uget_player (!this)) <> (NullAndroidCanvas__sget_NULL_MEDIA_PLAYER ())) andalso ((jm_isPlaying_0 (BaseMusicService__uget_player (!this))) = 0w0)) then (
        ignore (jm_putF_3__hSOS (BaseMusicService__uget_logUtil (!this), jgetf_START (BaseMusicService__uget_commonStrings (!this)), !this, jgetf_RESUME (BaseMusicService__uget_commonStateStrings (!this))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_start_0 (BaseMusicService__uget_player (!this)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
    )) handle JRet => ();
    !jres
  end
fun BaseMusicService__m_start_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BaseMusicService__uset_player (!this, MediaPlayer__s_create_2__hOI (!this, BaseMusicService__uget_songId (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setVolume_2__hDD (BaseMusicService__uget_player (!this), jd2f (jd (((jf (jd2f (jl2d (BaseMusicService__uget_leftVolume (!this))))) / (jf (0w4636737291354636288))))), jd2f (jd (((jf (jd2f (jl2d (BaseMusicService__uget_rightVolume (!this))))) / (jf (0w4636737291354636288)))))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setLooping_1__hZ (BaseMusicService__uget_player (!this), 0w0));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_start_0 (BaseMusicService__uget_player (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
    )
  end
fun BaseMusicService__m_onStart_2__pOI (this : jl, p_intent : jl, p_startid : jl) : jl =
  let
    val this = ref this
    val p_intent = ref p_intent
    val p_startid = ref p_startid
  in
    (
      let val l_intent = ref (!p_intent) in
      let val l_startid = ref (!p_startid) in
      ignore (jm_onStartCommandIntent_1__hO (!this, !l_intent));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_putF_3__hSOS (BaseMusicService__uget_logUtil (!this), jgetf_START (BaseMusicService__uget_commonStrings (!this)), !this, jgetf_START (BaseMusicService__uget_commonStateStrings (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end
    )
  end
fun BaseMusicService__m_onStartCommand_3__pOII (this : jl, p_intent : jl, p_flags : jl, p_startId : jl) : jl =
  let
    val this = ref this
    val p_intent = ref p_intent
    val p_flags = ref p_flags
    val p_startId = ref p_startId
  in
    (
      let val l_intent = ref (!p_intent) in
      let val l_flags = ref (!p_flags) in
      let val l_startId = ref (!p_startId) in
      ignore (jm_onStartCommandIntent_1__hO (!this, !l_intent));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (Service__sget_START_STICKY ())
      )
      end end end
    )
  end
fun BaseMusicService__m_onStartCommandIntent_1__pO (this : jl, p_intent : jl) : jl =
  let
    val this = ref this
    val p_intent = ref p_intent
    val jres = ref 0w0
  in
    (jres := (
      let val l_intent = ref (!p_intent) in
      ignore (jm_putF_3__hSOS (BaseMusicService__uget_logUtil (!this), jgetf_START (BaseMusicService__uget_commonStrings (!this)), !this, jgetf_ON_START_COMMAND (BaseMusicService__uget_commonStateStrings (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_musicStrings = ref (MusicStrings__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if ((!l_intent) <> 0w0) then (
            let val l_command = ref (jm_getIntExtra_2__hSI (!l_intent, jgetf_ON_START_COMMAND (BaseMusicService__uget_commonStateStrings (!this)), 0wxFFFFFFFFFFFFFFFF)) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_putF_3__hSOS (BaseMusicService__uget_logUtil (!this), jr_concat (jgetf_COMMAND_LABEL (CommonLabels__s_getInstance_0 ()), jr_strOfLong (!l_command)), !this, jgetf_ON_START_COMMAND (BaseMusicService__uget_commonStateStrings (!this))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            (if ((!l_command) = 0w1) then (
              ignore (jm_pause_0 (!this));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              (jres := 0w0; raise JRet)
            ) else (
              (if ((!l_command) = 0w2) then (
                ignore (jm_resume_0 (!this));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                (jres := 0w0; raise JRet)
              ) else (
                ignore (BaseMusicService__uset_songId (!this, jm_getIntExtra_2__hSI (!l_intent, jgetf_SONG_EXTRA (!l_musicStrings), 0wxFFFFFFFFFFFFFFFF)));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (BaseMusicService__uset_leftVolume (!this, jm_getIntExtra_2__hSI (!l_intent, jgetf_LEFT_VOLUME (!l_musicStrings), 0wxFFFFFFFFFFFFFFFF)));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (BaseMusicService__uset_rightVolume (!this, jm_getIntExtra_2__hSI (!l_intent, jgetf_RIGHT_VOLUME (!l_musicStrings), 0wxFFFFFFFFFFFFFFFF)));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ))
            ))
            end
          ) else (
            ignore (jthrow (RuntimeException__new_1 (jr_str ("Started service without intent"))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ));
          (if ((BaseMusicService__uget_songId (!this)) <> 0wxFFFFFFFFFFFFFFFF) then (
            ignore (System__s_gc_0 ());
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            (if (((BaseMusicService__uget_player (!this)) <> (NullAndroidCanvas__sget_NULL_MEDIA_PLAYER ())) andalso (jm_isPlaying_0 (BaseMusicService__uget_player (!this)) <> 0w0)) then (
              let val l_player = ref (BaseMusicService__uget_player (!this)) in
              ignore (jm_putF_3__hSOS (BaseMusicService__uget_logUtil (!this), BaseMusicService__uget_ALREADY_PLAYING (!this), !this, jgetf_ON_START_COMMAND (BaseMusicService__uget_commonStateStrings (!this))));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              let val l_runnable = ref (MusicRunnable__new_3 (!this, !l_player, !l_intent)) in
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              let val l_thread = ref (Thread__new_1 (!l_runnable)) in
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (jm_start_0 (!l_thread));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              (jres := 0w0; raise JRet)
              end end end
            ) else ());
            ignore (jm_start_0 (!this));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          0w0
        )
        end
      )
      end
    )) handle JRet => ();
    !jres
  end
(* jclass MusicRunnable extends Service *)
(* jfield MusicRunnable baseMusicService player intent *)
(* jouter MusicRunnable BaseMusicService *)
val MusicRunnable__sinit : jl ref = ref 0w0
fun MusicRunnable__clinit () : jl =
  let
  in
    (
      if ((!MusicRunnable__sinit) <> 0w0) then (
        0w0
      ) else (
        MusicRunnable__sinit := 0w1;
        ignore (Service__clinit ());
        0w0
      )
    )
  end
fun MusicRunnable__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun BaseMusicService__init_3 (this : jl, p_baseMusicService : jl, p_player : jl, p_intent : jl) : jl =
  let
    val this = ref this
    val p_baseMusicService = ref p_baseMusicService
    val p_player = ref p_player
    val p_intent = ref p_intent
  in
    (
      let val l_baseMusicService = ref (!p_baseMusicService) in
      let val l_player = ref (!p_player) in
      let val l_intent = ref (!p_intent) in
      ignore (Service__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BaseMusicService__initFields (!this));
        ignore (BaseMusicService__uset_baseMusicService (!this, !l_baseMusicService));
        ignore (BaseMusicService__uset_player (!this, !l_player));
        ignore (BaseMusicService__uset_intent (!this, !l_intent));
        0w0
      )
      end end end
    )
  end
fun BaseMusicService__new_3 (p_baseMusicService : jl, p_player : jl, p_intent : jl) : jl =
  let
    val p_baseMusicService = ref p_baseMusicService
    val p_player = ref p_player
    val p_intent = ref p_intent
  in
    (
      ignore (BaseMusicService__clinit ());
      let val this = ref (jnew (jcid_BaseMusicService, jsize_BaseMusicService)) in
      ignore (BaseMusicService__init_3 (!this, !p_baseMusicService, !p_player, !p_intent));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BaseMusicService__m_run_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_logUtil = ref (LogUtil__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_commonStateStrings = ref (CommonStateStrings__s_getInstance_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ((while true do (
                (
                  ((while (jm_isPlaying_0 (BaseMusicService__uget_player (!this)) <> 0w0) do (
                      (
                        ignore (jm_putF_3__hSOS (!l_logUtil, jgetf_WAITING_FOR_MUSIC_TO_END (BaseMusicService__uget_baseMusicService (!this)), !this, jgetf_ON_START_COMMAND (!l_commonStateStrings)));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (Thread__s_sleep_1__hI (0w1200));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                      )
                    )) handle JBreak => ());
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_onStartCommandIntent_1__hO (BaseMusicService__uget_baseMusicService (!this), BaseMusicService__uget_intent (!this)));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  raise JBreak
                )
              )) handle JBreak => ());
            (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
              let val l_e = ref (!jexc) in
              jexc := 0w0;
              ignore (jm_put_4__hSOSU (!l_logUtil, jgetf_EXCEPTION (!l_commonStrings), !this, jgetf_ON_START_COMMAND (!l_commonStateStrings), !l_e));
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
          )
          end
        )
        end
      )
      end
    )) handle JRet => ();
    !jres
  end

