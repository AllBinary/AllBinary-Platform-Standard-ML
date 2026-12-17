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
(* jpackage org.allbinary.media.audio *)
(* jclass PCClipWavPlayer extends BasicPlayer implements LineListener *)
(* jfield PCClipWavPlayer logUtil audioInputStream clip *)
val PCClipWavPlayer__sinit : jl ref = ref 0w0
fun PCClipWavPlayer__clinit () : jl =
  let
  in
    (
      if ((!PCClipWavPlayer__sinit) <> 0w0) then (
        0w0
      ) else (
        PCClipWavPlayer__sinit := 0w1;
        ignore (BasicPlayer__clinit ());
        0w0
      )
    )
  end
fun PCClipWavPlayer__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (PCClipWavPlayer__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun PCClipWavPlayer__init_1 (this : jl, p_inputStream : jl) : jl =
  let
    val this = ref this
    val p_inputStream = ref p_inputStream
    val jres = ref 0w0
  in
    (jres := (
      let val l_inputStream = ref (!p_inputStream) in
      ignore (BasicPlayer__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PCClipWavPlayer__initFields (!this));
        let val l_audioInputStream = ref (AudioInputStream__new_3 (ByteArrayInputStream__new_1 (jgetf_NULL_BYTE_ARRAY (NullUtil__s_getInstance_0 ())), NullAudioFormat__sget_NULL_AUDIO_FORMAT (), 0w0)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_clip = ref (NullClip__new_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ((while true do (
                (
                  l_audioInputStream := (AudioSystem__s_getAudioInputStream_1__hO__xInputStream (!l_inputStream));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  l_clip := (jm_create_1__hO__xAudioInputStream (!this, !l_audioInputStream));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  (if ((!l_clip) = 0w0) then (
                    ignore (jm_put_4__hSOSO (PCClipWavPlayer__uget_logUtil (!this), jr_str ("Clip was null"), !this, jgetf_CONSTRUCTOR (PCClipWavPlayer__uget_commonStrings (!this)), Exception__new_0 ()));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jthrow (RuntimeException__new_0 ()));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  ) else ());
                  raise JBreak
                )
              )) handle JBreak => ());
            (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
              let val l_e = ref (!jexc) in
              jexc := 0w0;
              ignore (jm_put_4__hSOSU (PCClipWavPlayer__uget_logUtil (!this), jgetf_EXCEPTION (PCClipWavPlayer__uget_commonStrings (!this)), !this, jgetf_CONSTRUCTOR (PCClipWavPlayer__uget_commonStrings (!this)), !l_e));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
              end
            ) else ());
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (PCClipWavPlayer__uset_audioInputStream (!this, !l_audioInputStream));
              ignore (PCClipWavPlayer__uset_clip (!this, !l_clip));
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
fun PCClipWavPlayer__new_1 (p_inputStream : jl) : jl =
  let
    val p_inputStream = ref p_inputStream
  in
    (
      ignore (PCClipWavPlayer__clinit ());
      let val this = ref (jnew (jcid_PCClipWavPlayer, jsize_PCClipWavPlayer)) in
      ignore (PCClipWavPlayer__init_1 (!this, !p_inputStream));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PCClipWavPlayer__m_close_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_runTask_1__hO__xARunnable (MusicThreadPool__s_getInstance_0 (), PCClipWavPlayer_1__new_1 (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun PCClipWavPlayer__m_close2_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_drain_0 (PCClipWavPlayer__uget_clip (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_flush_0 (PCClipWavPlayer__uget_clip (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_close_0 (PCClipWavPlayer__uget_clip (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun PCClipWavPlayer__m_getContentType_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))
    )
  end
fun PCClipWavPlayer__m_start_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_runTask_1__hO__xARunnable (MusicThreadPool__s_getInstance_0 (), PCClipWavPlayer_2__new_1 (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun PCClipWavPlayer__m_start2_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_setFramePosition_1__hI (PCClipWavPlayer__uget_clip (!this), 0w0));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_loop_1__hI (PCClipWavPlayer__uget_clip (!this), jm_getLoopCount_0 (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_start_0 (PCClipWavPlayer__uget_clip (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (BasicPlayer__m_start_0 (!this));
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
fun PCClipWavPlayer__m_create_1__pO__xAudioInputStream (this : jl, p_audioInputStream : jl) : jl =
  let
    val this = ref this
    val p_audioInputStream = ref p_audioInputStream
  in
    (
      let val l_audioInputStream = ref (!p_audioInputStream) in
      let val l_clip = ref (AudioSystem__s_getClip_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_addLineListener_1__hO (!l_clip, !this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_open_1__hO__xAudioInputStream (!l_clip, !l_audioInputStream));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (!l_clip)
          )
        )
      )
      end end
    )
  end
fun PCClipWavPlayer__m_stop_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_runTask_1__hO__xARunnable (MusicThreadPool__s_getInstance_0 (), PCClipWavPlayer_3__new_1 (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun PCClipWavPlayer__m_stop2_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_stop_0 (PCClipWavPlayer__uget_clip (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicPlayer__m_stop_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun PCClipWavPlayer__m_getControl_1__pS (this : jl, p_controlType : jl) : jl =
  let
    val this = ref this
    val p_controlType = ref p_controlType
  in
    (
      let val l_controlType = ref (!p_controlType) in
      (NullControl__new_0 ())
      end
    )
  end
fun PCClipWavPlayer__m_getControls_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jr_newArray (0w0))
    )
  end
fun PCClipWavPlayer__m_setVolume_2__pII (this : jl, p_leftVolume : jl, p_rightVolume : jl) : jl =
  let
    val this = ref this
    val p_leftVolume = ref p_leftVolume
    val p_rightVolume = ref p_rightVolume
  in
    (
      let val l_leftVolume = ref (!p_leftVolume) in
      let val l_rightVolume = ref (!p_rightVolume) in
      ignore (jm_setVolumeF_1__hD (!this, jd2f (jd (((jf (jd2f (jl2d (!l_leftVolume)))) / (jf (0w4636737291354636288)))))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun PCClipWavPlayer__m_getVolume_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_masterGainFloatControl = ref (jm_getControl_1__hU (PCClipWavPlayer__uget_clip (!this), jgetf_MASTER_GAIN (FloatControl__sget_Type ()))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (jd2f (Math__s_pow_2 (0w4621819117588971520, jl2d (jd2f (jd (((jf (jm_getValue_0 (!l_masterGainFloatControl))) / (jf (0w4626322717216342016)))))))))
      )
      end
    )
  end
fun PCClipWavPlayer__m_setVolumeF_1__pD (this : jl, p_volume : jl) : jl =
  let
    val this = ref this
    val p_volume = ref p_volume
    val jres = ref 0w0
  in
    (jres := (
      let val l_volume = ref (!p_volume) in
      (if (((jf (!l_volume)) < (jf (0w0))) orelse ((jf (!l_volume)) > (jf (0w4607182418800017408)))) then (
        ignore (jthrow (IllegalArgumentException__new_1 (jr_concat (jr_str ("Volume: "), jr_strOfFloat (!l_volume)))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      let val l_masterGainFloatControl = ref (jm_getControl_1__hU (PCClipWavPlayer__uget_clip (!this), jgetf_MASTER_GAIN (FloatControl__sget_Type ()))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setValue_1__hD (!l_masterGainFloatControl, jd2f (jd (((jf (0w4626322717216342016)) * (jf (jd2f (Math__s_log10_1 (!l_volume)))))))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun PCClipWavPlayer__m_getDuration_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jldiv (jm_getMicrosecondLength_0 (PCClipWavPlayer__uget_clip (!this)), 0w1000))
    )
  end
fun PCClipWavPlayer__m_update_1__pO__xLineEvent (this : jl, p_event : jl) : jl =
  let
    val this = ref this
    val p_event = ref p_event
    val jres = ref 0w0
  in
    (jres := (
      let val l_event = ref (!p_event) in
      (if (jm_equals_1__hU (jm_getType_0 (!l_event), jgetf_STOP (LineEvent__sget_Type ())) <> 0w0) then (
        let val l_size = ref (jm_size_0 (PCClipWavPlayer__uget_listenersList (!this))) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        (
          let val l_index = ref 0w0 in
          let val jfirst_N85747 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N85747) then (
                  l_index := (ji (((!l_index) + 0w1)))
                ) else ());
                jfirst_N85747 := false;
                (if not (jlt (!l_index, !l_size)) then (
                  raise JBreak
                ) else ());
                let val l_listener = ref (jm_get_1__hI (PCClipWavPlayer__uget_listenersList (!this), !l_size)) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_playerUpdate_3__hOSN (!l_listener, !this, PlayerListener__sget_END_OF_MEDIA (), 0w0));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
                end
              )
            )) handle JBreak => ())
          end end
        );
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else ());
      0w0
      end
    )) handle JRet => ();
    !jres
  end
(* jclass PCClipWavPlayer_1 extends ARunnable *)
(* jfield PCClipWavPlayer_1 jouter *)
(* jouter PCClipWavPlayer_1 PCClipWavPlayer *)
fun PCClipWavPlayer_1__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun PCClipWavPlayer_1__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun PCClipWavPlayer_1__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_PCClipWavPlayer_1, jsize_PCClipWavPlayer_1)) in
      ignore (PCClipWavPlayer_1__uset_jouter (!this, !p_jouter));
      ignore (ARunnable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PCClipWavPlayer_1__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun PCClipWavPlayer_1__m_run_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            ignore (PCClipWavPlayer_1__u_close2_0 (!this));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION (PCClipWavPlayer_1__uget_commonStrings (!this)), !this, jgetf_PROCESS (PCClipWavPlayer_1__uget_commonStrings (!this)), !l_e));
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
    )) handle JRet => ();
    !jres
  end
(* jclass PCClipWavPlayer_2 extends ARunnable *)
(* jfield PCClipWavPlayer_2 jouter *)
(* jouter PCClipWavPlayer_2 PCClipWavPlayer *)
fun PCClipWavPlayer_2__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun PCClipWavPlayer_2__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun PCClipWavPlayer_2__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_PCClipWavPlayer_2, jsize_PCClipWavPlayer_2)) in
      ignore (PCClipWavPlayer_2__uset_jouter (!this, !p_jouter));
      ignore (ARunnable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PCClipWavPlayer_2__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun PCClipWavPlayer_2__m_run_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            ignore (PCClipWavPlayer_2__u_start2_0 (!this));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION (PCClipWavPlayer_2__uget_commonStrings (!this)), !this, jgetf_PROCESS (PCClipWavPlayer_2__uget_commonStrings (!this)), !l_e));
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
    )) handle JRet => ();
    !jres
  end
(* jclass PCClipWavPlayer_3 extends ARunnable *)
(* jfield PCClipWavPlayer_3 jouter *)
(* jouter PCClipWavPlayer_3 PCClipWavPlayer *)
fun PCClipWavPlayer_3__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun PCClipWavPlayer_3__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun PCClipWavPlayer_3__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_PCClipWavPlayer_3, jsize_PCClipWavPlayer_3)) in
      ignore (PCClipWavPlayer_3__uset_jouter (!this, !p_jouter));
      ignore (ARunnable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PCClipWavPlayer_3__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun PCClipWavPlayer_3__m_run_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            ignore (PCClipWavPlayer_3__u_stop2_0 (!this));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION (PCClipWavPlayer_3__uget_commonStrings (!this)), !this, jgetf_PROCESS (PCClipWavPlayer_3__uget_commonStrings (!this)), !l_e));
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
    )) handle JRet => ();
    !jres
  end

